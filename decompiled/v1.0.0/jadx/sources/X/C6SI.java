package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6SI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SI {
    public final C6SL A00 = (C6SL) C57822wX.A01(49353);
    public final C6SM A01 = new C6SM();

    @NeverInline
    public C6SI() {
    }

    public static final ParticipantInfo A00(FbUserSession fbUserSession, C6SI c6si, AbstractC411829j abstractC411829j) {
        UserKey A02 = UserKey.A02(C0ID.A0H(abstractC411829j.A0C("user_key"), null));
        String A0H = C0ID.A0H(abstractC411829j.A0C("messagingActorType"), null);
        EnumC21711Bk valueOf = A0H == null ? EnumC21711Bk.A0D : EnumC21711Bk.valueOf(A0H);
        AbstractC411829j A0C = abstractC411829j.A0C("restrictionType");
        C1Bn A00 = A0C.A0L() ? C1Bn.A05 : C1Bn.A00(Integer.valueOf(C0ID.A02(A0C, 0)));
        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
        String A0H2 = C0ID.A0H(abstractC411829j.A0C("name"), null);
        String A0H3 = C0ID.A0H(abstractC411829j.A0C("email"), null);
        String A0H4 = C0ID.A0H(abstractC411829j.A0C("phone"), null);
        String A0H5 = C0ID.A0H(abstractC411829j.A0C("smsParticipantFbid"), null);
        boolean A0J = C0ID.A0J(abstractC411829j.A0C("is_commerce"), false);
        C65054Vlt.A17(valueOf, 0);
        WorkUserForeignEntityInfo A002 = C125856Sq.A00(C0ID.A0H(abstractC411829j.A0C("graphQLWorkForeignEntityDetail"), null));
        int A022 = C0ID.A02(abstractC411829j.A0C("birthday_month"), 0);
        int A023 = C0ID.A02(abstractC411829j.A0C("birthday_day"), 0);
        if (A02 == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(578));
        }
        ParticipantInfo participantInfo = new ParticipantInfo(valueOf, enumC44682Qs, A02, A002, A00, A0H2, A0H3, A0H4, A0H5, null, null, null, null, null, A022, A023, 0, -1L, 0L, 0L, 0L, 0L, A0J, false, false, false);
        if (participantInfo.A09.A00 == null) {
            c6si.A01.A00(fbUserSession, "DbParticipantsSerialization.deserializeParticipantInfoInternal", A02.id);
        }
        return participantInfo;
    }

    public static final C2L7 A01(ParticipantInfo participantInfo) {
        String A0W;
        C2L7 A00 = AbstractC411829j.A00();
        UserKey userKey = participantInfo.A0F;
        if (userKey != null) {
            A00.A0u("user_key", userKey.A04());
        }
        A00.A0u("name", participantInfo.A09.A00);
        A00.A0u("email", participantInfo.A08.A00);
        A00.A0u("phone", participantInfo.A0A.A00);
        A00.A0u("smsParticipantFbid", participantInfo.A0J);
        A00.A0v("is_commerce", participantInfo.A0M);
        A00.A0u("messagingActorType", participantInfo.A07.name());
        WorkUserForeignEntityInfo workUserForeignEntityInfo = participantInfo.A0G;
        if (workUserForeignEntityInfo == null) {
            A0W = null;
        } else {
            try {
                A0W = AnonymousClass296.A00().A0W(workUserForeignEntityInfo);
            } catch (IOException e) {
                throw AbstractC213519w.A0p("Unexpected serialization exception", e);
            }
        }
        A00.A0u("graphQLWorkForeignEntityDetail", A0W);
        A00.A0m(participantInfo.A0I.dbValue, "restrictionType");
        A00.A0q("birthday_month", participantInfo.A01);
        A00.A0q("birthday_day", participantInfo.A00);
        return A00;
    }

    public final ImmutableList A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (str == null || str.equals("[]")) {
            return ImmutableList.of();
        }
        AbstractC411829j A01 = this.A00.A01(str);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            C65054Vlt.A16(abstractC411829j);
            builder.add((Object) A00(fbUserSession, this, abstractC411829j));
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final String A03(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0j(A01((ParticipantInfo) it.next()));
        }
        return c2lu.toString();
    }
}
