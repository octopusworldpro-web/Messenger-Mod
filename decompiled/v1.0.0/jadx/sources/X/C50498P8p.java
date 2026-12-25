package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50498P8p implements InterfaceC50963PUb {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a A[EDGE_INSN: B:29:0x006a->B:18:0x006a BREAK  A[LOOP:0: B:22:0x007c->B:28:?], SYNTHETIC] */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51631Pj4 AHH;
        OTF otf;
        List A1w;
        Iterator it;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHH = interfaceC51720PkV.AHH()) == null) {
            return null;
        }
        String promptText = AHH.getPromptText();
        String Dj0 = AHH.Dj0();
        String CC5 = AHH.CC5();
        String Bt2 = AHH.Bt2();
        String Dk7 = AHH.Dk7();
        String BOs = AHH.BOs();
        C65054Vlt.A13(promptText);
        C50522P9n c50522P9n = new C50522P9n();
        c50522P9n.A04 = promptText;
        c50522P9n.A05 = Dj0;
        c50522P9n.A03 = CC5;
        c50522P9n.A02 = Bt2;
        c50522P9n.A06 = Dk7;
        c50522P9n.A00 = BOs;
        c50522P9n.A01 = "chaining_suggestion";
        if (CC5 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(CC5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                otf = C48862OTp.A00(uri, C0PC.A00, C0PC.A01, "image/jpeg", null);
                A1w = AbstractC92367fax.A1w(otf);
                boolean z = false;
                if ((A1w instanceof Collection) || !A1w.isEmpty()) {
                    it = A1w.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (OTF.A00(it)) {
                            z = true;
                            break;
                        }
                    }
                }
                c50522P9n.A07 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OZ9(null, null, null, null, c50522P9n);
            }
        }
        otf = null;
        A1w = AbstractC92367fax.A1w(otf);
        boolean z2 = false;
        if (A1w instanceof Collection) {
        }
        it = A1w.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        c50522P9n.A07 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50522P9n);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50522P9n) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50522P9n) {
            return OM6.A00(om6);
        }
        return null;
    }
}
