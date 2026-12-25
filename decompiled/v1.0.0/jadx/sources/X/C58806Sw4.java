package X;

import android.R;
import android.widget.CompoundButton;
import androidx.appcompat.widget.SwitchCompat;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Sw4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58806Sw4 extends SwitchCompat implements CompoundButton.OnCheckedChangeListener {
    public static final int[][] A04 = {new int[]{R.attr.state_checked}, new int[0]};
    public InterfaceC102348j4H A00;
    public boolean A01;
    public boolean A02;
    public int[] A03;

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        C65054Vlt.A13(compoundButton);
        InterfaceC102348j4H interfaceC102348j4H = this.A00;
        if (interfaceC102348j4H != null) {
            KD9.A1Q(compoundButton, interfaceC102348j4H, z);
            if (this.A02 && compoundButton.isEnabled() && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340649563003494L)) {
                C68907Xe5.A04(compoundButton, z ? EnumC47588NpT.A0B : EnumC47588NpT.A0A);
            }
        }
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        boolean isChecked = isChecked();
        super.setChecked(z);
        if (this.A02 && isChecked != z && isEnabled() && !isClickable() && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340649563003494L)) {
            C68907Xe5.A04(this, z ? EnumC47588NpT.A0B : EnumC47588NpT.A0A);
        }
    }
}
