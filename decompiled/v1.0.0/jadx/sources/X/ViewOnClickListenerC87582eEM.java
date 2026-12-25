package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler;
import com.facebook.messaging.business.agent.plugins.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta;

/* renamed from: X.eEM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87582eEM implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public ViewOnClickListenerC87582eEM(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        android.net.Uri A04;
        C13L c13l;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1403476152);
                C83277cse c83277cse = (C83277cse) this.A00;
                C13L c13l2 = C83277cse.A02;
                C86346do2 c86346do2 = c83277cse.A00;
                if (c86346do2 != null) {
                    c86346do2.A00(C86881dxo.A0A, AnonymousClass001.A14());
                }
                new AnonymousClass121().EdJ(((AbstractC86641dtE) c83277cse).A01.getContext(), AbstractC003101y.A04(this.A01));
                i = -581640881;
                break;
            case 1:
                A05 = C07F.A05(2091936506);
                String str = this.A01;
                boolean startsWith = str.startsWith("sms:");
                C83277cse c83277cse2 = (C83277cse) this.A00;
                C13L c13l3 = C83277cse.A02;
                C86346do2 c86346do22 = c83277cse2.A00;
                if (startsWith) {
                    if (c86346do22 != null) {
                        c86346do22.A00(C86881dxo.A0E, AnonymousClass001.A14());
                    }
                    A04 = AbstractC003101y.A04(str);
                    c13l = C83277cse.A02;
                } else {
                    if (c86346do22 != null) {
                        c86346do22.A00(C86881dxo.A0G, AnonymousClass001.A14());
                    }
                    A04 = AbstractC003101y.A04(C0PJ.A0c("tel:", android.net.Uri.encode(str)));
                    c13l = C83277cse.A03;
                }
                c13l.EdJ(((AbstractC86641dtE) c83277cse2).A01.getContext(), A04);
                i = -764608219;
                break;
            case 2:
                A05 = C07F.A05(390582427);
                UGCAIProfileXMATCTAHandler uGCAIProfileXMATCTAHandler = (UGCAIProfileXMATCTAHandler) this.A00;
                Context context = uGCAIProfileXMATCTAHandler.A00;
                FbUserSession fbUserSession = uGCAIProfileXMATCTAHandler.A01;
                String str2 = this.A01;
                if (C0B1.A00(context) != null) {
                    D4I.A00(context, fbUserSession, null, str2, null);
                }
                i = 806039509;
                break;
            case 3:
                A05 = C07F.A05(-632657589);
                BusinessAiAgentConsumerDisclaimerAdminMessageCta businessAiAgentConsumerDisclaimerAdminMessageCta = (BusinessAiAgentConsumerDisclaimerAdminMessageCta) this.A00;
                B8H.A00(businessAiAgentConsumerDisclaimerAdminMessageCta.A00, businessAiAgentConsumerDisclaimerAdminMessageCta.A01, businessAiAgentConsumerDisclaimerAdminMessageCta.A02, this.A01);
                i = 1580756393;
                break;
            default:
                A05 = C07F.A05(1963745022);
                if (view != null) {
                    C71193iX c71193iX = (C71193iX) this.A00;
                    ((C5T7) c71193iX.A05.DrS()).A0M(this.A01, false);
                    ((C87200e4T) c71193iX.A0C.getValue()).A02(false);
                }
                i = 1010498118;
                break;
        }
        C07F.A0B(i, A05);
    }
}
