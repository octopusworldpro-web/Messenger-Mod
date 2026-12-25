package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Ticker;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31831kj {
    public final C31901kr A00() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C59342zF c59342zF = new C59342zF(application, 163843);
        InterfaceC71780YoH A07 = C59412zN.A07();
        Object A01 = C57822wX.A01(17918);
        C65054Vlt.A0r(A01);
        Ticker ticker = new Ticker() { // from class: X.1kk
            @Override // com.google.common.base.Ticker
            public long read() {
                return TimeUnit.MILLISECONDS.toNanos(RealtimeSinceBootClock.A00.now());
            }
        };
        C31851km c31851km = new C31851km(application, this);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJN = mobileConfigUnsafeContext.BJN(36312230503060390L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36312230503388072L);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        C31881kp c31881kp = new C31881kp(timeUnit.toMillis(mobileConfigUnsafeContext.COO(36593705480029817L)), mobileConfigUnsafeContext.COO(36593705480226426L), BJN, BJN2, mobileConfigUnsafeContext.COO(36593705480291963L));
        String DY5 = mobileConfigUnsafeContext.DY5(36875180456673836L);
        C65054Vlt.A0r(DY5);
        final C31901kr c31901kr = new C31901kr(c31881kp, c31851km, ticker, DY5, (Executor) A01, timeUnit.toNanos(mobileConfigUnsafeContext.COO(36593705479833208L)), mobileConfigUnsafeContext.BJN(36312230503191463L), mobileConfigUnsafeContext.BJN(36312230503453609L));
        if (mobileConfigUnsafeContext.BJN(36312230503650218L)) {
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) DrS;
            final InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
            C65054Vlt.A0r(interfaceC84834Kh);
            C1FK.A01(new C1FK((AbstractC62603Dw) interfaceC57546SaM), new InterfaceC11670jv(c31901kr) { // from class: X.3w7
                public String A00;
                public boolean A01;
                public final C31901kr A02;

                {
                    this.A02 = c31901kr;
                    this.A01 = InterfaceC84834Kh.this.isConnected();
                    this.A00 = InterfaceC84834Kh.this.BWB();
                }

                @Override // X.InterfaceC11670jv
                public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    int A00 = C0DQ.A00(-1523292091);
                    InterfaceC84834Kh interfaceC84834Kh2 = InterfaceC84834Kh.this;
                    boolean isConnected = interfaceC84834Kh2.isConnected();
                    String BWB = interfaceC84834Kh2.BWB();
                    boolean z = this.A01;
                    String str = this.A00;
                    if (z != isConnected || !C65054Vlt.areEqual(str, BWB)) {
                        this.A01 = isConnected;
                        this.A00 = BWB;
                        if (isConnected) {
                            C31901kr c31901kr2 = this.A02;
                            c31901kr2.A02.EMH();
                            C31901kr.A00(c31901kr2, c31901kr2.A04);
                        }
                    }
                    C0DQ.A01(655485481, A00);
                }
            }, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        }
        return c31901kr;
    }
}
