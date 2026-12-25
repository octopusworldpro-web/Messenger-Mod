package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.3j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71443j6 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final UserKey A01 = (UserKey) AbstractC58782yE.A05(18007);
    public final C45612Wq A02 = (C45612Wq) C57822wX.A01(17592);

    public final MQ2 A00(FbUserSession fbUserSession, EnumC45082Tl enumC45082Tl, ThreadParticipant threadParticipant, ThreadSummary threadSummary, java.util.Map map) {
        int i;
        Resources resources;
        int i2;
        Resources resources2;
        int i3;
        C65054Vlt.A0x(enumC45082Tl);
        ParticipantInfo participantInfo = threadParticipant.A05;
        UserKey userKey = participantInfo.A0F;
        User user = (User) map.get(userKey);
        if (user == null) {
            return null;
        }
        long j = participantInfo.A03;
        MVR mvr = MQ2.A0B;
        String str = threadParticipant.A0D;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            UserKey userKey2 = threadParticipant.A08;
            if (userKey2 != null && (i = threadParticipant.A00) != -1) {
                if (threadParticipant.A00() == EnumC45082Tl.A02) {
                    resources2 = this.A00.getResources();
                    i3 = 2132024720;
                } else if (C65054Vlt.areEqual(userKey, userKey2)) {
                    if (i == 0) {
                        boolean A00 = C45612Wq.A00(threadSummary);
                        resources2 = this.A00.getResources();
                        i3 = 2132024621;
                        if (A00) {
                            i3 = 2132020569;
                        }
                    } else if (i == 1) {
                        resources2 = this.A00.getResources();
                        i3 = 2132028907;
                    }
                } else if (!C65054Vlt.areEqual(this.A01, userKey2)) {
                    User user2 = (User) map.get(userKey2);
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17263);
                    str = null;
                    if (user2 != null) {
                        C407826x c407826x = (C407826x) A01.A00.DrS();
                        Object DrS = c407826x.A03.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        String A0D = ((C45622Wr) DrS).A0D(threadSummary, user2.A0p);
                        if (A0D == null) {
                            A0D = ((C45662Wv) c407826x.A05.DrS()).A05(user2, true);
                        }
                        if (A0D != null && !AbstractC27628Dw9.A1J(A0D)) {
                            if (i == 0) {
                                if (threadSummary.A0f.A1A() || !threadParticipant.A0I) {
                                    resources = this.A00.getResources();
                                    i2 = 2132024738;
                                } else {
                                    resources = this.A00.getResources();
                                    i2 = 2132024741;
                                }
                            } else if (i == 1) {
                                resources = this.A00.getResources();
                                i2 = 2132028908;
                            }
                            str = resources.getString(i2, A0D);
                        }
                    }
                } else if (i == 0) {
                    if (threadSummary.A0f.A1A() || !threadParticipant.A0I) {
                        resources2 = this.A00.getResources();
                        i3 = 2132024739;
                    } else {
                        resources2 = this.A00.getResources();
                        i3 = 2132024742;
                    }
                } else if (i == 1) {
                    resources2 = this.A00.getResources();
                    i3 = 2132028909;
                }
                str = resources2.getString(i3);
            }
            str = null;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        return j != 0 ? new MQ2(A0K, enumC45082Tl, user, null, str, null, null, j, false, false, false) : new MQ2(A0K, enumC45082Tl, user, null, str, null, null, 0L, false, false, false);
    }
}
