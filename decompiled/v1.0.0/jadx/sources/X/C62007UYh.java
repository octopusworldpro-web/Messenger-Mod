package X;

import com.facebook.tigon.tigonhuc.HucClient;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UYh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62007UYh {
    public static final UQ6 A0C = new UQ6(0, 0, false, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    public UQ6 A00;
    public C48569OFa A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public volatile long A0B;

    public static final void A00(C62007UYh c62007UYh, UQ6 uq6) {
        if (C65054Vlt.areEqual(c62007UYh.A00, uq6)) {
            return;
        }
        c62007UYh.A00 = uq6;
        c62007UYh.A07.invoke(uq6);
    }

    public static final void A01(C62007UYh c62007UYh, Boolean bool, Integer num) {
        C28375ERu c28375ERu;
        Function0 function0 = c62007UYh.A05;
        if (function0 == null || (c28375ERu = (C28375ERu) function0.invoke()) == null) {
            return;
        }
        int i = c28375ERu.A00;
        if (i < 0) {
            i = 0;
        }
        int intValue = num != null ? num.intValue() : c28375ERu.A01;
        if (intValue < 0) {
            intValue = 0;
        }
        if (i > 0 && intValue > i) {
            intValue = i;
        }
        A00(c62007UYh, new UQ6(intValue, i, bool != null ? bool.booleanValue() : c28375ERu.A02, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS));
    }

    public final void A02() {
        this.A0B++;
        C48569OFa c48569OFa = this.A01;
        c48569OFa.A00 = null;
        c48569OFa.A01.removeCallbacks(c48569OFa.A02);
        this.A05 = null;
        this.A08 = null;
        this.A0A = false;
        UQ6 uq6 = this.A00;
        A00(this, new UQ6(uq6.A01, uq6.A00, false, uq6.A02));
    }
}
