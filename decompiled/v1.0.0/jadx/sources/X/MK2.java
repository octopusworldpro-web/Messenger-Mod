package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MK2 implements InterfaceC22889BSx {
    public final /* synthetic */ KNN A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public MK2(KNN knn, MigColorScheme migColorScheme, boolean z, boolean z2) {
        this.A01 = migColorScheme;
        this.A00 = knn;
        this.A03 = z;
        this.A02 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1.A12() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private KlJ A00(C109667lPt c109667lPt) {
        MigColorScheme migColorScheme = this.A01;
        KNN knn = this.A00;
        ThreadKey threadKey = knn.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
        } else {
            String A0z = threadKey.A0z();
            boolean z = threadKey.A1T();
            boolean z2 = threadKey.A13() || threadKey.A12();
            FbUserSession fbUserSession = knn.A00;
            if (fbUserSession != null) {
                boolean z3 = this.A03;
                boolean z4 = this.A02;
                InterfaceC108164l0N interfaceC108164l0N = knn.A01;
                C57968ShQ c57968ShQ = new C57968ShQ(knn, 54);
                C65054Vlt.A13(migColorScheme);
                KlJ klJ = new KlJ();
                klJ.A03 = migColorScheme;
                klJ.A04 = A0z;
                klJ.A09 = z;
                klJ.A08 = z2;
                klJ.A00 = fbUserSession;
                klJ.A02 = c109667lPt;
                klJ.A07 = z3;
                klJ.A06 = z4;
                klJ.A01 = interfaceC108164l0N;
                klJ.A05 = c57968ShQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return klJ;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC22889BSx
    public /* bridge */ /* synthetic */ C1HM G6o(C25611Wa c25611Wa, Object obj) {
        return A00((C109667lPt) obj);
    }

    @Override // X.InterfaceC22889BSx
    public C1HM G72(C25611Wa c25611Wa) {
        return A00(null);
    }
}
