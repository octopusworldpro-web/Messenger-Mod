package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LwL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnShowListenerC43303LwL implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnShowListenerC43303LwL(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        C0GM A00;
        int i;
        switch (this.$t) {
            case 0:
                DialogInterface.OnShowListener onShowListener = (DialogInterface.OnShowListener) this.A02;
                if (onShowListener != null) {
                    onShowListener.onShow(dialogInterface);
                }
                Window window = ((Dialog) this.A00).getWindow();
                if (window != null) {
                    int A002 = AnonymousClass001.A00(((Function0) this.A01).invoke());
                    View decorView = window.getDecorView();
                    C65054Vlt.A0r(decorView);
                    if (decorView.findViewWithTag("fds_nav_bar_scrim") != null || (A00 = C0GR.A00(decorView)) == null || (i = A00.A00.A0E(2).A00) <= 0) {
                        return;
                    }
                    View view = new View(decorView.getContext());
                    view.setTag("fds_nav_bar_scrim");
                    AbstractC166108Oq.A1F(view, A002);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
                    layoutParams.gravity = 80;
                    view.setLayoutParams(layoutParams);
                    if (decorView instanceof ViewGroup) {
                        ((ViewGroup) decorView).addView(view);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((DialogInterfaceC65174Vo0) this.A01).A00.A0H.setTextColor(((MigColorScheme) this.A00).DBl());
                C39987KNh.A02(new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "chat_reset_invite_link_confirmation_rendered", "invite_link_settings", null, null), (C39987KNh) this.A02, true);
                return;
            case 2:
                ((DialogInterfaceC65174Vo0) this.A01).A00.A0H.setTextColor(((MigColorScheme) this.A00).DBl());
                C39964KMh c39964KMh = (C39964KMh) this.A02;
                KDG kdg = c39964KMh.A03;
                if (kdg == null) {
                    C65054Vlt.A1C("cmLogger");
                } else {
                    FbUserSession fbUserSession = c39964KMh.A00;
                    if (fbUserSession != null) {
                        kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "community_reset_invite_link_confirmation_rendered", "invite_link_settings", null, null));
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 3:
                C65175Vo1 c65175Vo1 = ((DialogInterfaceC65174Vo0) this.A00).A00;
                Button button = c65175Vo1.A0H;
                if (button != null) {
                    ViewOnClickListenerC43375LzF.A01(button, this.A01, this.A02, 24);
                }
                Button button2 = c65175Vo1.A0F;
                if (button2 != null) {
                    button2.setOnClickListener(ViewOnClickListenerC43374LzE.A01(this.A02, 62));
                }
                Button button3 = c65175Vo1.A0G;
                if (button3 != null) {
                    ViewOnClickListenerC43375LzF.A01(button3, this.A01, this.A02, 25);
                    return;
                }
                return;
            default:
                return;
        }
    }
}
