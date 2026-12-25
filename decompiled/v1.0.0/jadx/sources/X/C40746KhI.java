package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40746KhI extends AbstractC24801Rh {
    public Function0 A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C41967LIo c41967LIo;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132034224);
        L6E l6e = (AbstractC166118Or.A0D(c2kw.A0E.A0B).uiMode & 48) == 32 ? L6E.A04 : this.A02 ? L6E.A02 : L6E.A03;
        C45161Mnf c45161Mnf = null;
        C40010KOf c40010KOf = new C40010KOf(EnumC60889TuQ.OUTLINE);
        C42943LoD c42943LoD = new C42943LoD(A0H, new VUT(this, 86));
        boolean z = this.A02;
        if (z) {
            VUT vut = new VUT(this, 87);
            c41967LIo = new C41967LIo();
            c41967LIo.A00 = A0H;
            c41967LIo.A01 = vut;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c41967LIo = null;
            c45161Mnf = KD9.A0v(449);
        }
        EnumC41776L4i enumC41776L4i = EnumC41776L4i.A02;
        M5K m5k = new M5K();
        m5k.A00 = enumC41776L4i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KPU kpu = new KPU("FDSActionChip");
        kpu.A02 = l6e;
        kpu.A01 = c40010KOf;
        kpu.A05 = A0H;
        kpu.A04 = c42943LoD;
        kpu.A03 = c41967LIo;
        kpu.A06 = c45161Mnf;
        kpu.A00 = m5k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            return kpu;
        }
        return new C43342Ky(AbstractC130836iW.A00(new C25651We(Float.valueOf(0.5f)), C1Yw.A02), null, null, null, null, null, null, null, AbstractC213619x.A0m(kpu), false);
    }
}
