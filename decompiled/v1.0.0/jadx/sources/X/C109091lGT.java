package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109091lGT extends AbstractC24801Rh {
    public final O5X A00;
    public final C1Yw A01;
    public final C48872OTz A02;
    public final InterfaceC102348j4H A03;

    public C109091lGT(C1Yw c1Yw, O5X o5x, C48872OTz c48872OTz, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(o5x);
        C65054Vlt.A14(c48872OTz);
        C65054Vlt.A0w(interfaceC102348j4H);
        this.A00 = o5x;
        this.A02 = c48872OTz;
        this.A01 = c1Yw;
        this.A03 = interfaceC102348j4H;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NNV nnv;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2124143288, 0);
        try {
            String A00 = AbstractC92359fao.A00(463);
            C52862mk A05 = C1XH.A05(C1XH.A04, A00);
            A05.A04(AbstractC47012bX.A00);
            A05.A01(0.0f);
            A05.A02 = new C52902mo(new AccelerateDecelerateInterpolator(), 350);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C1Yw c1Yw = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, c1Yw, A00);
            ArrayList A11 = AnonymousClass001.A11();
            long doubleToRawLongBits = Double.doubleToRawLongBits(AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A0N));
            O5X o5x = this.A00;
            for (O5W o5w : o5x.A02) {
                C23J c23j = C1Yw.A02;
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, new C1Z2(doubleToRawLongBits));
                float A02 = o5x.A00 == EnumC47503No6.A02 ? 1.0f : AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A02);
                A11.add(new NW8(null, null, C23K.A0C(c23j, A02).A00(A0O), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A0u, EnumC47739Nrv.A0R, C47357Nlk.A00, o5w.A01, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                InterfaceC102337j43 interfaceC102337j43 = o5w.A02;
                if (interfaceC102337j43.isEmpty()) {
                    EnumC47503No6 enumC47503No6 = o5w.A00;
                    if (enumC47503No6 == EnumC47503No6.A03 || enumC47503No6 == EnumC47503No6.A04) {
                        if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0P)) {
                            float A012 = AbstractC166118Or.A01(c25611Wa.A04(), AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0d));
                            C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0S));
                            ArrayList A112 = AnonymousClass001.A11();
                            C1Z2 c1z2 = new C1Z2(Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1s)));
                            float[] fArr = new float[8];
                            int i = 0;
                            do {
                                fArr[i] = A012;
                                i++;
                            } while (i < 8);
                            A112.add(new NWZ(null, c1z2, null, null, fArr));
                            nnv = new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false);
                        }
                    }
                } else {
                    int i2 = this.A02.A00.A00;
                    InterfaceC102348j4H interfaceC102348j4H = this.A03;
                    C65054Vlt.A0v(interfaceC102348j4H);
                    NNV nnv2 = new NNV();
                    nnv2.A01 = interfaceC102337j43;
                    nnv2.A00 = i2;
                    nnv2.A02 = interfaceC102348j4H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nnv = nnv2;
                }
                A11.add(nnv);
            }
            return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
