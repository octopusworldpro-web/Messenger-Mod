package com.facebook.messaging.quicksnap.consumption.archive.grid.overflowmenu;

import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C0PC;
import X.C49548Om4;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import X.PUN;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridOverflowMenuFragment extends MigActionMenuDialogFragment {
    public int A00;
    public PUN A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A04) {
            A11.add(C49548Om4.A00(EnumC34401pt.A4T, AbstractC23094Bac.A0W(this, 2132031433), this, 27));
        }
        if (this.A05) {
            int i5 = this.A00;
            String string = getString(i5 == 1 ? 2132031440 : 2132031441, AnonymousClass001.A1W(i5));
            C65054Vlt.A16(string);
            A11.add(new DGa(EnumC34401pt.A3K, null, C49548Om4.A01(this, 29), string, null, C0PC.A01, false));
        }
        boolean z = this.A03;
        if (z && this.A02) {
            i = this.A00;
            i2 = 2132031444;
            if (i == 1) {
                i2 = 2132031443;
            }
        } else {
            i = this.A00;
            if (z) {
                i2 = 2132031446;
                if (i == 1) {
                    i2 = 2132031445;
                }
            } else {
                i2 = 2132031447;
                if (i == 1) {
                    i2 = 2132031442;
                }
            }
        }
        String string2 = getString(i2, AnonymousClass001.A1W(i));
        C65054Vlt.A16(string2);
        boolean z2 = this.A03;
        if (z2 && this.A02) {
            i3 = this.A00;
            i4 = 2132031436;
            if (i3 == 1) {
                i4 = 2132031435;
            }
        } else {
            i3 = this.A00;
            if (z2) {
                i4 = 2132031438;
                if (i3 == 1) {
                    i4 = 2132031437;
                }
            } else {
                i4 = 2132031439;
                if (i3 == 1) {
                    i4 = 2132031434;
                }
            }
        }
        String string3 = getString(i4, AnonymousClass001.A1W(i3));
        C65054Vlt.A16(string3);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
        C49548Om4 A01 = C49548Om4.A01(this, 30);
        Integer num = C0PC.A01;
        A11.add(new DGa(enumC34401pt, null, A01, string2, null, num, false));
        A11.add(new DGa(EnumC34401pt.A7I, null, C49548Om4.A01(this, 28), string3, null, num, false));
        return A11;
    }
}
