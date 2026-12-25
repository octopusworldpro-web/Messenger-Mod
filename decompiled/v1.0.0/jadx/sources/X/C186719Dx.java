package X;

import android.os.SystemClock;
import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.composer.externalshare.event.ClearExternalSharePreviewEvent;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186719Dx implements TextWatcher {
    public Editable A00;
    public final int A01;
    public final C186609Dm A02;
    public final C13X A03;
    public final C95I A04;
    public final AtomicBoolean A05;
    public final AtomicReference A06;
    public final FbUserSession A07;
    public final C1417576e A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final ScheduledExecutorService A0E;

    public C186719Dx(FbUserSession fbUserSession, C186609Dm c186609Dm, C13X c13x, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, ScheduledExecutorService scheduledExecutorService, int i) {
        C65054Vlt.A17(scheduledExecutorService, 5);
        this.A07 = fbUserSession;
        this.A08 = c1417576e;
        this.A02 = c186609Dm;
        this.A03 = c13x;
        this.A01 = i;
        this.A0E = scheduledExecutorService;
        this.A0A = c95i;
        this.A0B = c95i2;
        this.A04 = c95i3;
        this.A0D = c95i4;
        this.A0C = c95i5;
        this.A09 = c95i6;
        this.A06 = new AtomicReference(null);
        this.A05 = new AtomicBoolean(false);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        java.util.Set set;
        if (editable != null && editable.length() >= 5) {
            if (!C65054Vlt.areEqual(this.A0B.A00, true)) {
                String obj = editable.toString();
                C13X c13x = this.A03;
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13x.DrS();
                int i = this.A01;
                C65054Vlt.A17(obj, 0);
                String A00 = AP7.A00(quickPerformanceLogger, obj, i);
                this.A0C.A00 = A00;
                if ((A00 == null || A00.length() == 0) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339541463600100L)) {
                    try {
                        C189219Uz.A03(this.A08, ClearExternalSharePreviewEvent.A03);
                    } catch (IllegalStateException unused) {
                        C15700sj.A0F("ExternalSharePreviewPluginSpec", "Composer already torn down, skipping event enqueue");
                    }
                    this.A0A.A00 = false;
                    this.A0D.A00 = false;
                    return;
                }
                this.A00 = editable;
                if (A00 == null || A00.length() == 0 || (set = (java.util.Set) this.A09.A00) == null || !set.contains(A00)) {
                    this.A0A.A00 = true;
                    C95I.A02(this.A0D, false);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339541463469027L)) {
                        this.A06.set(editable);
                        if (this.A05.compareAndSet(false, true)) {
                            this.A0E.schedule(new SBO(this), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621016440242626L), TimeUnit.MILLISECONDS);
                            return;
                        }
                        return;
                    }
                    ScheduledExecutorService scheduledExecutorService = this.A0E;
                    String obj2 = editable.toString();
                    QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) c13x.DrS();
                    Boolean bool = (Boolean) this.A04.A00;
                    scheduledExecutorService.execute(new SIS(quickPerformanceLogger2, this, obj2, i, bool != null ? bool.booleanValue() : true));
                    return;
                }
                return;
            }
        }
        try {
            C189219Uz.A03(this.A08, ClearExternalSharePreviewEvent.A03);
        } catch (IllegalStateException unused2) {
            C15700sj.A0F("ExternalSharePreviewPluginSpec", "Composer already torn down, skipping event enqueue");
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C186609Dm c186609Dm = this.A02;
        long j = c186609Dm.A00;
        if (j != 0) {
            c186609Dm.A01 = SystemClock.uptimeMillis() - j >= 700;
        }
        c186609Dm.A00 = SystemClock.uptimeMillis();
    }
}
