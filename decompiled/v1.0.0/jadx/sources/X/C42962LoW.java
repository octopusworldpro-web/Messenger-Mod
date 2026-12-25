package X;

import android.view.View;

/* renamed from: X.LoW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42962LoW {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final View.OnClickListener A03;
    public final EnumC34401pt A04;
    public final EnumC41835L6q A05;
    public final C2LQ A06;
    public final Runnable A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C42962LoW(C42445Lc3 c42445Lc3) {
        this.A06 = c42445Lc3.A06;
        View.OnClickListener onClickListener = c42445Lc3.A03;
        if (onClickListener == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A03 = onClickListener;
        int i = c42445Lc3.A00;
        this.A00 = i;
        this.A02 = c42445Lc3.A02;
        this.A09 = c42445Lc3.A09;
        this.A0A = c42445Lc3.A0A;
        EnumC34401pt enumC34401pt = c42445Lc3.A04;
        if (enumC34401pt == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A04 = enumC34401pt;
        this.A07 = c42445Lc3.A07;
        this.A0B = c42445Lc3.A0B;
        int i2 = c42445Lc3.A01;
        this.A01 = i2;
        this.A08 = c42445Lc3.A08;
        EnumC41835L6q enumC41835L6q = c42445Lc3.A05;
        if (enumC41835L6q == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A05 = enumC41835L6q;
        if (i2 == 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (i == 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (enumC34401pt == EnumC34401pt.A4C) {
            throw AnonymousClass001.A0R("Check failed.");
        }
    }

    public static C42962LoW A00(C42445Lc3 c42445Lc3, int i) {
        c42445Lc3.A00 = i;
        return new C42962LoW(c42445Lc3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42962LoW) {
                C42962LoW c42962LoW = (C42962LoW) obj;
                if (this.A06 != c42962LoW.A06 || !C65054Vlt.areEqual(this.A03, c42962LoW.A03) || this.A00 != c42962LoW.A00 || !C65054Vlt.areEqual(this.A02, c42962LoW.A02) || this.A09 != c42962LoW.A09 || this.A0A != c42962LoW.A0A || this.A04 != c42962LoW.A04 || !C65054Vlt.areEqual(this.A07, c42962LoW.A07) || this.A0B != c42962LoW.A0B || this.A01 != c42962LoW.A01 || !C65054Vlt.areEqual(this.A08, c42962LoW.A08) || this.A05 != c42962LoW.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C2LQ c2lq = this.A06;
        return KDD.A03(this.A05, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, KDD.A03(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A03, (c2lq != null ? c2lq.ordinal() : -1) + 31) * 31) + this.A00), this.A09), this.A0A))), this.A0B) * 31) + this.A01));
    }
}
