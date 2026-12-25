package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow;

/* renamed from: X.kmX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107496kmX implements InterfaceC64449Vbw {
    public final /* synthetic */ RegularPowerUpSuggestedRow A00;

    public C107496kmX(RegularPowerUpSuggestedRow regularPowerUpSuggestedRow) {
        this.A00 = regularPowerUpSuggestedRow;
    }

    @Override // X.InterfaceC64449Vbw
    public /* synthetic */ void FUP(QvQ qvQ, int i) {
    }

    @Override // X.InterfaceC64449Vbw
    public void FdI(QvQ qvQ, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(qvQ);
        RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = this.A00;
        C107260ke9 c107260ke9 = (C107260ke9) AbstractC213519w.A0l(regularPowerUpSuggestedRow.A06);
        FbUserSession fbUserSession = regularPowerUpSuggestedRow.A01;
        EnumC135386r2 A00 = qvQ.A00();
        String valueOf = String.valueOf(A00.ordinal());
        C65054Vlt.A13(fbUserSession);
        if (!C107260ke9.A01(c107260ke9)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1115));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                A5e.A7z(EnumC60888TuP.A0X, "send_source");
                A5e.AA7("item_id", valueOf);
                A5e.AA7("item_collection_id", "");
                A5e.Eg3();
            }
        }
        ThreadKey threadKey = regularPowerUpSuggestedRow.A08;
        if (threadKey != null) {
            Message A0F = ((RXZ) AbstractC213519w.A0l(regularPowerUpSuggestedRow.A05)).A0F(regularPowerUpSuggestedRow.A01, threadKey, null, A00, str);
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(regularPowerUpSuggestedRow.A04);
            String str2 = A0F.A1x;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            messagingPerformanceLogger.A0d(threadKey, str2, "text", C5N8.A00(773), 0, A0F.A05, 0L, false);
            regularPowerUpSuggestedRow.A0B.GEh(A0F);
        }
    }
}
