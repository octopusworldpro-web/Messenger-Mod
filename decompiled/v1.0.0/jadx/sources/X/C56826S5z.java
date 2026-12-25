package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;

/* renamed from: X.S5z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56826S5z implements InterfaceC71222Yek {
    public static final C56826S5z A00 = new C56826S5z();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        try {
            long parseLong = Long.parseLong(A14);
            if (AbstractC27628Dw9.A1J(A142)) {
                return Integer.valueOf(A1N ? 1 : 0);
            }
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            User A0a = AbstractC51771PlN.A0a(A14);
            C173368iG c173368iG = new C173368iG(context);
            ThreadKey A0X = ThreadKey.A0X(parseLong, KDA.A03(A02));
            try {
                ThreadKey threadKey = (ThreadKey) c173368iG.A05(A02, A0a, false).get();
                if (threadKey != null) {
                    A0X = threadKey;
                }
            } catch (Exception unused) {
            }
            String A18 = AbstractC51769PlL.A18(AbstractC51770PlM.A0b());
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0e = A0X;
            c190909aq.A1x = A18;
            c190909aq.A1n = A18;
            C5NA.A1J(c190909aq, A142);
            c190909aq.A03(EnumC51142jg.A0N);
            Message A0e = AbstractC32165Gq0.A0e(c190909aq);
            ((C202999yr) AbstractC21971Cx.A06(A02, 66755)).A0P(C97C.A0t, A0e, NavigationTrigger.A06("BKBloksActionMsgPeopleTabSendBirthdayMessage"), "BKBloksActionMsgPeopleTabSendBirthdayMessage");
            return 0;
        } catch (NumberFormatException | Exception unused2) {
            return Integer.valueOf(A1N ? 1 : 0);
        }
    }
}
