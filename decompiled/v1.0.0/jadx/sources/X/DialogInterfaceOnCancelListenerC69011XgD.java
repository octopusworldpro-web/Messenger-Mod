package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2m.logging.McomThreadIds;

/* renamed from: X.XgD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnCancelListenerC69011XgD implements DialogInterface.OnCancelListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AnonymousClass706 A01;
    public final /* synthetic */ McomThreadIds A02;

    public DialogInterfaceOnCancelListenerC69011XgD(FbUserSession fbUserSession, AnonymousClass706 anonymousClass706, McomThreadIds mcomThreadIds) {
        this.A01 = anonymousClass706;
        this.A00 = fbUserSession;
        this.A02 = mcomThreadIds;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        AnonymousClass706.A00(this.A01);
        C43136LtF.A00(this.A00, C0PC.A09, this.A02.A05);
    }
}
