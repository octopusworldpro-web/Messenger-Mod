package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.hOD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97798hOD {
    public static final C97798hOD A00 = new C97798hOD();

    public final void A00(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC64533VdJ interfaceC64533VdJ, C6CO c6co) {
        AbstractC213719y.A1F(fbUserSession, interfaceC164068Fv, interfaceC64533VdJ);
        JsonObject A03 = C6J1.A03(c6co);
        ThreadKey A0c = ThreadKey.A0c(AbstractC96453gwV.A00(A03));
        if (A0c != null) {
            C42866LmN c42866LmN = KN1.A0e;
            C72663lZ c72663lZ = new C72663lZ();
            c72663lZ.A01(CommunityMemberListSource.A0B);
            c72663lZ.A01(new RequestToJoinChatInfo(RequestToJoinVersion.A03));
            c42866LmN.A01(interfaceC164068Fv, A0c, EnumC21941Cr.A0F, c72663lZ.A00());
            C57822wX.A01(131124);
            JsonElement jsonElement = (JsonElement) A03.get(AbstractC32164Gpz.A00(4));
            Long A04 = jsonElement != null ? AbstractC123676Dq.A04(AbstractC123676Dq.A0A(jsonElement)) : null;
            AbstractC123676Dq.A00(AbstractC123676Dq.A0A((JsonElement) AbstractC45141MnL.A08("group_id", A03)));
            AbstractC92362far.A12(interfaceC64533VdJ, c6co.A05, (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338526346L) || A04 == null) ? A0c.toString() : AnonymousClass002.A0M(A04, ":", AbstractC213619x.A0j(A0c)));
        }
    }
}
