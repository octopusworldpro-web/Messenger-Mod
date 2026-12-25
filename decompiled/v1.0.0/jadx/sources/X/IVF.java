package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class IVF extends AbstractC37858JSt {
    public Context A00;
    public FbUserSession A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110618lfw c110618lfw = (C110618lfw) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        FbUserSession fbUserSession = this.A01;
        long A07 = C5NA.A07(AbstractC213519w.A0W(this.A03), AbstractC61813Au.A07(C2Iz.A0L, c110618lfw.pageId.toString()));
        Long l = c110618lfw.pushTimestamp;
        if ((l == null || A07 <= TimeUnit.SECONDS.toMillis(l.longValue())) && (!((C37123IvA) this.A04.DrS()).A00.A03())) {
            C6Lm c6Lm = C6Lm.A0E;
            long currentTimeMillis = System.currentTimeMillis();
            String str = c110618lfw.messageId;
            String obj = NotificationType.A4N.toString();
            String obj2 = c110618lfw.senderId.toString();
            Long l2 = c110618lfw.pushTimestamp;
            PushProperty pushProperty = new PushProperty(c6Lm, null, null, null, null, str, obj, obj2, null, null, null, null, null, null, null, null, 0, currentTimeMillis, l2 == null ? 0L : l2.longValue(), 0L, false);
            EnumC97744t3 enumC97744t3 = EnumC97744t3.A4C;
            String str2 = c110618lfw.senderProfPicUrl;
            String str3 = c110618lfw.title;
            String str4 = c110618lfw.body;
            C65054Vlt.A17(str4, 0);
            String obj3 = c110618lfw.pageId.toString();
            String str5 = c110618lfw.pageName;
            C65054Vlt.A17(str5, 0);
            PageMessageNotification A00 = AbstractC105201k0D.A00(enumC97744t3, pushProperty, null, null, c110618lfw.messageId, null, null, obj3, str5, c110618lfw.pageProfPicUrl, null, c110618lfw.senderId.toString(), c110618lfw.senderName, str2, str4, null, str3, null, false);
            ((C5RJ) this.A05.DrS()).A09(this.A00, fbUserSession, A00);
            ((C7KS) this.A02.DrS()).A08(fbUserSession, ((MessagingNotification) A00).A03);
        }
    }
}
