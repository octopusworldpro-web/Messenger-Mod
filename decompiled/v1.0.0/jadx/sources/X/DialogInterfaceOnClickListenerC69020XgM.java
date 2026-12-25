package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XgM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69020XgM implements DialogInterface.OnClickListener {
    public final FbUserSession A00;
    public final C68510XNx A01;
    public final X0S A02;
    public final InterfaceC71707Yn6 A03;
    public final /* synthetic */ X0S A04;

    public DialogInterfaceOnClickListenerC69020XgM(FbUserSession fbUserSession, C68510XNx c68510XNx, X0S x0s, X0S x0s2, InterfaceC71707Yn6 interfaceC71707Yn6) {
        this.A04 = x0s;
        this.A03 = interfaceC71707Yn6;
        this.A01 = c68510XNx;
        this.A02 = x0s2;
        this.A00 = fbUserSession;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        X0S x0s = this.A02;
        InterfaceC71707Yn6 interfaceC71707Yn6 = this.A03;
        x0s.A00(null, this.A00, EnumC67214WnT.DIALOG_BUTTON, this.A01, interfaceC71707Yn6, null);
    }
}
