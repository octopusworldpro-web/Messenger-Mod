package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Oas, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48971Oas implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public DialogInterfaceOnClickListenerC48971Oas(EnumC47808Nt8 enumC47808Nt8, FbUserSession fbUserSession, EnumC47461NnQ enumC47461NnQ, String str, String str2, int i) {
        this.$t = i;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A00 = enumC47808Nt8;
        this.A03 = str2;
        this.A02 = enumC47461NnQ;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            PTU ptu = (PTU) this.A01;
            String str = this.A04;
            EnumC47808Nt8 enumC47808Nt8 = (EnumC47808Nt8) this.A00;
            String str2 = this.A03;
            EnumC47461NnQ enumC47461NnQ = (EnumC47461NnQ) this.A02;
            EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0t;
            ((C48929OZx) AbstractC21971Cx.A05(ptu, 147871)).A07(enumC47812NtC, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, str, OXL.A02(enumC47461NnQ, str2));
        } else {
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str3 = this.A04;
            EnumC47808Nt8 enumC47808Nt82 = (EnumC47808Nt8) this.A00;
            String str4 = this.A03;
            EnumC47461NnQ enumC47461NnQ2 = (EnumC47461NnQ) this.A02;
            EnumC47812NtC enumC47812NtC2 = EnumC47812NtC.A0u;
            ((C48929OZx) AbstractC21971Cx.A05(fbUserSession, 147871)).A07(enumC47812NtC2, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt82, str3, OXL.A02(enumC47461NnQ2, str4));
            C55218RQe.A01.A01(fbUserSession, str4, str3, null, null);
        }
        dialogInterface.dismiss();
    }
}
