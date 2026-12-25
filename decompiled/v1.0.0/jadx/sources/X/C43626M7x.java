package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M7x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43626M7x implements SX3 {
    public final int $t;
    public final Object A00;

    public C43626M7x(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                if (AbstractC53152nE.A04(c39990KNk.A0D)) {
                    c39990KNk.A0M = true;
                    C39990KNk.A0A(c39990KNk);
                }
                C15700sj.A0I(C39990KNk.__redex_internal_original_name, "Failed to fetch inviter names", th);
                break;
            case 1:
                C15700sj.A0F("AdditionalActionsComponentHandler", "User repository failed to fetch user");
                break;
            case 2:
                C15700sj.A0F("FRXFragmentLauncher", AbstractC102362j4a.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
                ((InterfaceC44527MdO) this.A00).onResult(null);
                break;
            case 3:
                ((InterfaceC44612Mel) this.A00).FAU();
                break;
            case 4:
                CVS.A00((CVS) this.A00, null);
                break;
        }
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                ThreadSummary threadSummary = c39990KNk.A0D;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList immutableList = threadSummary.A03().A06.A02.A00;
                java.util.Map map2 = c39990KNk.A0i;
                map2.clear();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    ThreadJoinRequest threadJoinRequest = (ThreadJoinRequest) A0I.next();
                    UserKey userKey = threadJoinRequest.A02;
                    if (userKey != null && ((i = threadJoinRequest.A00) == 0 || i == 1)) {
                        String str = (String) map.get(userKey);
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                            int i3 = threadJoinRequest.A00;
                            if (i3 == 0) {
                                i2 = 2132024738;
                            } else if (i3 == 1) {
                                i2 = 2132024740;
                            }
                            String A0w = AbstractC23095Bad.A0w(c39990KNk, str, i2);
                            if (A0w != null) {
                                map2.put(threadJoinRequest.A03, A0w);
                            }
                        }
                        c39990KNk.A0M = true;
                        C39990KNk.A0A(c39990KNk);
                        return;
                    }
                }
                c39990KNk.A0M = true;
                C39990KNk.A0A(c39990KNk);
                return;
            case 1:
                User user = (User) obj;
                C65054Vlt.A13(user);
                C43148LtY.A04((C43148LtY) this.A00, user);
                return;
            case 2:
                C65054Vlt.A13(obj);
                ((InterfaceC44527MdO) this.A00).onResult(obj);
                return;
            case 3:
                ImmutableList immutableList2 = (ImmutableList) obj;
                C65054Vlt.A13(immutableList2);
                ((InterfaceC44612Mel) this.A00).Fkf(immutableList2);
                return;
            case 4:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                CVS.A00((CVS) this.A00, user2);
                return;
            default:
                User user3 = (User) obj;
                C65054Vlt.A17(user3, 0);
                C54423QwQ c54423QwQ = (C54423QwQ) this.A00;
                FbUserSession fbUserSession = c54423QwQ.A01;
                C65054Vlt.A17(fbUserSession, 0);
                if (AbstractC42762LkJ.A01(fbUserSession, C57742wP.A00(), user3)) {
                    Q5P q5p = c54423QwQ.A06;
                    if (q5p != null) {
                        q5p.A06.getValue();
                        DPB.A01(q5p.requireView(), null, new C43790MEh(q5p, user3), user3, false);
                        return;
                    }
                    return;
                }
                c54423QwQ.A00(user3);
                Q5P q5p2 = c54423QwQ.A06;
                if (q5p2 != null) {
                    q5p2.A1q();
                    return;
                }
                return;
        }
    }
}
