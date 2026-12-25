package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.networkmonitor.NetworkConnectionMonitor;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.rtc.incall.impl.links.errormessage.LinkNotActiveDialogFragment;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;
import com.facebook.messaging.rtc.links.ui.dialog.RoomDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.enums.EnumEntries;

/* loaded from: classes11.dex */
public final class RKS {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public JoinVideoChatData A06;
    public SVS A07;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, RKS rks, Throwable th, int i, int i2) {
        C0B9 c0b9;
        if (i < 3) {
            int max = Math.max(FilterIds.VIDEO_BLUR_IN, i2);
            ((ScheduledExecutorService) rks.A04.DrS()).schedule(new SHM(fbUserSession, rks, i, max), max, TimeUnit.MILLISECONDS);
            return;
        }
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A05(fbUserSession, 65997);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s, exception [%s], network connected [%s]", "unable_to_start_room_infra", th != null ? th.getMessage() : null, Boolean.valueOf(((InterfaceC84834Kh) AbstractC213519w.A0l(rks.A02)).isConnected()));
        JoinVideoChatData joinVideoChatData = rks.A06;
        c21290Acq.A0C("link_resolve_failure", formatStrLocaleSafe, joinVideoChatData.A08, rks.A01());
        JoinVideoChatActivity joinVideoChatActivity = (JoinVideoChatActivity) rks.A07;
        Fragment A0a = joinVideoChatActivity.Dar().A0a("load_link_progress_fragment");
        if ((A0a instanceof WE5) && (c0b9 = (C0B9) A0a) != null) {
            c0b9.A1Z();
        }
        NetworkConnectionMonitor networkConnectionMonitor = (NetworkConnectionMonitor) AbstractC213519w.A0l(joinVideoChatActivity.A0F);
        if (joinVideoChatActivity.A00 == null) {
            AbstractC213519w.A1L();
        } else {
            boolean isConnected = ((InterfaceC84834Kh) networkConnectionMonitor.A01.DrS()).isConnected();
            int i3 = isConnected ? 2132037763 : 2132037897;
            if (isConnected) {
                String string = joinVideoChatActivity.getString(2132037764);
                String string2 = joinVideoChatActivity.getString(i3);
                LinkNotActiveDialogFragment linkNotActiveDialogFragment = new LinkNotActiveDialogFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putCharSequence("dialog_title_key", string);
                A06.putCharSequence("dialog_message_key", string2);
                A06.putCharSequence("dialog_link_key", null);
                linkNotActiveDialogFragment.setArguments(A06);
                linkNotActiveDialogFragment.A00 = new DialogInterfaceOnDismissListenerC55336RYo(joinVideoChatActivity, 5);
                if (joinVideoChatActivity.A02 == null) {
                    C65054Vlt.A1C("roomsJoinActivityHelper");
                }
                InterfaceC23071Ba9 A00 = C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(rks.A03)).A00(joinVideoChatData.A06);
                A00.EmR("wakeup_infra", C0PJ.A0V("retryCount:", i));
                A00.AvQ(th != null ? th.getMessage() : null);
                return;
            }
            AbstractC213619x.A1O(joinVideoChatActivity.A0B);
            C13Y c13y = joinVideoChatActivity.A0H;
            AbstractC213519w.A0l(c13y);
            MigColorScheme migColorScheme = joinVideoChatActivity.A05;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
            } else {
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = 2132476670;
                int A002 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132476669), migColorScheme);
                AbstractC213519w.A0l(c13y);
                MigColorScheme migColorScheme2 = joinVideoChatActivity.A05;
                if (migColorScheme2 != null) {
                    C32571m9 c32571m92 = new C32571m9();
                    c32571m92.A01 = 2132738094;
                    int A003 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m92, 2132738093), migColorScheme2);
                    EnumEntries enumEntries = EnumC53744Qjp.A01;
                    RoomDialogFragment roomDialogFragment = new RoomDialogFragment();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putInt("dialog_title_key", 2132037764);
                    A062.putInt("dialog_message_key", i3);
                    A062.putInt("dialog_image_resid_key", A002);
                    A062.putInt("dialog_placeholder_image_resid_key", A003);
                    A062.putInt("dialog_primary_btn_resid_key", 2132040990);
                    A062.putInt("dialog_primary_btn_type_key", 2);
                    roomDialogFragment.setArguments(A062);
                    C54837R8g c54837R8g = joinVideoChatActivity.A0I;
                    C65054Vlt.A13(c54837R8g);
                    roomDialogFragment.A01 = c54837R8g;
                    if (joinVideoChatActivity.A02 == null) {
                        C65054Vlt.A1C("roomsJoinActivityHelper");
                    }
                    InterfaceC23071Ba9 A004 = C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(rks.A03)).A00(joinVideoChatData.A06);
                    A004.EmR("wakeup_infra", C0PJ.A0V("retryCount:", i));
                    A004.AvQ(th != null ? th.getMessage() : null);
                    return;
                }
                C65054Vlt.A1C("migColorScheme");
            }
        }
        throw C0PS.createAndThrow();
    }

    public final String A01() {
        Integer num = this.A06.A05;
        if (num == null) {
            return "";
        }
        int intValue = num.intValue();
        return intValue == 1 ? "messenger_dot_com" : intValue == 2 ? "m_dot_me" : intValue == 4 ? "facebook_dot_com" : intValue == 3 ? "msngr_dot_com" : "";
    }

    public final void A02(FbUserSession fbUserSession, int i, int i2) {
        InterfaceC23071Ba9 A00 = C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(this.A03)).A00(this.A06.A06);
        A00.EmT("wakeup_infra");
        AbstractC213619x.A1O(this.A01);
        C54838R8h c54838R8h = (C54838R8h) AbstractC213519w.A0l(this.A05);
        Context context = this.A00;
        C65054Vlt.A17(context, 0);
        C2WI A002 = ((C37378Izz) AbstractC213519w.A0l(c54838R8h.A00)).A00(context, 5000L);
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
        AT8 at8 = (AT8) AbstractC213519w.A0l(c1413574j.A0E);
        AT8.A00(at8);
        ((C37150Ivd) at8.A02.DrS()).A00.A01(fbUserSession);
        ((C21484Agn) AbstractC213519w.A0l(c1413574j.A0D)).A01(fbUserSession, new ATG(c1413574j, null), false);
        ListenableFuture listenableFuture = C28141d1.A01;
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A01 = C2R7.A01(listenableFuture, c1f2, KD9.A0v(326));
        C28191d6 c28191d6 = new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A002, A01}), new CallableC51956Pog((ListenableFuture) A01, (ListenableFuture) A002, 11), c1f2, false);
        C1GT.A0G(this.A04, new C56796S4v(fbUserSession, this, A00, i, i2), c28191d6);
    }
}
