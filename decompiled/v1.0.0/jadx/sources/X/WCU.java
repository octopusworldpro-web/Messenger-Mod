package X;

import android.content.res.ColorStateList;
import androidx.appcompat.widget.AppCompatCheckBox;

/* loaded from: classes13.dex */
public final class WCU extends AppCompatCheckBox {
    public static final int[][] A02 = AbstractC65051Vlp.A1b();
    public ColorStateList A00;
    public boolean A01;

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1262754598);
        super.onAttachedToWindow();
        if (this.A01 && getButtonTintList() == null) {
            this.A01 = true;
            ColorStateList colorStateList = this.A00;
            if (colorStateList == null) {
                int[][] iArr = A02;
                int A01 = AnonymousClass738.A01(this, 2130969082);
                int A012 = AnonymousClass738.A01(this, 2130969100);
                int A013 = AnonymousClass738.A01(this, 2130969091);
                colorStateList = new ColorStateList(iArr, new int[]{AbstractC146397Vm.A00(1.0f, A012, A01), AbstractC146397Vm.A00(0.54f, A012, A013), AbstractC146397Vm.A00(0.38f, A012, A013), AbstractC146397Vm.A00(0.38f, A012, A013)});
                this.A00 = colorStateList;
            }
            setButtonTintList(colorStateList);
        }
        C07F.A0C(1972891852, A06);
    }
}
