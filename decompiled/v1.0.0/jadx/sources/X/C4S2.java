package X;

import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4S2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4S2 implements InterfaceC07450cF {
    public static final C4S2 A00 = new C4S2();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.5DZ
            public final C13Y A00 = C57742wP.A02(49380);
            public final C13Y A01 = C57762wR.A00(49385);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                C65054Vlt.A17(c6f6, 0);
                if (!c6f6.A01()) {
                    return false;
                }
                C13Y c13y = this.A01;
                C129056em c129056em = (C129056em) AbstractC213519w.A0l(c13y);
                Boolean bool = c129056em.A00;
                boolean booleanValue = bool != null ? bool.booleanValue() : ((C129046el) c129056em.A02.DrS()).A00();
                c129056em.A00 = Boolean.valueOf(booleanValue);
                if (booleanValue) {
                    C65054Vlt.A0r(c6f6.A00());
                    C129056em c129056em2 = (C129056em) AbstractC213519w.A0l(c13y);
                    C21401Ab c21401Ab = C129056em.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = AbstractC213519w.A0V(c129056em2.A01).CID(c21401Ab).iterator();
                    while (it.hasNext()) {
                        String A0D = ((AbstractC61813Au) it.next()).A0D(c21401Ab);
                        C65054Vlt.A0r(A0D);
                        A11.add(A0D);
                    }
                    ((FbVpsController) this.A00.DrS()).A0g(A11);
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((C129056em) AbstractC213519w.A0l(c13y)).A01);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (A0p != null) {
                            A0R.G4s(c21401Ab.A0H(A0p));
                        }
                    }
                    A0R.commit();
                }
                return true;
            }
        };
    }
}
