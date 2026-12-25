package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;

/* renamed from: X.FiV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29809FiV implements InterfaceC32061Gnm {
    public Bundle A00;
    public FTU A01;
    public InterfaceC32035Gmz A02;
    public InterfaceC32023Gmk A03;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017196);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476393);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return new ViewOnClickListenerC29507Faj(AbstractC27621Dw1.A0I().A00(AbstractC06760Xh.A00()), this, 3);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, 2132476391);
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
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return true;
    }
}
