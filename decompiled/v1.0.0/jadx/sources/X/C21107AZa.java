package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AZa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21107AZa {
    public static final /* synthetic */ InterfaceC102356j4P[] A05 = {new C21108AZb(C21107AZa.class, "isEligibleUserInCall", "isEligibleUserInCall()Z", 0), new C21108AZb(C21107AZa.class, "isSafetyWarningInterstitialAccepted", "isSafetyWarningInterstitialAccepted()Z", 0), new C21108AZb(C21107AZa.class, "isBlockedUserParticipantAdded", "isBlockedUserParticipantAdded()Z", 0)};
    public final FbUserSession A00;
    public final java.util.Set A01;
    public final InterfaceC44694Mg6 A02;
    public final InterfaceC44694Mg6 A03;
    public final InterfaceC44694Mg6 A04;

    public C21107AZa(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new CopyOnWriteArraySet();
        this.A03 = new C21890AsM(this, false, 0);
        this.A04 = new C21890AsM(this, false, 1);
        this.A02 = new C21890AsM(this, false, 2);
    }

    public boolean A00() {
        InterfaceC44694Mg6 interfaceC44694Mg6 = this.A03;
        InterfaceC102356j4P[] interfaceC102356j4PArr = A05;
        return ((Boolean) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[0])).booleanValue() && !AnonymousClass001.A1T(this.A04.DrT(interfaceC102356j4PArr[1]));
    }
}
