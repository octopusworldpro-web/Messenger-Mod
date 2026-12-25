package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110425ek {
    public C46792NaQ A00(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, boolean z) {
        C0SE A1D = AbstractC213519w.A1D(new C45200MoJ(1));
        C46792NaQ c46792NaQ = new C46792NaQ();
        c46792NaQ.A01 = fbUserSession;
        c46792NaQ.A06 = mailboxThreadSourceKey;
        c46792NaQ.A08 = z;
        c46792NaQ.A07 = A1D;
        c46792NaQ.A03 = AbstractC21971Cx.A01(fbUserSession, 147456);
        c46792NaQ.A04 = AbstractC21971Cx.A01(fbUserSession, 16553);
        c46792NaQ.A02 = C57742wP.A02(81939);
        c46792NaQ.A05 = OQu.A03;
        c46792NaQ.A00 = AnonymousClass001.A07();
        c46792NaQ.A0A = 1000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46792NaQ;
    }

    public C94394gBy A01(FbUserSession fbUserSession, ThreadKey threadKey, C160297yK c160297yK, C160297yK c160297yK2) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        int COO = (int) mobileConfigUnsafeContext.COO(36601891702511542L);
        boolean BJN = mobileConfigUnsafeContext.BJN(36320416726138943L);
        C94394gBy c94394gBy = new C94394gBy();
        c94394gBy.A01 = fbUserSession;
        c94394gBy.A02 = threadKey;
        c94394gBy.A07 = c160297yK;
        c94394gBy.A06 = c160297yK2;
        c94394gBy.A00 = COO;
        c94394gBy.A0G = BJN;
        c94394gBy.A08 = c160297yK.A00;
        c94394gBy.A09 = c160297yK2.A00;
        C160547yz c160547yz = new C160547yz();
        InterfaceC71780YoH A07 = C59412zN.A07();
        c160547yz.A00 = A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
        c160547yz.A03 = C160547yz.A00(C5N9.A0x(mobileConfigUnsafeContext2, 36883366679414213L));
        c160547yz.A02 = C160547yz.A00(C5N9.A0x(mobileConfigUnsafeContext2, 36883366679348676L));
        c160547yz.A01 = C160547yz.A00(C5N9.A0x(mobileConfigUnsafeContext2, 36883366679283139L));
        c160547yz.A04 = mobileConfigUnsafeContext2.BJN(36320416726073406L);
        long COO2 = mobileConfigUnsafeContext2.COO(36602840873965979L);
        if (COO2 < 10000) {
            COO2 = 10000;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94394gBy.A03 = c160547yz;
        c94394gBy.A0E = c160547yz.A03;
        c94394gBy.A0D = c160547yz.A02;
        java.util.Set set = c160547yz.A01;
        c94394gBy.A0C = set;
        c94394gBy.A0F = c160547yz.A04;
        C65054Vlt.A0r(C57762wR.A01(262690));
        C65054Vlt.A0v(set);
        C98195haR c98195haR = new C98195haR();
        c98195haR.A02 = fbUserSession;
        c98195haR.A09 = set;
        c98195haR.A01 = COO2;
        c98195haR.A04 = C5NA.A0S();
        c98195haR.A03 = C57742wP.A02(49271);
        c98195haR.A00 = threadKey.A10().hashCode();
        c98195haR.A08 = threadKey.A07.name();
        c98195haR.A05 = new C96984h6h();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94394gBy.A04 = c98195haR;
        C1F5 A0A = C1EJ.A0A();
        C100845iaw c100845iaw = new C100845iaw(c94394gBy);
        C81209cIG c81209cIG = new C81209cIG(11);
        C98060hWn c98060hWn = new C98060hWn();
        c98060hWn.A08 = A0A;
        c98060hWn.A0B = true;
        c98060hWn.A02 = 1000L;
        c98060hWn.A01 = 5000L;
        c98060hWn.A06 = c81209cIG;
        c98060hWn.A07 = c100845iaw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94394gBy.A05 = c98060hWn;
        c94394gBy.A0A = new C99295i0a(c94394gBy, 0);
        c94394gBy.A0B = new C99295i0a(c94394gBy, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94394gBy;
    }
}
