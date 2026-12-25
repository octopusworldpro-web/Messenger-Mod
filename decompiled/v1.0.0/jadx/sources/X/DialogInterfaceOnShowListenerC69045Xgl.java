package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xgl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnShowListenerC69045Xgl implements DialogInterface.OnShowListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C68677XYu A02;
    public final /* synthetic */ String A03;

    public DialogInterfaceOnShowListenerC69045Xgl(FbUserSession fbUserSession, C68677XYu c68677XYu, String str, long j) {
        this.A02 = c68677XYu;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        XZ6 xz6 = (XZ6) AbstractC213519w.A0l(this.A02.A01);
        FbUserSession fbUserSession = this.A01;
        long j = this.A00;
        String str = this.A03;
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(xz6.A03, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            AbstractC65049Vln.A1O(A0P, XZ6.A00(Long.valueOf(j)));
        }
    }
}
