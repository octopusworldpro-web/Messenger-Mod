package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesClearEvent;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesUpdateEvent;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedReplyAcceptedEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49731Opl implements C95D {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public ThreadKey A02;
    public C95I A03;
    public HashSet A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A04;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(OnThreadClosedEvent.class);
        A15.add(SAYTSavedRepliesClearEvent.class);
        A15.add(SAYTSavedRepliesUpdateEvent.class);
        A15.add(SAYTSavedReplyAcceptedEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SuggestedReplyPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        O2c o2c;
        O2c o2c2;
        C65054Vlt.A14(composerEvent);
        C65054Vlt.A0v(interfaceC80773c9o);
        if (!(composerEvent instanceof OnThreadClosedEvent)) {
            if (composerEvent instanceof SAYTSavedRepliesClearEvent) {
                o2c = null;
                C186869Ep c186869Ep = (C186869Ep) interfaceC80773c9o.B0R(C186869Ep.class);
                if (((c186869Ep == null || (o2c2 = c186869Ep.A00) == null) ? null : o2c2.A00) != C0PC.A00) {
                    return;
                }
            } else {
                if (!(composerEvent instanceof SAYTSavedRepliesUpdateEvent)) {
                    if (composerEvent instanceof SAYTSavedReplyAcceptedEvent) {
                        C65054Vlt.A13(this.A00);
                        new C194119gl().A01();
                        return;
                    }
                    return;
                }
                o2c = ((SAYTSavedRepliesUpdateEvent) composerEvent).A00;
            }
            C186869Ep c186869Ep2 = new C186869Ep();
            c186869Ep2.A00 = o2c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c186869Ep2);
            return;
        }
        AbstractC61773Ap abstractC61773Ap = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(abstractC61773Ap);
        C65054Vlt.A14(fbUserSession);
        ORD ord = (ORD) abstractC61773Ap.A01(147866);
        C3F6 c3f6 = ord.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        ord.A04 = null;
        ord.A03 = AbstractC98254hc9.A00(C92368fay.A00);
        C8EU c8eu = ord.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        ((InterfaceC64534VdK) AbstractC21971Cx.A06(fbUserSession, 115989)).Gka();
        ord.A00 = null;
        ord.A01 = null;
        ord.A02 = null;
        ord.A05 = false;
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (this.A05) {
            return;
        }
        C1837791o c1837791o = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        C95I c95i = this.A03;
        KDC.A1N(abstractC61773Ap, fbUserSession, threadKey, c95i);
        C9DX c9dx = c1837791o.A00;
        if (c9dx != null) {
            C49720Op1 c49720Op1 = new C49720Op1(c1417576e);
            ORD ord = (ORD) abstractC61773Ap.A01(147866);
            Context context = c1417576e.A00;
            ord.A01 = threadKey;
            boolean z2 = false;
            if (((C37358IzY) AbstractC213519w.A0l(ord.A06)).A00(fbUserSession) && ((J9c) AbstractC213519w.A0l(ord.A07)).A03()) {
                z2 = true;
            }
            ord.A05 = z2;
            ord.A02 = c49720Op1;
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
            c1fk.A05(new C49672OoD(context, fbUserSession, ord), AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            C1FL A02 = c1fk.A02();
            ord.A00 = A02;
            A02.G2C();
            ((InterfaceC64534VdK) AbstractC21971Cx.A06(fbUserSession, 115989)).G2a();
            ORD.A00(context, fbUserSession, ord);
            C49000Ocf c49000Ocf = new C49000Ocf(fbUserSession, ord, 2);
            c9dx.A00(c49000Ocf);
            c95i.A00 = c49000Ocf;
        }
        this.A05 = true;
    }
}
