package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC106345Rj {
    public static final SpannableString A00(Context context, ClickableSpan clickableSpan, String str) {
        C65054Vlt.A14(str);
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
        c02390Ce.A04(clickableSpan, 33);
        c02390Ce.A02(str);
        c02390Ce.A00();
        return new SpannableString(c02390Ce.A01);
    }

    public static final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        C37781x5 c37781x5 = new C37781x5();
        Integer num = interfaceC84834Kh.ACL() ? C0PC.A00 : interfaceC84834Kh.EPX() ? C0PC.A01 : C0PC.A0C;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17676);
        C52019Ppk c52019Ppk = new C52019Ppk(1, num, fbUserSession, c37781x5);
        int intValue = num.intValue();
        int i = 1;
        if (intValue != 0) {
            i = 2;
            if (intValue != 1) {
                i = 0;
            }
        }
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C39818KEh(i, 1, mailboxFeature, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9q(c52019Ppk);
    }

    @NeverInline
    public static final void A02(FbUserSession fbUserSession, Context context) {
        new C37781x5();
        C37781x5.A0A(fbUserSession, new C55955RmC(fbUserSession, context));
    }

    public static final boolean A03(boolean z) {
        C57762wR A00 = C57762wR.A00(17153);
        if (z) {
            return true;
        }
        C5N9.A1M(A00);
        return C37781x5.A0E();
    }
}
