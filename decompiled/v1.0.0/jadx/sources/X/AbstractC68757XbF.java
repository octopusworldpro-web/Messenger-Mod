package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XbF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68757XbF {
    public static InterfaceC71458Yip A00(FbUserSession fbUserSession, C70076Y0a c70076Y0a, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        if (((Y8C) interfaceC71458Yip).A02) {
            return interfaceC71458Yip;
        }
        InterfaceC71203YeR AYS = interfaceC71458Yip.AYS();
        interfaceC71458Yip.GjK(new Y8B(fbUserSession, c70076Y0a, AYS, c8p1, interfaceC71458Yip.DYk()));
        AbstractC68905Xe3.A04(c70076Y0a, AYS);
        Y8C y8c = (Y8C) AYS;
        C68638XUy c68638XUy = AbstractC68950Xey.A03(c8p1).A01;
        C68951Xez.A08(y8c.A02);
        c68638XUy.A01(y8c);
        return y8c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0023, code lost:
    
        r4 = new X.C70076Y0a(r6);
        r3 = X.AnonymousClass002.A0Z(r7);
        r2 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        if (r2.hasNext() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        r3.add(A00(X.AbstractC68011X2e.A00(r6), r4, X.AbstractC65048Vlm.A13(r2), r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r7 = r3;
        r0 = r4.A00(r3);
        X.AbstractC68011X2e.A00(r6);
        X.AbstractC68905Xe3.A05(r0, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A01(C8P1 c8p1, List list) {
        boolean A03 = InterfaceC65385Vrk.A03();
        if (A03) {
            AbstractC33551oI.A01("recursivelyRegisterAndAugmentRootTemplatesAndFireLoadActions");
        }
        try {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
                if (!(A13 instanceof Y8C)) {
                    AbstractC65444Vsh.A04("ModelTraversal", "Trying cast BKSharedModel<?> to InternalTemplate outside of NTs context.");
                } else if (!((Y8C) A13).A02) {
                    break;
                }
            }
            return list;
        } finally {
            if (A03) {
                AbstractC33551oI.A00();
            }
        }
    }

    public static void A02(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        C68951Xez.A08(((Y8C) interfaceC71458Yip).A02);
        A03(new Y0P(c8p1), interfaceC71458Yip);
    }

    public static boolean A03(InterfaceC71130YdF interfaceC71130YdF, InterfaceC71458Yip interfaceC71458Yip) {
        interfaceC71130YdF.GpF(interfaceC71458Yip);
        Boolean A0L = AnonymousClass001.A0L();
        C67342WpZ c67342WpZ = new C67342WpZ();
        c67342WpZ.A00 = A0L;
        interfaceC71458Yip.GjK(new Y8A(interfaceC71130YdF, c67342WpZ, 1));
        return AnonymousClass001.A1T(c67342WpZ.A00);
    }
}
