package X;

import android.view.View;
import android.widget.CompoundButton;
import androidx.appcompat.widget.SwitchCompat;

/* renamed from: X.Xlo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69252Xlo implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C66880Wh6 A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C69252Xlo(View view, C66880Wh6 c66880Wh6, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, boolean z, boolean z2) {
        this.A06 = z;
        this.A00 = view;
        this.A05 = z2;
        this.A04 = interfaceC80464c4N;
        this.A03 = c65115Vmz;
        this.A02 = c8p1;
        this.A01 = c66880Wh6;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (this.A06) {
            SwitchCompat switchCompat = ((WBD) ((InterfaceC71360Yh5) this.A00)).A00;
            switchCompat.setOnCheckedChangeListener(null);
            switchCompat.setChecked(this.A05);
            switchCompat.setOnCheckedChangeListener(this);
        }
        InterfaceC80464c4N interfaceC80464c4N = this.A04;
        if (interfaceC80464c4N != null) {
            C65115Vmz c65115Vmz = this.A03;
            C65126VnC A0U = KDA.A0U(c65115Vmz);
            A0U.A08(Boolean.valueOf(z));
            C8P1 c8p1 = this.A02;
            A0U.A09(c8p1, 2);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
        }
    }
}
