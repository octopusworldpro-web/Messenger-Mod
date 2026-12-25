package X;

import android.content.DialogInterface;

/* renamed from: X.Luh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43202Luh implements DialogInterface.OnClickListener {
    public final /* synthetic */ EnumC106905Uv A00;
    public final /* synthetic */ OZi A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public DialogInterfaceOnClickListenerC43202Luh(EnumC106905Uv enumC106905Uv, OZi oZi, String str, String str2, boolean z, boolean z2) {
        this.A01 = oZi;
        this.A00 = enumC106905Uv;
        this.A03 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A04 = z2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        OZi oZi = this.A01;
        OZi.A05(this.A00, oZi, AbstractC71823YpB.A1f(this.A02), "hide_ai_dialog_cancel_clicked", this.A03, OZi.A03(true, this.A05, this.A04), C92366faw.A00);
    }
}
