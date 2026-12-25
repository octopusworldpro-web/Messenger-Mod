package X;

import android.view.View;

/* loaded from: classes6.dex */
public final class DRf {
    public static final View.OnClickListener A08 = DUl.A00;
    public final int A00;
    public final View.OnClickListener A01;
    public final EnumC34401pt A02;
    public final InterfaceC108139kzS A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final boolean A06;
    public final boolean A07;

    public DRf(View.OnClickListener onClickListener, EnumC34401pt enumC34401pt, InterfaceC108139kzS interfaceC108139kzS, CharSequence charSequence, CharSequence charSequence2, int i, boolean z, boolean z2) {
        this.A05 = charSequence;
        this.A01 = onClickListener;
        this.A06 = z;
        this.A02 = enumC34401pt;
        this.A03 = interfaceC108139kzS;
        this.A00 = i;
        this.A04 = charSequence2;
        this.A07 = z2;
    }

    public static final DRf A00(View.OnClickListener onClickListener, CharSequence charSequence) {
        return new DRf(onClickListener, null, null, charSequence, null, Integer.MIN_VALUE, AbstractC213719y.A1N(0, charSequence, onClickListener), false);
    }

    public static final DRf A01(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        C65054Vlt.A13(charSequence);
        return new DRf(onClickListener, null, null, charSequence, charSequence2, Integer.MIN_VALUE, z, z2);
    }
}
