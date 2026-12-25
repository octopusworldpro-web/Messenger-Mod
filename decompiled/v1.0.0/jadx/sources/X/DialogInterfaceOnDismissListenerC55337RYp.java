package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RYp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnDismissListenerC55337RYp implements DialogInterface.OnDismissListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ boolean A01;

    public DialogInterfaceOnDismissListenerC55337RYp(FbUserSession fbUserSession, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ((C6JT) AbstractC21971Cx.A05(this.A00, 49554)).A0E(this.A01);
    }
}
