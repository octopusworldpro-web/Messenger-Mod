package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.ZIc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72736ZIc extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final HeterogeneousMap A06;
    public final MailboxThreadSourceKey A07;
    public final String A08;
    public final C77783bJQ A09;

    public C72736ZIc(C77783bJQ c77783bJQ, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A03 = c1417576e;
        this.A09 = c77783bJQ;
        this.A01 = c77783bJQ.A01;
        this.A02 = c77783bJQ.A02;
        this.A06 = c77783bJQ.A03;
        this.A08 = c77783bJQ.A05;
        this.A00 = c77783bJQ.A00;
        this.A07 = c77783bJQ.A04;
        this.A05 = AbstractC71803Yog.A0O();
        this.A04 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PublicChannelsThreadPreviewHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -1431312761) {
            if (A07 != 19661752) {
                if (A07 == 378730098 && AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        AbstractC87346e7v.A04(this.A05, (C131976kS) obj);
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
                C1417576e c1417576e = this.A03;
                FbUserSession fbUserSession = this.A01;
                ThreadKey threadKey = this.A02;
                HeterogeneousMap heterogeneousMap = this.A06;
                String str2 = this.A08;
                Fragment fragment = this.A00;
                MailboxThreadSourceKey mailboxThreadSourceKey = this.A07;
                Boolean bool = (Boolean) this.A05.A00;
                AbstractC87346e7v.A02(fragment, fbUserSession, threadKey, c1417576e, this.A04, (CtaClickEvent) interfaceC85054Lj, heterogeneousMap, mailboxThreadSourceKey, bool, str2);
                return;
            }
        } else if (AbstractC71804Yoh.A1T(str)) {
            AbstractC87346e7v.A03(this.A04);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
