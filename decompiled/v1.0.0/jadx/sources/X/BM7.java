package X;

import android.app.PendingIntent;
import android.content.Context;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.common.notifications.push.intf.PushChannelType;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BM7 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    public BM7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, int i) {
        this.$t = i;
        this.A05 = obj3;
        this.A04 = obj2;
        this.A02 = obj5;
        this.A00 = obj;
        this.A03 = obj4;
        this.A07 = str;
        this.A06 = str2;
        this.A01 = obj6;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        boolean isHeld;
        C7LW c7lw;
        switch (this.$t) {
            case 0:
                ((C86100djE) this.A05).A02.remove(this.A04);
                ((Function1) this.A02).invoke(C190599aK.A07);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                C15700sj.A0Q("StopLiveLocationRequestHandler", th, "Failed to resolve serverThreadKey for session: %s", ((LiveLocationSession) this.A03).A08);
                ((C55106RKp) this.A00).A01(AbstractC65047Vll.A00(34), "server_thread_key_resolve_failed");
                ((AbstractC92374fb4) this.A02).set(RX9.error(EnumC53873Qlx.A0X));
                return;
            default:
                try {
                    String A00 = C5N8.A00(71);
                    String str = this.A06;
                    String str2 = this.A07;
                    EnumC30871hy enumC30871hy = (EnumC30871hy) this.A05;
                    C15700sj.A0K(A00, "[PushRegFunnel] ClientRegistrationResponseReceived: requestId=%s, reason=%s, serviceType=%s, status=error, error=%s", str, str2, enumC30871hy, "register_push", th.getMessage());
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
                    PushChannelType A003 = AbstractC170158cU.A00(enumC30871hy);
                    C7La c7La = C7La.FB;
                    String message = th.getMessage();
                    C65054Vlt.A13(A002);
                    C7LY.A01(A002, c7La, A003, str, message, str2);
                    C7LQ c7lq = ((JaL) this.A00).A05;
                    C7LW c7lw2 = (C7LW) this.A03;
                    PendingIntent A004 = C7LQ.A00(fbUserSession, enumC30871hy, c7lq, null);
                    if (A004 != null) {
                        ((C6bI) c7lq.A00.DrS()).A01(A004);
                    }
                    if (c7lq.A09(fbUserSession, enumC30871hy, (C7LS) c7lq.A05.DrS(), A00, th)) {
                        if (c7lw2 != null) {
                            int i = c7lw2.A00 + 1;
                            String str3 = c7lw2.A01;
                            String str4 = c7lw2.A03;
                            String str5 = c7lw2.A02;
                            C65054Vlt.A13(str3);
                            c7lw = new C7LW(str3, str4, str5, i);
                        } else {
                            c7lw = null;
                        }
                        C13X c13x = c7lq.A0B;
                        AbstractC62643Ec A005 = ((C30861hx) c13x.DrS()).A00(enumC30871hy);
                        C13X c13x2 = c7lq.A06;
                        long COS = AbstractC213519w.A0W(c13x2).COS(A005.A0B, 30000L);
                        C7LQ.A02(fbUserSession, enumC30871hy, c7lq, c7lw, COS);
                        long j = COS * 2;
                        if (j > 1800000) {
                            j = 1800000;
                        }
                        AbstractC62643Ec A006 = ((C30861hx) c13x.DrS()).A00(enumC30871hy);
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x2);
                        A0S.Fz9(A006.A0B, j);
                        A0S.commit();
                    }
                    if (isHeld) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.A04;
                    if (wakeLock.isHeld()) {
                        C0FX.A00(wakeLock);
                    }
                }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        EnumC20916APy A01;
        C22008AuO c22008AuO;
        List A02;
        boolean isHeld;
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn, 0);
                C86100djE c86100djE = (C86100djE) this.A05;
                ConcurrentHashMap.KeySetView keySetView = c86100djE.A02;
                ThreadKey threadKey = (ThreadKey) this.A04;
                keySetView.remove(threadKey);
                if (!AnonymousClass001.A1T(c02460Cn.second)) {
                    ((Function1) this.A02).invoke(C190599aK.A07);
                    return;
                }
                C190599aK c190599aK = C190599aK.A07;
                C190599aK c190599aK2 = c190599aK;
                Context context = (Context) this.A00;
                List list = (List) this.A03;
                String str = this.A07;
                String str2 = this.A06;
                Function1 function1 = (Function1) this.A01;
                try {
                    EnumC60829TtP enumC60829TtP = (EnumC60829TtP) c02460Cn.first;
                    C196599l0 c196599l0 = new C196599l0();
                    java.util.Set keySet = c196599l0.A02(threadKey).keySet();
                    String name = enumC60829TtP.name();
                    String str3 = (String) function1.invoke(enumC60829TtP);
                    boolean contains = keySet.contains(name);
                    if (str3 != null || !contains) {
                        c196599l0.A03(c86100djE.A00, threadKey, name, false);
                        C57762wR A00 = C57762wR.A00(131561);
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (((C39831KEv) obj2).A00 == enumC60829TtP) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        C39831KEv c39831KEv = (C39831KEv) obj2;
                        if (c39831KEv != null && (A01 = ((BFK) C5NA.A0q(A00)).A01(c39831KEv.A00, c39831KEv.A01)) != null && (A02 = (c22008AuO = C22008AuO.A00).A02(context, null, A01, str2)) != null && !A02.isEmpty()) {
                            c190599aK = new C190599aK(null, null, new C22567BFa(A01, null, null, c39831KEv.A04, c39831KEv.A08, c39831KEv.A07, c39831KEv.A05, c39831KEv.A06, null, null, null, null, null, null, null, null, null, null, str3, null, null, null, null, null, str, contains), c22008AuO.A01(context, null, A01, str2), null, A02, 0L);
                        }
                    }
                    c190599aK2 = c190599aK;
                } catch (Exception e) {
                    C15700sj.A0H("SocialCuesRepository", "Social cues prompt fetch threw, answering empty", e);
                }
                ((Function1) this.A02).invoke(c190599aK2);
                return;
            case 1:
                Number number = (Number) obj;
                if (number == null) {
                    C15700sj.A0K("StopLiveLocationRequestHandler", "Failed to resolve serverThreadKey for session: %s", ((LiveLocationSession) this.A03).A08);
                    ((C55106RKp) this.A00).A01(AbstractC65047Vll.A00(34), "server_thread_key_resolve_failed");
                    ((AbstractC92374fb4) this.A02).set(RX9.error(EnumC53873Qlx.A0X));
                    return;
                }
                LiveLocationSession liveLocationSession = (LiveLocationSession) this.A03;
                String str4 = liveLocationSession.A03;
                String str5 = liveLocationSession.A04;
                long j = liveLocationSession.A01;
                String str6 = liveLocationSession.A05;
                String str7 = liveLocationSession.A06;
                boolean z = liveLocationSession.A0A;
                String str8 = liveLocationSession.A08;
                long j2 = liveLocationSession.A02;
                LiveLocationSession liveLocationSession2 = new LiveLocationSession(str4, str5, str6, str7, AbstractC213619x.A0f(number), str8, liveLocationSession.A09, liveLocationSession.A00, j, j2, z);
                QZN qzn = (QZN) this.A05;
                String str9 = this.A07;
                QZN.A00((FbUserSession) this.A01, (InterfaceC101425inU) this.A04, liveLocationSession2, (C55106RKp) this.A00, qzn, (SettableFuture) this.A02, str9, this.A06, true);
                return;
            default:
                OperationResult operationResult = (OperationResult) obj;
                try {
                    String str10 = this.A06;
                    String str11 = this.A07;
                    EnumC30871hy enumC30871hy = (EnumC30871hy) this.A05;
                    C7LY c7ly = C7LX.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    c7ly.A04(C1Oh.A00(fbUserSession), C7La.FB, AbstractC170158cU.A00(enumC30871hy), str10, str11);
                    C7LQ c7lq = ((JaL) this.A00).A05;
                    C8CH c8ch = (C8CH) this.A01;
                    PendingIntent A002 = C7LQ.A00(fbUserSession, enumC30871hy, c7lq, null);
                    if (A002 != null) {
                        ((C6bI) c7lq.A00.DrS()).A01(A002);
                    }
                    C7LS c7ls = (C7LS) c7lq.A05.DrS();
                    operationResult.getClass();
                    AbstractC146767Xj.A06(fbUserSession, operationResult, c8ch, enumC30871hy, c7ls, C5N8.A00(71));
                    if (isHeld) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.A04;
                    if (wakeLock.isHeld()) {
                        C0FX.A00(wakeLock);
                    }
                }
        }
    }
}
