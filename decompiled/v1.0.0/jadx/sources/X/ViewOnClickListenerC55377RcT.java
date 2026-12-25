package X;

import android.content.ClipData;
import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;

/* renamed from: X.RcT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55377RcT implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public ViewOnClickListenerC55377RcT(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-182887054);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A00();
                    RBJ rbj = ((C53148QPj) this.A01).A02;
                    String str = this.A02;
                    ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = rbj.A01;
                    InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelNotificationGroupInviteFragment.A06;
                    if (channelNotificationGroupInviteFragment.A2M().A04 == EnumC53801Qkk.A06) {
                        ((C23132Bbd) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A04)).A0H(channelNotificationGroupInviteFragment.fbUserSession, "public_chats:direct_invite_accept_notification", ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment));
                    }
                    ((C23708BnC) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A02)).A09(channelNotificationGroupInviteFragment.A2M());
                    channelNotificationGroupInviteFragment.A2O();
                    C41630Kyy c41630Kyy = (C41630Kyy) AbstractC213519w.A0l(rbj.A00);
                    Long valueOf = Long.valueOf(ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment));
                    String str2 = channelNotificationGroupInviteFragment.A2M().A0E;
                    C65054Vlt.A0r(str2);
                    c41630Kyy.A03(new C56436Ruz(str, channelNotificationGroupInviteFragment, 1), valueOf, AbstractC55116RLd.A01(str2), "public_chats:direct_invite_accept_notification", 1);
                }
                i = -909936003;
                break;
            case 1:
                A05 = C07F.A05(945817045);
                C56158Rpe c56158Rpe = (C56158Rpe) this.A01;
                java.util.Set set = C56158Rpe.A0P;
                InterfaceC57503SYz interfaceC57503SYz = (InterfaceC57503SYz) c56158Rpe.A0I.get();
                if (interfaceC57503SYz != null) {
                    interfaceC57503SYz.Fsl((EnumC52173PsX) this.A00, "", this.A02, -1);
                }
                i = 1330083152;
                break;
            default:
                A05 = C07F.A05(-14290339);
                AbstractC51772PlO.A06(view.getContext()).setPrimaryClip(ClipData.newPlainText("", this.A02));
                TextView textView = (TextView) this.A00;
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment = (QuicksilverShareMenuDialogFragment) this.A01;
                textView.setText(quicksilverShareMenuDialogFragment.getString(2132024353));
                ((C87383e8h) AbstractC213519w.A0l(quicksilverShareMenuDialogFragment.A05)).A0D(EnumC84267dE0.A0r);
                i = 990516630;
                break;
        }
        C07F.A0B(i, A05);
    }
}
