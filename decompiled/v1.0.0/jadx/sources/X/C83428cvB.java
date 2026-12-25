package X;

import com.facebook.messaging.montage.model.art.ArtItem;

/* renamed from: X.cvB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83428cvB extends AbstractC66786Wes {
    public void A07(AnonymousClass235 anonymousClass235, ArtItem artItem) {
        int A07;
        int i;
        int i2;
        EnumC84160dBl enumC84160dBl = artItem.A03;
        if (enumC84160dBl != null) {
            int ordinal = enumC84160dBl.ordinal();
            if (ordinal == 1) {
                A07 = anonymousClass235.A07(EnumC34401pt.A22);
                i = 2132345442;
                i2 = 2132031046;
            } else if (ordinal == 3) {
                A07 = anonymousClass235.A07(EnumC34401pt.A12);
                i = 2132345435;
                i2 = 2132031034;
            } else if (ordinal != 0) {
                A07 = anonymousClass235.A07(EnumC34401pt.A1U);
                i = 2132345442;
                i2 = 2132031035;
            } else {
                A07 = anonymousClass235.A07(EnumC34401pt.A5R);
                i = 2132345438;
                i2 = 2132031037;
            }
            super.A05(A07, i, i2);
        }
    }
}
