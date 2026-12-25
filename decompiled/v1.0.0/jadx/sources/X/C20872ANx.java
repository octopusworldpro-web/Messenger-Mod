package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository;
import com.facebook.msys.mca.MailboxFeature;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.ANx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20872ANx {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final HashMap A04;
    public final HashMap A05;

    public C20872ANx(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66386);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66384);
        this.A02 = new C57742wP(66245);
        this.A05 = new HashMap();
        this.A04 = new HashMap();
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC62613Dx mailboxProvider = ((MailboxFeature) DrS).getMailboxProvider();
        if (mailboxProvider == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        mailboxProvider.A0A(new C71906Yqo(this, 5));
    }

    public AO0 A00(String str) {
        C65054Vlt.A17(str, 0);
        HashMap hashMap = this.A04;
        AO0 ao0 = (AO0) hashMap.get(str);
        if (ao0 != null) {
            return ao0;
        }
        FbUserSession fbUserSession = this.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C170108cP A00 = ((C170088cN) DrS).A00();
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        AO0 ao02 = new AO0(fbUserSession, A00, (AN2) DrS2, str, str2);
        hashMap.put(str, ao02);
        return ao02;
    }

    public AO7 A01(String str) {
        C65054Vlt.A17(str, 0);
        HashMap hashMap = this.A05;
        AO7 ao7 = (AO7) hashMap.get(str);
        if (ao7 != null) {
            return ao7;
        }
        FbUserSession fbUserSession = this.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C170088cN c170088cN = (C170088cN) DrS;
        AOA aoa = c170088cN.A04;
        if (aoa == null) {
            Executor executor = (Executor) c170088cN.A01.DrS();
            C65054Vlt.A0r(executor);
            Executor executor2 = (Executor) c170088cN.A02.DrS();
            C65054Vlt.A0r(executor2);
            c170088cN.A04 = new AOA((MsysLiveLocationSharingRepository) AbstractC21971Cx.A06(c170088cN.A00, 66398), executor, executor2);
            aoa = c170088cN.A04;
            if (aoa == null) {
                C65054Vlt.A18(aoa, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSharingRepositoryProxy");
                throw C0PS.createAndThrow();
            }
        }
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        AO7 ao72 = new AO7(fbUserSession, aoa, (AN2) DrS2, str, str2);
        hashMap.put(str, ao72);
        return ao72;
    }
}
