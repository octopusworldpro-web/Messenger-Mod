package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.Luu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43215Luu implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3KN A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ InterfaceC44607Meg A04;
    public final /* synthetic */ C75859abj A05;
    public final /* synthetic */ User A06;
    public final /* synthetic */ String A07;

    public DialogInterfaceOnClickListenerC43215Luu(C3KN c3kn, FbUserSession fbUserSession, C13Y c13y, InterfaceC44607Meg interfaceC44607Meg, C75859abj c75859abj, User user, String str, int i) {
        this.A02 = fbUserSession;
        this.A06 = user;
        this.A00 = i;
        this.A01 = c3kn;
        this.A07 = str;
        this.A05 = c75859abj;
        this.A04 = interfaceC44607Meg;
        this.A03 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C42336LXk c42336LXk = (C42336LXk) this.A03.DrS();
        C42336LXk.A00(this.A01, this.A02, c42336LXk, KD9.A0r(this.A06), this.A07, "hide", "confirmed", this.A00);
        this.A05.A00();
        InterfaceC44607Meg interfaceC44607Meg = this.A04;
        if (interfaceC44607Meg != null) {
            interfaceC44607Meg.FF2();
            interfaceC44607Meg.F2M();
        }
    }
}
