package X;

import android.app.Application;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.notifications.FriendConfirmedNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99024hvL implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A02 = C5NA.A0U();
    public final C13Y A01 = C57762wR.A00(245785);

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        AbstractC23096Bae.A1A(0, abstractC411829j, pushProperty, fbUserSession);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null) {
            AbstractC213619x.A1O(c13y);
            str = AbstractC411829j.A01(A0g, "d", null);
        } else {
            str = null;
        }
        if (str == null) {
            str = "";
        }
        String A01 = A0g != null ? AbstractC411829j.A01(A0g, "uuri", null) : null;
        if (AbstractC213519w.A0l(this.A02) != EnumC15320s4.A09 || A03 == null || A03.length() == 0 || A02 == null || A02.length() == 0 || A01 == null || A01.length() == 0) {
            C15700sj.A0E("FriendConfirmedNotificationDataProcessor", "processNotificationData received invalid payload");
            return;
        }
        String A0H = C0ID.A0H(A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null);
        if (A0H == null) {
            A0H = "";
        }
        AbstractC213619x.A1O(c13y);
        String A012 = AbstractC411829j.A01(abstractC411829j, C5N8.A00(41), null);
        if (A012 == null) {
            A012 = "";
        }
        String str2 = pushProperty.A0G;
        if (str2 == null) {
            str2 = "";
        }
        FriendConfirmedNotification friendConfirmedNotification = new FriendConfirmedNotification(EnumC97744t3.A30, pushProperty);
        friendConfirmedNotification.A04 = A03;
        friendConfirmedNotification.A03 = A02;
        friendConfirmedNotification.A01 = A01;
        friendConfirmedNotification.A02 = str;
        friendConfirmedNotification.A00 = pushProperty;
        friendConfirmedNotification.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Application A00 = AbstractC06760Xh.A00();
        AbstractC213619x.A1O(this.A01);
        C98106hXx.A01(EnumC95410gcq.NOTIF_RECEIVED_PUSH, fbUserSession, A012, str2, A0H);
        C98106hXx.A02(EnumC95412gcs.NOTIF_RECEIVED_PUSH, fbUserSession, A012, str2);
        AbstractC32166Gq1.A1G(A00, fbUserSession, friendConfirmedNotification);
    }
}
