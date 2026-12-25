package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class M9W implements InterfaceC38645Jmm {
    public final C13Y A00 = C57742wP.A02(131225);

    @Override // X.InterfaceC38645Jmm
    public void Ahl(FbUserSession fbUserSession, C36859Iqe c36859Iqe) {
        String str;
        String str2;
        Long l = c36859Iqe.A03;
        if (l != null) {
            long longValue = l.longValue();
            Long l2 = c36859Iqe.A04;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(this.A00);
                ThreadKey threadKey = c36859Iqe.A00;
                boolean z = c36859Iqe.A05;
                C65054Vlt.A14(threadKey);
                KDG A0h = KDB.A0h(c43114Lsc.A00);
                String A0z = threadKey.A0z();
                if (z) {
                    str = "accept_button";
                    str2 = "approve_member_join_request";
                } else {
                    str = "decline_button";
                    str2 = "decline_member_join_request";
                }
                A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, A0z, null, str, "notification_cta", str2, "notification", null, C3B2.A03("member_join_request_enabled", ConstantsKt.CAMERA_ID_BACK)));
                Object A06 = AbstractC21971Cx.A06(fbUserSession, 131417);
                if (z) {
                    SettableFuture A0h2 = C5N9.A0h();
                    long A08 = C5NA.A08(c36859Iqe.A02);
                    ((InterfaceC44684Mfv) A06).A5O(fbUserSession, new C43606M7d(A0h2, 0), c36859Iqe.A00, longValue2, longValue, A08);
                    return;
                }
                SettableFuture A0h3 = C5N9.A0h();
                long A082 = C5NA.A08(c36859Iqe.A02);
                ((InterfaceC44684Mfv) A06).G33(fbUserSession, new C43606M7d(A0h3, 1), c36859Iqe.A00, longValue2, longValue, A082);
            }
        }
    }
}
