package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* loaded from: classes7.dex */
public final class FiQ implements InterfaceC32061Gnm {
    public InterfaceC32035Gmz A00;
    public InterfaceC32023Gmk A01;
    public boolean A02;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017192);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476330);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 6);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476330);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
        this.A02 = this.A01.AZV();
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return this.A02;
    }
}
