package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Fic, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29813Fic implements InterfaceC32061Gnm {
    public final /* synthetic */ C29833Fiw A00;
    public final /* synthetic */ boolean A01;

    public C29813Fic(C29833Fiw c29833Fiw, boolean z) {
        this.A01 = z;
        this.A00 = c29833Fiw;
    }

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017181);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A01 ? 2132476379 : 2132476382);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return new ViewOnClickListenerC62209UfS(this.A00, 0);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return C95(context);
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
