package X;

import android.content.Context;
import android.content.DialogInterface;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import java.util.List;

/* renamed from: X.Luw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43217Luw implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ LH5 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public DialogInterfaceOnClickListenerC43217Luw(FbUserSession fbUserSession, LH5 lh5, String str, String str2, String str3, String str4, List list, int i) {
        this.A02 = lh5;
        this.A07 = list;
        this.A00 = i;
        this.A03 = str;
        this.A01 = fbUserSession;
        this.A04 = str2;
        this.A06 = str3;
        this.A05 = str4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2;
        LH5 lh5 = this.A02;
        int i3 = lh5.A00;
        if (i3 >= 0) {
            List list = this.A07;
            if (i3 < list.size()) {
                C42417Lau c42417Lau = lh5.A0A;
                C43751MCu c43751MCu = (C43751MCu) list.get(lh5.A00);
                ThreadKey threadKey = lh5.A07;
                EnumC21941Cr enumC21941Cr = lh5.A0B;
                C65054Vlt.A14(c43751MCu);
                MuteNotificationHelper muteNotificationHelper = c42417Lau.A03;
                MuteNotificationHelper.A02(c42417Lau.A00, threadKey, c43751MCu, c42417Lau.A01, c42417Lau.A02, muteNotificationHelper, enumC21941Cr, c42417Lau.A04);
                C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog");
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) dialogInterface;
                Button button = dialogInterfaceC65174Vo0.A00.A0H;
                Context context = lh5.A01;
                int i4 = this.A00;
                if (i4 == 2132040457) {
                    i2 = 2132033933;
                } else {
                    i2 = 2132033929;
                    if (i4 == 2132040458) {
                        i2 = 2132033920;
                    }
                }
                button.announceForAccessibility(context.getString(i2));
                String str = this.A03;
                if (str != null) {
                    C42886Lml c42886Lml = (C42886Lml) AbstractC213519w.A0l(lh5.A06);
                    FbUserSession fbUserSession = this.A01;
                    String str2 = this.A04;
                    int i5 = lh5.A00;
                    String str3 = this.A06;
                    String str4 = this.A05;
                    if (str4 == null) {
                        str4 = "";
                    }
                    KDB.A0h(c42886Lml.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, C5NB.A0t(threadKey), null, str4, str3, "channel_level_mute_all_notif", "messenger", null, KDE.A0U(i5)));
                }
                dialogInterfaceC65174Vo0.dismiss();
                return;
            }
        }
        dialogInterface.cancel();
    }
}
