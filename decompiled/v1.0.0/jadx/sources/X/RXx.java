package X;

import android.content.DialogInterface;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;

/* loaded from: classes11.dex */
public final class RXx implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public RXx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                C58263SmR.A14((C58263SmR) this.A00);
                return;
            case 1:
                QWG.A07((QWG) this.A00);
                return;
            case 2:
                JoinVideoChatActivity joinVideoChatActivity = (JoinVideoChatActivity) this.A00;
                C21290Acq c21290Acq = joinVideoChatActivity.A01;
                if (c21290Acq == null) {
                    C65054Vlt.A1C("analyticsLogger");
                    throw C0PS.createAndThrow();
                }
                JoinVideoChatData joinVideoChatData = joinVideoChatActivity.A03;
                if (joinVideoChatData == null) {
                    C65054Vlt.A1C("joinVideoChatData");
                    throw C0PS.createAndThrow();
                }
                String str = joinVideoChatData.A08;
                RKS rks = joinVideoChatActivity.A04;
                if (rks == null) {
                    C65054Vlt.A1C("wakeupInfraDelegate");
                    throw C0PS.createAndThrow();
                }
                String A01 = rks.A01();
                C44912Sn A00 = C21290Acq.A00(c21290Acq, "link_join_cancelled");
                if (A00 != null) {
                    A00.A0F("links_link_url", str);
                    A00.A0F("reason", "user_aborted_in_progress_join");
                    A00.A0F("links_surface", A01);
                    A00.Eg3();
                }
                C96084q1.A01("VideoChatLinksAnalyticsLogger", AbstractC166098Op.A00(1039), "link_join_cancelled", str, "user_aborted_in_progress_join");
                AbstractC213619x.A1O(joinVideoChatActivity.A0A);
                joinVideoChatActivity.A06 = true;
                joinVideoChatActivity.finish();
                return;
            case 3:
                ((C54422QwP) this.A00).A06.invoke();
                return;
            case 4:
                ((SXX) this.A00).AcL();
                return;
            case 5:
                ((RKY) this.A00).A00();
                return;
            default:
                return;
        }
    }
}
