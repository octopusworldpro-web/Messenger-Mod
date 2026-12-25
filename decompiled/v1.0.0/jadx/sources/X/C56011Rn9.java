package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.Rn9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56011Rn9 implements InterfaceC64449Vbw {
    public final /* synthetic */ AvatarPowerUpSuggestedRow A00;

    public C56011Rn9(AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow) {
        this.A00 = avatarPowerUpSuggestedRow;
    }

    @Override // X.InterfaceC64449Vbw
    public void FUP(QvQ qvQ, int i) {
        AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = this.A00;
        ThreadKey threadKey = avatarPowerUpSuggestedRow.A0B;
        if (threadKey != null) {
            C107260ke9 c107260ke9 = (C107260ke9) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A09);
            EnumC135386r2 A00 = qvQ.A00();
            C65054Vlt.A13(A00);
            if (AbstractC27628Dw9.A1J(c107260ke9.A00)) {
                return;
            }
            ((RUs) AbstractC213519w.A0l(c107260ke9.A02)).A04(c107260ke9.A01, threadKey, A00, c107260ke9.A00, i);
        }
    }

    @Override // X.InterfaceC64449Vbw
    public void FdI(QvQ qvQ, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(qvQ);
        if (qvQ instanceof C36297IeL) {
            C36297IeL c36297IeL = (C36297IeL) qvQ;
            AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = this.A00;
            ThreadKey threadKey = avatarPowerUpSuggestedRow.A0B;
            if (threadKey != null) {
                C107260ke9 c107260ke9 = (C107260ke9) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A09);
                if (!C107260ke9.A01(c107260ke9)) {
                    C13Y c13y = c107260ke9.A02;
                    AbstractC213619x.A1O(c13y);
                    FbUserSession fbUserSession = c107260ke9.A01;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1114));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC60888TuP.A0Z, "send_source");
                        AbstractC166128Os.A0w(A5e, threadKey);
                    }
                    ((RUs) AbstractC213519w.A0l(c13y)).A03(fbUserSession, threadKey, c36297IeL.A08, c107260ke9.A00);
                }
            }
            C200839uj A00 = C200839uj.A00();
            android.net.Uri uri = c36297IeL.A03;
            A00.A01(uri);
            A00.A0G = uri;
            A00.A00 = 400;
            A00.A04 = 400;
            A00.A0R = EnumC135206qh.A03;
            A00.A0x = c36297IeL.A06.value;
            MediaResource A0w = AbstractC51768PlK.A0w(A00);
            EnumC135386r2 enumC135386r2 = c36297IeL.A08;
            ThreadKey threadKey2 = avatarPowerUpSuggestedRow.A0B;
            if (threadKey2 != null) {
                Message A0F = ((RXZ) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A08)).A0F(avatarPowerUpSuggestedRow.A02, threadKey2, A0w, enumC135386r2, str);
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A07);
                String str2 = A0F.A1x;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messagingPerformanceLogger.A0d(threadKey2, str2, "image", "power_up", 0, A0F.A05, 0L, false);
                avatarPowerUpSuggestedRow.A0E.GEh(A0F);
            }
        }
    }
}
