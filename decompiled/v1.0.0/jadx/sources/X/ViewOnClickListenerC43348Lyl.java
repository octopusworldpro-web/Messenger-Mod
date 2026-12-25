package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lyl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43348Lyl implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public ViewOnClickListenerC43348Lyl(Object obj, String str, String str2, int i, boolean z) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = str2;
        this.A03 = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(650476105);
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    boolean A1L = C65054Vlt.A1L(MarketingMessagesStatusHubThreadSettingsRow.A04.get(this.A02));
                    ThreadSummary threadSummary = (ThreadSummary) this.A00;
                    String str = this.A01;
                    boolean z = this.A03;
                    long A0x = threadSummary.A0f.A0x();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putLong("marketing_message_opt_in_status_hub_fragment_thread_key", A0x);
                    A06.putBoolean("isToggled", A1L);
                    A06.putString("pageId", str);
                    A06.putBoolean("isCTMCase", z);
                    C41576KwO c41576KwO = new C41576KwO();
                    c41576KwO.setArguments(A06);
                    A00.Gbd(c41576KwO, C0PC.A0u, "marketing_messaging_opt_in_status_hub_fragment_content_tag");
                }
                i = 1108474551;
                break;
            case 1:
                A05 = C07F.A05(1035270213);
                CWZ.A05(C2F8.A00(view), this.A02, this.A01, ((C395320w) this.A00).element, this.A03);
                i = -1723088885;
                break;
            default:
                return;
        }
        C07F.A0B(i, A05);
    }
}
