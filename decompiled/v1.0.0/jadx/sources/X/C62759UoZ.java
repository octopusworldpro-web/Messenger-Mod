package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UoZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62759UoZ implements C4HO {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62759UoZ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A17(th, 0);
            C96084q1.A05(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), AbstractC166098Op.A00(49), th);
            return;
        }
        T2V t2v = (T2V) this.A02;
        ThreadKey threadKey = (ThreadKey) this.A00;
        InterfaceC64438Vbl interfaceC64438Vbl = t2v.A04;
        if (interfaceC64438Vbl != null) {
            interfaceC64438Vbl.FQo(threadKey);
        }
    }

    @Override // X.C4HO
    public void FiF(User user) {
        if (this.$t == 0) {
            C65054Vlt.A17(user, 0);
            C173368iG c173368iG = (C173368iG) AbstractC213519w.A0o((C0T4) this.A01);
            T2V t2v = (T2V) this.A02;
            FbUserSession fbUserSession = t2v.A02;
            C65054Vlt.A16(fbUserSession);
            C45022Tc A00 = AbstractC54617Qzq.A00(c173368iG.A05(fbUserSession, user, false));
            C1GT.A0G(t2v.A0H, new C63459V1i(this.A00, t2v, 9), A00);
            return;
        }
        C65054Vlt.A13(user);
        if (user.A00() != EnumC44682Qs.A04) {
            AU1 au1 = (AU1) this.A02;
            UserKey userKey = (UserKey) this.A01;
            au1.A00 = userKey;
            java.util.Set set = au1.A0D;
            set.add(userKey);
            int size = set.size() - au1.A0E.size();
            if (size > 1) {
                AbstractC166128Os.A0T().A02(((C6JT) AbstractC213519w.A0l(au1.A07)).A01, new C63324Uy4(size - 1), "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_INCORRECT_USERKEY_COUNT", C5N8.A00(476));
            }
            C58792yF c58792yF = (C58792yF) this.A00;
            Object obj = c58792yF.element;
            if (obj == null) {
                obj = AnonymousClass001.A15();
                c58792yF.element = obj;
            }
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            ((java.util.Set) obj).add(userKey);
        }
    }
}
