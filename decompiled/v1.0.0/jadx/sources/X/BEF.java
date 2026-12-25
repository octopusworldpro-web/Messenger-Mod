package X;

import android.view.View;
import java.util.List;

/* loaded from: classes5.dex */
public final class BEF {
    public final int A00;
    public final int A01;
    public final long A02;
    public final android.net.Uri A03;
    public final View.OnClickListener A04;
    public final EnumC34401pt A05;
    public final AnonymousClass234 A06;
    public final C22544BDv A07;
    public final C22544BDv A08;
    public final AUY A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final List A0C;
    public final boolean A0D;
    public final boolean A0E;

    public BEF(android.net.Uri uri, View.OnClickListener onClickListener, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C22544BDv c22544BDv, C22544BDv c22544BDv2, AUY auy, CharSequence charSequence, CharSequence charSequence2, List list, int i, int i2, long j, boolean z, boolean z2) {
        C65054Vlt.A14(charSequence);
        C65054Vlt.A0x(list);
        this.A09 = auy;
        this.A0B = charSequence;
        this.A0A = charSequence2;
        this.A02 = j;
        this.A0C = list;
        this.A05 = enumC34401pt;
        this.A06 = anonymousClass234;
        this.A01 = i;
        this.A00 = i2;
        this.A07 = c22544BDv;
        this.A08 = c22544BDv2;
        this.A0D = z;
        this.A03 = uri;
        this.A04 = onClickListener;
        this.A0E = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BEF) {
                BEF bef = (BEF) obj;
                if (this.A09 != bef.A09 || !this.A0B.equals(bef.A0B) || !C65054Vlt.areEqual(this.A0A, bef.A0A) || this.A02 != bef.A02 || !this.A0C.equals(bef.A0C) || this.A05 != bef.A05 || this.A06 != bef.A06 || this.A01 != bef.A01 || this.A00 != bef.A00 || !C65054Vlt.areEqual(this.A07, bef.A07) || !C65054Vlt.areEqual(this.A08, bef.A08) || this.A0D != bef.A0D || !C65054Vlt.areEqual(this.A03, bef.A03) || !C65054Vlt.areEqual(this.A04, bef.A04) || this.A0E != bef.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0E, (((AbstractC52542mD.A03(this.A0D, (((((((AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A0C, AnonymousClass002.A02(this.A02, (AnonymousClass002.A05(this.A0B, AbstractC213519w.A04(this.A09)) + AnonymousClass002.A04(this.A0A)) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31);
        int A00 = AbstractC52542mD.A00();
        return ((A03 + A00) * 31) + A00;
    }

    public String toString() {
        AUY auy = this.A09;
        CharSequence charSequence = this.A0B;
        CharSequence charSequence2 = this.A0A;
        long j = this.A02;
        List list = this.A0C;
        EnumC34401pt enumC34401pt = this.A05;
        AnonymousClass234 anonymousClass234 = this.A06;
        int i = this.A01;
        int i2 = this.A00;
        C22544BDv c22544BDv = this.A07;
        C22544BDv c22544BDv2 = this.A08;
        boolean z = this.A0D;
        android.net.Uri uri = this.A03;
        View.OnClickListener onClickListener = this.A04;
        boolean z2 = this.A0E;
        StringBuilder A0v = AnonymousClass001.A0v(auy, "NotificationData(type=");
        A0v.append(", text=");
        A0v.append((Object) charSequence);
        A0v.append(", subtitleText=");
        A0v.append((Object) charSequence2);
        A0v.append(AbstractC213419v.A00(61));
        A0v.append(j);
        A0v.append(", actorIds=");
        A0v.append(list);
        A0v.append(", iconName=");
        A0v.append(enumC34401pt);
        A0v.append(", iconSize=");
        A0v.append(anonymousClass234);
        A0v.append(", iconColor=");
        A0v.append(i);
        A0v.append(", iconBackgroundDrawableResId=");
        A0v.append(i2);
        A0v.append(", primaryAction=");
        A0v.append(c22544BDv);
        A0v.append(", secondaryAction=");
        A0v.append(c22544BDv2);
        A0v.append(", leftAlignTitleText=");
        A0v.append(z);
        A0v.append(", imageUri=");
        A0v.append(uri);
        A0v.append(", contentClickCallback=");
        A0v.append(onClickListener);
        A0v.append(", useLoadingProgress=");
        A0v.append(z2);
        A0v.append(", shouldVibrate=");
        A0v.append(false);
        return C5NC.A0g(", wrapContentWidth=", A0v, false);
    }
}
