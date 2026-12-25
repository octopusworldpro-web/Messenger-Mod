package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DSs implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DSs(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                KDG kdg = (KDG) this.A00;
                C24871CJp c24871CJp = (C24871CJp) this.A02;
                kdg.A05(c24871CJp.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_for_everyone_confirm", null, null, null));
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Boolean A0M = AnonymousClass001.A0M();
                c46212Zw.A02(A0M);
                c24871CJp.A05.invoke(c24871CJp.A02.A02, A0M);
                return;
            case 1:
                C23391Bh7 c23391Bh7 = (C23391Bh7) this.A02;
                C26277DIg c26277DIg = (C26277DIg) AbstractC213519w.A0l(c23391Bh7.A0D);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (c26277DIg.A00 != null) {
                    AbstractC213619x.A1O(c26277DIg.A04);
                    C42716Lj2.A00(fbUserSession, c26277DIg.A00, "learn_more_clicked");
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(c26277DIg.A02), C1ES.A4e, false);
                C42606LgX c42606LgX = (C42606LgX) AbstractC213519w.A0l(c23391Bh7.A0C);
                Context context = (Context) this.A00;
                ThreadSummary threadSummary = c23391Bh7.A04;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                c42606LgX.A01(context, fbUserSession, threadSummary, C0PC.A01);
                return;
            case 2:
                C65054Vlt.A13(dialogInterface);
                ((InterfaceC27468DtH) this.A00).ExH((View) this.A02, AbstractC166118Or.A0s((ThreadKey) this.A01), 40);
                dialogInterface.dismiss();
                return;
            case 3:
                Object obj = this.A02;
                String str = ((D36) this.A01).A00;
                C1FN.A06(C1EJ.A01(), new C45327MqY(obj, str, null, 40), (InterfaceC27704DxS) this.A00);
                return;
            case 4:
                C1FN.A07(new C23901Bqk(this.A00, this.A01, this.A02, null, 31), C1EJ.A0A());
                dialogInterface.dismiss();
                return;
            default:
                C1FN.A07(new C23901Bqk(this.A00, this.A01, this.A02, null, 35), C1EJ.A0A());
                dialogInterface.dismiss();
                return;
        }
    }
}
