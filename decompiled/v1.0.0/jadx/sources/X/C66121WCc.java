package X;

import android.content.res.ColorStateList;

/* renamed from: X.WCc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66121WCc extends WBl {
    public static final int[][] A02 = AbstractC65051Vlp.A1b();
    public ColorStateList A00;
    public boolean A01;

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-699965372);
        super.onAttachedToWindow();
        if (this.A01 && getButtonTintList() == null) {
            this.A01 = true;
            ColorStateList colorStateList = this.A00;
            if (colorStateList == null) {
                int A01 = AnonymousClass738.A01(this, 2130969082);
                int A012 = AnonymousClass738.A01(this, 2130969091);
                int A013 = AnonymousClass738.A01(this, 2130969100);
                colorStateList = new ColorStateList(A02, new int[]{AbstractC146397Vm.A00(1.0f, A013, A01), AbstractC146397Vm.A00(0.54f, A013, A012), AbstractC146397Vm.A00(0.38f, A013, A012), AbstractC146397Vm.A00(0.38f, A013, A012)});
                this.A00 = colorStateList;
            }
            setButtonTintList(colorStateList);
        }
        C07F.A0C(-1503073769, A06);
    }
}
