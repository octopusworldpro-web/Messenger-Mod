package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RYn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnDismissListenerC55335RYn implements DialogInterface.OnDismissListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RF0 A01;

    public DialogInterfaceOnDismissListenerC55335RYn(FbUserSession fbUserSession, RF0 rf0) {
        this.A01 = rf0;
        this.A00 = fbUserSession;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        RF0 rf0 = this.A01;
        FbUserSession fbUserSession = this.A00;
        ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194)).A03(rf0.A06);
        ((C397521u) AbstractC21971Cx.A07(fbUserSession, 1, 17192)).A02(rf0.A05);
        rf0.A00 = null;
        rf0.A01 = null;
    }
}
