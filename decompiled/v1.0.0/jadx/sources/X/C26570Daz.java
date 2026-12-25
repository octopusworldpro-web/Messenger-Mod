package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Daz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26570Daz implements InterfaceC64568Vds {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;

    public C26570Daz(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C93J c93j = C93J.APPOINTMENT_REQUEST;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        ThreadKey threadKey = this.A02;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(120));
        if (A5e.isSampled()) {
            AbstractC23098Bag.A10(A5e, threadKey);
            A5e.A7z(ThreadTitleBarPageAppointmentButton.A05, "entrypoint");
            A5e.A7z(c93j, "action_type");
            A5e.Eg3();
        }
        DLA.A00(context, C5N9.A0v(threadKey), "messenger_thread_nav_bar");
    }
}
