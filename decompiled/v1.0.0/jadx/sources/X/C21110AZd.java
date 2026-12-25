package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import java.util.Collections;
import java.util.List;

/* renamed from: X.AZd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21110AZd implements BQQ {
    public final /* synthetic */ InCallActivity A00;

    public C21110AZd(InCallActivity inCallActivity) {
        this.A00 = inCallActivity;
    }

    @Override // X.BQQ
    public final void EsL(String str) {
        InCallActivity inCallActivity = this.A00;
        Q6B q6b = inCallActivity.A05;
        Object value = q6b != null ? ((C21117AZk) q6b).A11.getValue() : null;
        if (str == null || str.equals(value)) {
            return;
        }
        C21427Afl c21427Afl = (C21427Afl) AbstractC57802wV.A02(66031);
        FbUserSession fbUserSession = inCallActivity.A01;
        if (fbUserSession == null) {
            inCallActivity.Dqp();
        }
        C21432Afq c21432Afq = new C21432Afq(inCallActivity, c21427Afl, EnumC21431Afp.A03, str);
        c21432Afq.A03 = "active_local_call_id_change";
        if (fbUserSession == null) {
            inCallActivity.Dqp();
        }
        Intent A00 = c21432Afq.A00();
        C96084q1.A01("InCallActivity", C0PJ.A0c("Active localCallId changed. Firing new Intent for ", str), new Object[0]);
        List singletonList = Collections.singletonList("active_local_call_id_change");
        if (value == null) {
            value = "";
        }
        AbstractC96064pz.A07(null, "local_call_id_ui_binding", str, null, singletonList, C3B2.A04(new C02460Cn("previous_ui_local_call_id", value)), true);
        ((C0A3) C57822wX.A01(13)).A06().A0A(inCallActivity, A00);
    }
}
