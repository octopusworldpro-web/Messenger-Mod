package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hQE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97876hQE {
    public C95842glo A00;
    public C98261hcO A01;
    public C98261hcO A02;
    public Runnable A03;
    public Runnable A04;
    public Runnable A05;
    public String A06;
    public java.util.Set A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
    
        if (r1 < 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97876hQE c97876hQE) {
        long j;
        C95842glo c95842glo = c97876hQE.A00;
        long A0F = AbstractC213719y.A0F(c95842glo.A02);
        Long l = c95842glo.A01;
        if (l != null || c95842glo.A00 != 0) {
            long j2 = c95842glo.A00;
            if (l != null) {
                j = AbstractC213519w.A0B(l, A0F);
            }
            j = 0;
            long j3 = j2 + j;
            c95842glo.A01 = null;
            c95842glo.A00 = 0L;
            if (j3 >= 250) {
                c95842glo.A03.invoke(Long.valueOf(j3));
            }
        }
        c97876hQE.A02 = null;
        c97876hQE.A08 = AbstractC27617Dvx.A0n(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
    }

    public static final void A01(C97876hQE c97876hQE, C98261hcO c98261hcO) {
        C95842glo c95842glo = c97876hQE.A00;
        if (c95842glo.A01 == null && c95842glo.A00 <= 0) {
            if (c98261hcO == null || !c98261hcO.A07) {
                for (C98261hcO c98261hcO2 : c97876hQE.A07) {
                    if (c98261hcO2.A07) {
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            c97876hQE.A02 = c98261hcO2;
            c97876hQE.A08 = c98261hcO2.A05;
        }
        if (c95842glo.A01 == null) {
            c95842glo.A01 = (Long) c95842glo.A02.invoke();
        }
    }

    public final void A02() {
        Handler handler = C98261hcO.A09;
        handler.removeCallbacks(this.A05);
        handler.removeCallbacks(this.A04);
        handler.removeCallbacks(this.A03);
        C98261hcO.A0A.remove(this.A06);
    }

    public final void A03(C98261hcO c98261hcO, boolean z) {
        if (this.A09) {
            return;
        }
        java.util.Set set = this.A07;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((C98261hcO) it.next()).A07) {
                    if (this.A0B) {
                        return;
                    }
                    if (this.A0A) {
                        this.A0A = false;
                        C98261hcO.A09.removeCallbacks(this.A05);
                    }
                    A01(this, c98261hcO);
                    return;
                }
            }
        }
        C95842glo c95842glo = this.A00;
        if (c95842glo.A01 == null) {
            if (z && this.A0B && c98261hcO == this.A01) {
                this.A0C = true;
                return;
            }
            return;
        }
        long A0F = AbstractC213719y.A0F(c95842glo.A02);
        Long l = c95842glo.A01;
        if (l != null) {
            long longValue = l.longValue();
            c95842glo.A01 = null;
            long j = c95842glo.A00;
            long j2 = A0F - longValue;
            if (j2 < 0) {
                j2 = 0;
            }
            c95842glo.A00 = j + j2;
        }
        if (!z) {
            this.A0B = true;
            this.A0C = false;
            this.A01 = c98261hcO;
            C98261hcO.A09.post(this.A04);
            return;
        }
        this.A0A = true;
        Handler handler = C98261hcO.A09;
        Runnable runnable = this.A05;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 50L);
    }
}
