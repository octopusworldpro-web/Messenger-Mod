package X;

import android.view.View;
import java.util.List;

/* loaded from: classes6.dex */
public final class DKH {
    public final View.OnClickListener A00;
    public final View.OnClickListener A01;
    public final View.OnClickListener A02;
    public final InterfaceC44573Me8 A03;
    public final InterfaceC44574Me9 A04;
    public final CharSequence A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;

    public DKH(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, InterfaceC44573Me8 interfaceC44573Me8, InterfaceC44574Me9 interfaceC44574Me9, CharSequence charSequence, String str, String str2, String str3, String str4, List list) {
        this.A00 = onClickListener;
        this.A06 = str;
        this.A03 = interfaceC44573Me8;
        this.A04 = interfaceC44574Me9;
        this.A01 = onClickListener2;
        AbstractC168868aK.A06(str2, "primaryButtonText");
        this.A07 = str2;
        this.A02 = onClickListener3;
        this.A08 = str3;
        this.A05 = charSequence;
        AbstractC168868aK.A06(str4, "title");
        this.A09 = str4;
        this.A0A = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKH) {
                DKH dkh = (DKH) obj;
                if (!C65054Vlt.areEqual(this.A00, dkh.A00) || !C65054Vlt.areEqual(this.A06, dkh.A06) || !this.A03.equals(dkh.A03) || !this.A04.equals(dkh.A04) || !this.A01.equals(dkh.A01) || !this.A07.equals(dkh.A07) || !this.A02.equals(dkh.A02) || !this.A08.equals(dkh.A08) || !C65054Vlt.areEqual(this.A05, dkh.A05) || !this.A09.equals(dkh.A09) || !C65054Vlt.areEqual(this.A0A, dkh.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A00)))))))))));
    }
}
