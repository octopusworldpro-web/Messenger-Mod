package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.notify.generic.GenericNotificationWorker;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.User;

/* renamed from: X.JVo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37930JVo implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ GenericNotificationWorker A04;
    public final /* synthetic */ User A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public C37930JVo(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, GenericNotificationWorker genericNotificationWorker, User user, String str, String str2, String str3, String str4, String str5, long j) {
        this.A04 = genericNotificationWorker;
        this.A01 = fbUserSession;
        this.A08 = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A06 = str4;
        this.A07 = str5;
        this.A00 = j;
        this.A05 = user;
        this.A03 = c13y;
        this.A02 = c13y2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C1Bn c1Bn;
        Long A1f;
        ThreadKey threadKey = (ThreadKey) obj;
        GenericNotificationWorker genericNotificationWorker = this.A04;
        FbUserSession fbUserSession = this.A01;
        String str = this.A08;
        String str2 = this.A09;
        String str3 = this.A0A;
        String str4 = this.A06;
        String str5 = this.A07;
        long j = this.A00;
        C201119vP c201119vP = (C201119vP) AbstractC213519w.A0l(this.A03);
        C47982de c47982de = (C47982de) AbstractC213519w.A0l(this.A02);
        User user = this.A05;
        if (threadKey != null) {
            threadKey.toString();
            User A0e = AbstractC23098Bag.A0e();
            long longValue = (str2 == null || (A1f = AbstractC71823YpB.A1f(str2)) == null) ? 0L : A1f.longValue() >>> 22;
            if (Math.abs(longValue - j) >= 1209600000) {
                longValue = j;
            }
            C190909aq c190909aq = new C190909aq();
            C2TM c2tm = new C2TM();
            c2tm.A05 = user.A0p;
            if (A0e != null && (c1Bn = A0e.A0u) != null) {
                c2tm.A06 = c1Bn;
            }
            c190909aq.A0U = c2tm.A05();
            c190909aq.A0e = threadKey;
            c190909aq.A0C(str2);
            c190909aq.A1x = str2;
            c190909aq.A2K = true;
            C5NA.A1J(c190909aq, str5);
            c190909aq.A08 = longValue;
            NewMessageNotification A02 = c201119vP.A02(AbstractC32165Gq0.A0e(c190909aq), ThreadCustomization.A04, ServerMessageAlertFlags.A04, new PushProperty(C6Lm.A03, null, null, null, str, str2, C4NA.A00(794), str3, null, null, null, null, null, null, null, null, 0, j, 0L, 0L, false));
            A02.A03 = 24L;
            A02.A07 = str2;
            java.util.Map map = A02.A09;
            if (str4 == null) {
                str4 = "";
            }
            map.put("envelope_type", str4);
            AbstractC32184GqQ.A00().FQC(str);
            C27291bU c27291bU = (C27291bU) genericNotificationWorker.A03.getValue();
            StringBuilder A0y = AnonymousClass001.A0y("Generic notification rendering, wa_push_id:", str);
            A0y.append(", otid:");
            A0y.append(str2);
            A0y.append(", senderId:");
            A0y.append(str3);
            c27291bU.Eg7("notif_processing", AnonymousClass002.A0M(threadKey, ", threadKey:", A0y));
            c47982de.A05(fbUserSession, A02);
        }
    }
}
