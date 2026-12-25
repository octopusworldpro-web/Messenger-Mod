package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.6OK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OK {
    public final C13Y A02 = new C57742wP(17299);
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A01 = new C57762wR(131605);

    @NeverInline
    public C6OK() {
    }

    public static final long A00(AbstractC411829j abstractC411829j, String str) {
        String A0z = C5NB.A0z(abstractC411829j, str);
        if (A0z != null) {
            return Long.parseLong(A0z);
        }
        return 0L;
    }

    public static final AbstractC411829j A01(AbstractC411829j abstractC411829j) {
        String A0H;
        AbstractC411829j A0g = abstractC411829j.A0g("mk_s_p");
        AbstractC411829j abstractC411829j2 = null;
        if (A0g == null || (A0H = C0ID.A0H(A0g, null)) == null) {
            return null;
        }
        try {
            abstractC411829j2 = AnonymousClass296.A00().A0H(A0H);
            return abstractC411829j2;
        } catch (Exception e) {
            C15700sj.A0H("NotificationDataInspector", "Failed to parse MEK payload JSON", e);
            return abstractC411829j2;
        }
    }

    public static final String A02(AbstractC411829j abstractC411829j) {
        return C0ID.A0H(abstractC411829j.A0g("message"), null);
    }

    public static final String A03(AbstractC411829j abstractC411829j) {
        return C5NB.A0z(abstractC411829j, "title");
    }

    public static final boolean A04(AbstractC411829j abstractC411829j, String str) {
        String A0z;
        return (!abstractC411829j.A0O(str) || (A0z = C5NB.A0z(abstractC411829j, str)) == null || A0z.length() == 0) ? false : true;
    }

    public final MessengerAccountType A05(AbstractC411829j abstractC411829j, String str) {
        return (str == null || !Objects.equal(C5NB.A0z(abstractC411829j, "tvt"), EnumC32193Gqb.A03.value)) ? MessengerAccountType.A02 : MessengerAccountType.A05;
    }

    public final Message A06(InterfaceC14330qM interfaceC14330qM, Message message, AbstractC411829j abstractC411829j) {
        Long A0O;
        String A0z = C5NB.A0z(abstractC411829j, "rxn_t");
        long now = (A0z == null || (A0O = C3B9.A0O(A0z)) == null) ? interfaceC14330qM.now() : A0O.longValue();
        C190909aq c190909aq = new C190909aq(message);
        c190909aq.A08 = now;
        return new Message(c190909aq);
    }

    public final ThreadKey A07(FbUserSession fbUserSession, AbstractC411829j abstractC411829j) {
        Object obj;
        Long A0O;
        Long A0O2;
        String A0z;
        C65054Vlt.A14(fbUserSession);
        Integer A1d = (!A04(abstractC411829j, "tt") || (A0z = C5NB.A0z(abstractC411829j, "tt")) == null) ? null : AbstractC71823YpB.A1d(A0z);
        int A00 = ThreadKey.A00(EnumC44612Qh.A0L);
        if (A1d != null && A1d.intValue() == A00 && A04(abstractC411829j, "t_k")) {
            String A01 = AbstractC411829j.A01(abstractC411829j, "t_k", null);
            if (A01 != null && (A0O2 = C3B9.A0O(A01)) != null) {
                long longValue = A0O2.longValue();
                if (longValue > 0) {
                    return ThreadKey.A0G(longValue);
                }
            }
            C15700sj.A0E("NotificationDataInspector", "Rejecting invalid type-229 t_k during thread-key parsing");
            return null;
        }
        if (A04(abstractC411829j, "gti")) {
            return ThreadKey.A0C(A00(abstractC411829j, "gti"));
        }
        int A002 = ThreadKey.A00(EnumC44612Qh.A0J);
        if (A1d != null && A1d.intValue() == A002 && A04(abstractC411829j, "t_k")) {
            String A012 = AbstractC411829j.A01(abstractC411829j, "t_k", null);
            if (A012 == null || (A0O = C3B9.A0O(A012)) == null) {
                return null;
            }
            return ThreadKey.A0F(A0O.longValue());
        }
        Iterator it = AbstractC158817vW.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A04(abstractC411829j, (String) obj)) {
                break;
            }
        }
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
        long A003 = A00(abstractC411829j, str);
        ThreadKey A0X = ThreadKey.A0X(A003, parseLong);
        return (A1d == null || A1d.intValue() != ThreadKey.A00(EnumC44612Qh.A04)) ? ((C395921c) AbstractC213519w.A0l(this.A00)).A0x(fbUserSession, A0X) ? ThreadKey.A0R(A003, parseLong) : A0X : ThreadKey.A0Q(A003, parseLong);
    }

    public final boolean A08(AbstractC411829j abstractC411829j, String str) {
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        if (user != null) {
            String A0H = C0ID.A0H(abstractC411829j.A0g("adm_id"), null);
            Object orNull = AbstractC58782yE.A02(17988).orNull();
            C13Y c13y = this.A02;
            C65054Vlt.A0r(c13y.DrS());
            boolean z = C29O.A00() && (Objects.equal(orNull, A0H) || Objects.equal(orNull, str));
            boolean equal = Objects.equal(str, user.A18);
            C65054Vlt.A0r(c13y.DrS());
            if (C29O.A00() && !equal && z) {
                return true;
            }
        }
        return false;
    }
}
