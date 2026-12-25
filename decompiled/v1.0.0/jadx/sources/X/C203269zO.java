package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.9zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203269zO {
    public final Drawable A00;
    public final android.net.Uri A01;
    public final EnumC34401pt A02;
    public final C602933c A03;
    public final C85086dSS A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final Integer A07;
    public final boolean A08;
    public final boolean A09;

    public C203269zO(Drawable drawable, android.net.Uri uri, EnumC34401pt enumC34401pt, C602933c c602933c, C85086dSS c85086dSS, CharSequence charSequence, CharSequence charSequence2, Integer num, boolean z, boolean z2) {
        this.A00 = drawable;
        this.A01 = uri;
        this.A03 = c602933c;
        this.A07 = num;
        this.A06 = charSequence;
        this.A05 = charSequence2;
        this.A02 = enumC34401pt;
        this.A09 = z;
        this.A08 = z2;
        this.A04 = c85086dSS;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C203269zO) {
                C203269zO c203269zO = (C203269zO) obj;
                if (!C65054Vlt.areEqual(this.A00, c203269zO.A00) || !C65054Vlt.areEqual(this.A01, c203269zO.A01) || !C65054Vlt.areEqual(this.A03, c203269zO.A03) || !C65054Vlt.areEqual(this.A07, c203269zO.A07) || !C65054Vlt.areEqual(this.A06, c203269zO.A06) || !C65054Vlt.areEqual(this.A05, c203269zO.A05) || this.A02 != c203269zO.A02 || this.A09 != c203269zO.A09 || this.A08 != c203269zO.A08 || !C65054Vlt.areEqual(this.A04, c203269zO.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, ((((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A04);
    }

    public String toString() {
        Drawable drawable = this.A00;
        android.net.Uri uri = this.A01;
        C602933c c602933c = this.A03;
        Integer num = this.A07;
        CharSequence charSequence = this.A06;
        CharSequence charSequence2 = this.A05;
        EnumC34401pt enumC34401pt = this.A02;
        boolean z = this.A09;
        boolean z2 = this.A08;
        C85086dSS c85086dSS = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(drawable, "OverlayParams(overlayDrawable=");
        A0v.append(", overlayUri=");
        A0v.append(uri);
        A0v.append(", lowResImageRequest=");
        A0v.append(c602933c);
        A0v.append(", resourceIdForStaticPlaceholder=");
        A0v.append(num);
        A0v.append(", titleText=");
        A0v.append((Object) charSequence);
        A0v.append(", ctaText=");
        A0v.append((Object) charSequence2);
        A0v.append(", iconName=");
        A0v.append(enumC34401pt);
        A0v.append(", shouldShowProgressIndicator=");
        A0v.append(z);
        A0v.append(", revealOnTap=");
        A0v.append(z2);
        return AbstractC213819z.A0Y(c85086dSS, ", interaction=", A0v);
    }
}
