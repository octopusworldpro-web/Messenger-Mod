package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.FRe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29347FRe {
    public static final C98416hkw A02 = AbstractC27617Dvx.A03(h1F.A00, 1.0f, 400.0f);
    public static final InterfaceC101125igA A01 = new C98399hkf();
    public static final C24911Ry A00 = new C24911Ry(6);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        interfaceC05310Qg.Gen(646379026);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(function3, interfaceC101521ipr, 0), 1948801580), 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(function3, interfaceC101521ipr, i, i2, 0));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC87864aF interfaceC87864aF, int i) {
        interfaceC05310Qg.Gen(1908320054);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC87864aF) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            AbstractC97490hHl.A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31500Gdp(interfaceC87864aF, 0), 2062852661), 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 0, interfaceC87864aF, AtB);
        }
    }
}
