package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FTV {
    public final int A00;
    public final int A01;
    public final C13X A02;
    public final C0T4 A03 = C0T0.A01(new C91092fEr(this, 0));

    public FTV(C13X c13x, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c13x;
    }

    public static void A00(String str, StringBuilder sb, Function0 function0, long j) {
        sb.setLength(str.length());
        FTV ftv = (FTV) function0.invoke();
        sb.append("_end");
        ftv.A02(sb.toString());
        C09T.A01(j, 617455615);
    }

    public static void A01(StringBuilder sb, Function0 function0) {
        FTV ftv = (FTV) function0.invoke();
        sb.append("_start");
        ftv.A02(sb.toString());
    }

    public final void A02(String str) {
        ((InterfaceC32030Gms) this.A03.getValue()).EmN(str, System.nanoTime());
    }

    public final void A03(String str, int i) {
        ((InterfaceC32030Gms) this.A03.getValue()).Em5(str, i);
    }

    public final void A04(String str, long j) {
        ((InterfaceC32030Gms) this.A03.getValue()).EmN(str, j);
    }

    @NeverInline
    public final void A05(String str, String str2) {
        C65054Vlt.A13(str);
        ((InterfaceC32030Gms) this.A03.getValue()).Em7(str, str2);
    }

    public final void A06(String str, String str2) {
        ((InterfaceC32030Gms) this.A03.getValue()).EmU(str, str2);
    }

    public final void A07(String str, boolean z) {
        ((InterfaceC32030Gms) this.A03.getValue()).Em8(str, z);
    }

    public final void A08(short s) {
        ((InterfaceC32030Gms) this.A03.getValue()).EmK(s, System.nanoTime());
    }
}
