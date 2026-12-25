package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.HashSet;

/* renamed from: X.bIF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77710bIF implements C95D {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C95I A03;
    public C95I A04;
    public HeterogeneousMap A05;
    public MailboxThreadSourceKey A06;
    public String A07;
    public HashSet A08;
    public boolean A09;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A08;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DataSourceComposerEvent.class);
        A15.add(CtaClickEvent.class);
        A15.add(OnThreadClosedEvent.class);
        this.A08 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PublicChannelsThreadPreviewHandlerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A09) {
                    this.A09 = true;
                }
                C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                AbstractC87346e7v.A04(this.A04, (C131976kS) obj);
                return;
            }
        }
        if (!(composerEvent instanceof CtaClickEvent)) {
            if (composerEvent instanceof OnThreadClosedEvent) {
                if (!this.A09) {
                    this.A09 = true;
                }
                AbstractC87346e7v.A03(this.A03);
                return;
            }
            return;
        }
        if (!this.A09) {
            this.A09 = true;
        }
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        HeterogeneousMap heterogeneousMap = this.A05;
        String str = this.A07;
        Fragment fragment = this.A00;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        Boolean bool = (Boolean) this.A04.A00;
        AbstractC87346e7v.A02(fragment, fbUserSession, threadKey, c1417576e, this.A03, (CtaClickEvent) composerEvent, heterogeneousMap, mailboxThreadSourceKey, bool, str);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A09) {
            return;
        }
        this.A09 = true;
    }
}
