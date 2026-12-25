package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.S4h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56782S4h implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56782S4h(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0J(C5N8.A00(FilterIds.AI_EFFECT_SLOT), "Failure to send reaction.", th);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                C21290Acq A01 = C21387Aey.A01((C21387Aey) this.A00);
                String message = th.getMessage();
                String str = this.A01;
                C44912Sn A00 = C21290Acq.A00(A01, "link_revoke_failed");
                if (A00 != null) {
                    A00.A0F(AbstractC166098Op.A00(1725), message);
                    A00.A0F("links_link_url", str);
                    A00.Eg3();
                }
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. Error: %s url: %s.", "link_revoke_failed", message, str);
                return;
            default:
                C65054Vlt.A13(th);
                C155747pk c155747pk = (C155747pk) ((C7TG) this.A00).A07.DrS();
                String str2 = this.A01;
                synchronized (c155747pk) {
                    Throwable cause = th.getCause();
                    if (cause != null && cause.getMessage() != null) {
                        th = th.getCause();
                        C65054Vlt.A16(th);
                    }
                    String message2 = th.getMessage();
                    if (message2 != null) {
                        c155747pk.A00.markerAnnotate(188226264, str2.hashCode(), "failure_reason", message2);
                    }
                    c155747pk.A00.markerEnd(188226264, str2.hashCode(), (short) 3);
                }
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC163688Ec interfaceC163688Ec;
        C23602BlM c23602BlM;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (bool == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (bool.booleanValue()) {
                    MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) this.A00;
                    CallerContext callerContext = MessageReactionsOverlayFragment.A0g;
                    messageReactionsOverlayFragment.A0J = true;
                    C23468Bib c23468Bib = messageReactionsOverlayFragment.A0C;
                    if (c23468Bib != null && (c23602BlM = c23468Bib.A06) != null) {
                        c23602BlM.A01();
                    }
                    String str = this.A01;
                    if (str != null && (interfaceC163688Ec = messageReactionsOverlayFragment.A07) != null) {
                        interfaceC163688Ec.GT6(str);
                    }
                    MessageReactionsOverlayFragment.A07(messageReactionsOverlayFragment, true);
                    if (str != null) {
                        Bundle A06 = AnonymousClass001.A06();
                        C61797UNx c61797UNx = (C61797UNx) messageReactionsOverlayFragment.A0Z.DrS();
                        if (messageReactionsOverlayFragment.A01 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A06.putParcelable("emoji", ((InterfaceC97784t7) c61797UNx.A01.DrS()).Bmz(str));
                        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) messageReactionsOverlayFragment.A0T.DrS();
                        CallerContext callerContext2 = MessageReactionsOverlayFragment.A0g;
                        FbUserSession fbUserSession = messageReactionsOverlayFragment.A01;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C4U9.A00(C4U6.A00(A06, fbUserSession, callerContext2, blueServiceOperationFactory, C4NA.A00(13), 1474916719), true);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C21290Acq A01 = C21387Aey.A01((C21387Aey) this.A00);
                String str2 = this.A01;
                AbstractC213819z.A19(A01, "link_revoked", str2);
                C96084q1.A01("VideoChatLinksAnalyticsLogger", AbstractC213419v.A00(1456), "link_revoked", str2);
                return;
            default:
                C155747pk c155747pk = (C155747pk) ((C7TG) this.A00).A07.DrS();
                String str3 = this.A01;
                synchronized (c155747pk) {
                    c155747pk.A00.markerEnd(188226264, str3.hashCode(), (short) 2);
                }
                return;
        }
    }
}
