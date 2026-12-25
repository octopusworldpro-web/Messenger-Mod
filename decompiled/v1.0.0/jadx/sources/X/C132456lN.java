package X;

import android.app.Application;
import android.content.BroadcastReceiver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132456lN extends AbstractC63023Gj {
    public BroadcastReceiver A00;
    public FbUserSession A01;
    public C13Y A02;

    public static final void A00(C132456lN c132456lN) {
        C171708fN c171708fN = new C171708fN(((MailboxFeature) AbstractC21971Cx.A05(c132456lN.A01, 17165)).mMailboxApiHandleMetaProvider);
        Integer A04 = EnumC21941Cr.A0B.A04();
        if (A04 == null) {
            throw AnonymousClass001.A0R("Business Chats must map to an MSYS folder");
        }
        long intValue = A04.intValue();
        C3B6 Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A042, Atd, new C32206Gqr(18, intValue, c171708fN, A042), false);
        A042.A9q(new C32225GrX(c132456lN, 0));
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344308874756747L)) {
            Application A00 = AbstractC06760Xh.A00();
            if (this.A00 == null) {
                C0FO c0fo = new C0FO(new C3JC(this, 0));
                C0BB.A00();
                C11760lP.A04(A00, c0fo);
                this.A00 = c0fo;
            }
            A00(this);
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            try {
                AbstractC06760Xh.A00().unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException unused) {
            }
            this.A00 = null;
        }
    }
}
