package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2JF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JF {
    public C8EU A00;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final FbUserSession A0C;
    public final C13Y A07 = new C57742wP(17368);
    public final C13Y A06 = new C57742wP(114702);
    public final InterfaceC84244Ha A0B = new C3BF(this, 15);
    public final C2JI A05 = new C2JI(false);
    public String A04 = "";
    public String A03 = "";
    public String A01 = "";
    public String A02 = "";

    public C2JF(FbUserSession fbUserSession, Context context) {
        this.A0C = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17402);
        this.A08 = new C59342zF(context, 16495);
    }

    public static final void A00(C2JF c2jf) {
        Object DrS = c2jf.A06.DrS();
        C65054Vlt.A0r(DrS);
        if (((C4KJ) DrS).BWG() == C2JQ.A05) {
            A01(c2jf, "", "", "", "", false);
            return;
        }
        Object DrS2 = c2jf.A0A.DrS();
        C65054Vlt.A0r(DrS2);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS2;
        C62003Bn c62003Bn = new C62003Bn(c2jf, 13);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c62003Bn);
        if (Atd.GBz(new C62013Bo(mailboxFeature, mailboxFutureImpl, 22))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @NeverInline
    public static final void A01(C2JF c2jf, String str, String str2, String str3, String str4, boolean z) {
        C2JI c2ji = c2jf.A05;
        if (((Boolean) c2ji.getValue()).booleanValue() != z) {
            ((C42662Hp) AbstractC213519w.A0l(c2jf.A07)).A01(c2ji, Boolean.valueOf(z));
            c2jf.A04 = str;
            c2jf.A03 = str2;
            c2jf.A01 = str3;
            c2jf.A02 = str4;
        }
    }
}
