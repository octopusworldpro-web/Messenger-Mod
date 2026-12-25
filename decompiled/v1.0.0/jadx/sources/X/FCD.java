package X;

import java.util.Collection;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FCD {
    public static final AbstractC92754fiu A00 = C30672G5j.A00(26);

    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3) {
        boolean A1V = AbstractC213719y.A1V(interfaceC101521ipr, c99687iA3);
        interfaceC05310Qg.Gel(-1087416854);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C28247EMo c28247EMo = (C28247EMo) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (c28247EMo != null && c28247EMo.A01 != null) {
            for (C98079hX9 c98079hX9 : c99687iA3.A02("hatch.place_entity", A1V ? 1 : 0, c99687iA3.length())) {
                List<C98079hX9> list = c99687iA3.A03;
                if (list == null) {
                    list = C92368fay.A00;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C98079hX9 c98079hX92 : list) {
                        int i = c98079hX92.A01;
                        int i2 = c98079hX9.A01;
                        if (i <= i2 && i2 < c98079hX92.A00) {
                            InterfaceC32063Gno interfaceC32063Gno = ((C29634Fcr) c98079hX92.A02).A0C;
                            if (interfaceC32063Gno.BSs() != C98273hck.A06 && C98273hck.A00(interfaceC32063Gno.BSs()) == 0.0f) {
                                interfaceC05310Qg.Gel(1703422328);
                                break;
                            }
                        }
                    }
                }
                interfaceC05310Qg.Gel(1703337760);
                Object obj = c98079hX9.A02;
                interfaceC05310Qg.GeV(-1330525926, obj);
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) c28247EMo.A02.invoke(obj, interfaceC05310Qg, Integer.valueOf(A1V ? 1 : 0));
                C05370Qn.A13(c05370Qn, A1V);
                interfaceC101521ipr = interfaceC101521ipr.Ghs(interfaceC101521ipr2);
                C05370Qn.A13(c05370Qn, A1V);
            }
        }
        C05370Qn.A13(c05370Qn, A1V);
        return interfaceC101521ipr;
    }
}
