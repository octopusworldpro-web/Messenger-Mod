package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189609Wn extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1Yw A01;
    public final Function0 A02;
    public final Function1 A03;
    public final boolean A04;

    public C189609Wn(C1HM c1hm, C1Yw c1Yw, Function0 function0, Function1 function1, boolean z) {
        this.A00 = c1hm;
        this.A04 = z;
        this.A02 = function0;
        this.A03 = function1;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-128353434, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C81209cIG(31), C1SD.A00);
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A00);
            A00.A1t("HotLikeTouchDecoratorComponent");
            A00.A1S(this.A04 ? new C43582Lz(null, null, new C57970ShS(A01, this, 29)) : null);
            A00.A1n(C2LD.A02, 0);
            A00.A1U(new C43582Lz(null, null, new C57970ShS(A01, this, 30)));
            C2L3.A00(A00, this.A01);
            return new C55832sm(A00.A27(), null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
