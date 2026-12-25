package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.user.model.User;

/* renamed from: X.Luq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43211Luq implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3KN A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ InterfaceC44607Meg A04;
    public final /* synthetic */ User A05;
    public final /* synthetic */ String A06;

    public DialogInterfaceOnClickListenerC43211Luq(C3KN c3kn, FbUserSession fbUserSession, C13Y c13y, InterfaceC44607Meg interfaceC44607Meg, User user, String str, int i) {
        this.A02 = fbUserSession;
        this.A05 = user;
        this.A00 = i;
        this.A01 = c3kn;
        this.A06 = str;
        this.A04 = interfaceC44607Meg;
        this.A03 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C42336LXk c42336LXk = (C42336LXk) this.A03.DrS();
        C42336LXk.A00(this.A01, this.A02, c42336LXk, KD9.A0r(this.A05), this.A06, "hide", CaptureResultLogger.OUTCOME_CANCEL, this.A00);
        InterfaceC44607Meg interfaceC44607Meg = this.A04;
        if (interfaceC44607Meg != null) {
            interfaceC44607Meg.F2M();
        }
    }
}
