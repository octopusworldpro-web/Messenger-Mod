package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fiu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92754fiu extends AbstractC95949gnv {
    public AbstractC92754fiu(Function0 function0) {
        C98587hns c98587hns = new C98587hns();
        c98587hns.A00 = C0T0.A01(function0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98587hns;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C92751fir A00(int i) {
        return new C92751fir(new C57896SgG(i));
    }

    public static C92751fir A01(int i) {
        return new C92751fir(new C100243iLk(i));
    }

    public C95884gmm A03(Object obj) {
        boolean A11;
        InterfaceC101159igi interfaceC101159igi;
        boolean z;
        C95884gmm c95884gmm;
        boolean z2;
        if (this instanceof C92751fir) {
            A11 = AnonymousClass002.A11(obj);
            interfaceC101159igi = null;
            z = false;
        } else {
            if (this instanceof C92753fit) {
                C92753fit c92753fit = (C92753fit) this;
                boolean A112 = AnonymousClass002.A11(obj);
                InterfaceC101159igi interfaceC101159igi2 = c92753fit.A00;
                z2 = true;
                c95884gmm = new C95884gmm();
                c95884gmm.A00 = c92753fit;
                c95884gmm.A04 = A112;
                c95884gmm.A01 = interfaceC101159igi2;
                c95884gmm.A05 = true;
                c95884gmm.A02 = obj;
                c95884gmm.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95884gmm;
            }
            A11 = AnonymousClass002.A11(obj);
            interfaceC101159igi = null;
            z = true;
        }
        c95884gmm = new C95884gmm();
        c95884gmm.A00 = this;
        c95884gmm.A04 = A11;
        c95884gmm.A01 = interfaceC101159igi;
        c95884gmm.A05 = z;
        c95884gmm.A02 = obj;
        z2 = true;
        c95884gmm.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95884gmm;
    }
}
