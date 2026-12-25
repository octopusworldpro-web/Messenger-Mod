package X;

import android.util.Size;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.dap, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85595dap {
    public static final C87751eHv A00;
    public static final Size A01;
    public static final C87104e2B A02;
    public static final C86060diZ A03;

    static {
        Size A0H = AbstractC81184cHo.A0H(640, 480);
        A01 = A0H;
        C87104e2B c87104e2B = C87104e2B.A07;
        A02 = c87104e2B;
        C86056diV c86056diV = C86056diV.A03;
        Size size = AbstractC85601daw.A05;
        C86876dxj c86876dxj = new C86876dxj();
        c86876dxj.A01 = size;
        c86876dxj.A00 = 1;
        C86060diZ c86060diZ = new C86060diZ(c86056diV, c86876dxj, 0);
        A03 = c86060diZ;
        C82216cZi c82216cZi = new C87745eHp().A00;
        c82216cZi.ELt(InterfaceC91887fT2.A02, A0H);
        AbstractC81187cHr.A18(InterfaceC91882fSt.A07, c82216cZi, 1);
        AbstractC81187cHr.A18(InterfaceC91887fT2.A07, c82216cZi, 0);
        c82216cZi.ELt(InterfaceC91887fT2.A05, c86060diZ);
        if (!Objects.equals(c87104e2B, c87104e2B)) {
            throw AbstractC213519w.A0x("ImageAnalysis currently only supports SDR");
        }
        c82216cZi.ELt(InterfaceC91888fT3.A00, c87104e2B);
        C87723eGo A022 = C87723eGo.A02(c82216cZi);
        C87751eHv c87751eHv = new C87751eHv();
        c87751eHv.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c87751eHv;
    }
}
