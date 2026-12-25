package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LrE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43054LrE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC09020eu A05;

    public static final C91034gO A00(C43054LrE c43054LrE) {
        return (C91034gO) c43054LrE.A02.DrS();
    }

    public static final C177468p4 A01(C43054LrE c43054LrE) {
        return (C177468p4) AbstractC213519w.A0l(c43054LrE.A03);
    }

    public static final void A02(C43054LrE c43054LrE, String str) {
        C47332cJ c47332cJ = (C47332cJ) C57822wX.A01(17650);
        C1X6 c1x6 = (C1X6) C57822wX.A01(16748);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        InterfaceC03780Iq AYJ = c43054LrE.A05.AYJ(str, 752359525);
        if (AYJ != null) {
            AYJ.ABl("TAG", "MsysSdkMutationService");
            AYJ.ABl(AbstractC213419v.A00(505), c47332cJ.A01().toString());
            AYJ.ABm(AnonymousClass000.A00(527), interfaceC84834Kh.isConnected());
            AYJ.ABl(AnonymousClass000.A00(428), c1x6.A04());
            AYJ.report();
        }
    }

    public final void A03(ThreadKey threadKey) {
        C91034gO A00 = A00(this);
        String A03 = A01(this).A03(threadKey);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A032 = AbstractC61763Ao.A03(A07, "ignoreThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIC(A00, A07, A03, A032, 1)), A032);
        C39812KEb.A02(A07, this, 75);
    }
}
