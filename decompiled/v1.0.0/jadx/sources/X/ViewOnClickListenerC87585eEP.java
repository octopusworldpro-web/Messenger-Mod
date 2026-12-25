package X;

import android.view.View;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler;

/* renamed from: X.eEP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87585eEP implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    public ViewOnClickListenerC87585eEP(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A05 = obj3;
        this.A00 = i;
        this.A06 = str;
        this.A04 = obj;
        this.A03 = obj4;
        this.A07 = str2;
        this.A01 = obj5;
        this.A02 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(558096198);
            MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler = (MsysNotificationMessagesOptoutCtaHandler) this.A05;
            C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07(msysNotificationMessagesOptoutCtaHandler.A02, 1, 17165);
            int i2 = this.A00;
            String str = this.A06;
            Object obj = this.A04;
            Object obj2 = this.A03;
            String str2 = this.A07;
            c38391yE.A00(new C88730eYQ(obj, this.A02, msysNotificationMessagesOptoutCtaHandler, obj2, this.A01, str, str2, 1), i2);
            i = -726122806;
        } else {
            A05 = C07F.A05(-903256246);
            MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler = (MsysNotificationMessagesOptinCtaHandler) this.A05;
            C38391yE c38391yE2 = (C38391yE) AbstractC21971Cx.A05(msysNotificationMessagesOptinCtaHandler.A02, 17165);
            int i3 = this.A00;
            String str3 = this.A06;
            Object obj3 = this.A04;
            Object obj4 = this.A03;
            String str4 = this.A07;
            c38391yE2.A00(new C88730eYQ(obj3, this.A02, msysNotificationMessagesOptinCtaHandler, obj4, this.A01, str3, str4, 0), i3);
            i = -832524744;
        }
        C07F.A0B(i, A05);
    }
}
