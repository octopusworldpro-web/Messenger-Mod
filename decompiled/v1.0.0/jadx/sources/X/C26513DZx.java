package X;

import android.widget.PopupWindow;

/* renamed from: X.DZx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26513DZx implements InterfaceC27389Drk {
    public final /* synthetic */ PopupWindow A00;
    public final /* synthetic */ D2K A01;

    public C26513DZx(PopupWindow popupWindow, D2K d2k) {
        this.A01 = d2k;
        this.A00 = popupWindow;
    }

    @Override // X.InterfaceC27389Drk
    public void FMU(Integer num) {
        this.A01.A02.FMU(num);
        this.A00.dismiss();
    }
}
