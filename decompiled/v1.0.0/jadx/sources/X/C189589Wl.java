package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189589Wl {
    public static final C189589Wl A00 = new C189589Wl();

    public static final int A00(EnumC1835090k enumC1835090k) {
        int ordinal = enumC1835090k.ordinal();
        if (ordinal == 0) {
            return 2132410381;
        }
        if (ordinal == 1) {
            return 2132410411;
        }
        if (ordinal == 2) {
            return 2132410478;
        }
        if (ordinal == 3) {
            return 2132410439;
        }
        throw AbstractC213519w.A1A();
    }

    private final int A01(EnumC1835090k enumC1835090k, boolean z, boolean z2) {
        if (z2) {
            return 2132410393;
        }
        if (z) {
            return A00(enumC1835090k);
        }
        int ordinal = enumC1835090k.ordinal();
        if (ordinal == 0) {
            return 2132410411;
        }
        if (ordinal == 1) {
            return 2132410378;
        }
        if (ordinal == 2) {
            return 2132410489;
        }
        if (ordinal == 3) {
            return 2132410471;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C1Yw A02(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(C2ZY.A05.A00());
        long j = doubleToRawLongBits;
        C1Z2 c1z24 = new C1Z2(c1z2 != null ? c1z2.A00 : doubleToRawLongBits);
        C1Z2 c1z25 = new C1Z2(doubleToRawLongBits);
        if (c1z22 != null) {
            doubleToRawLongBits = c1z22.A00;
        }
        C1Z2 c1z26 = new C1Z2(doubleToRawLongBits);
        if (c1z23 != null) {
            j = c1z23.A00;
        }
        return C23K.A0Q(c1Yw, null, null, null, c1z24, c1z25, c1z26, new C1Z2(j));
    }

    public static final C22236AyS A03(FbUserSession fbUserSession, C28Z c28z, C25611Wa c25611Wa, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, Sticker sticker, InterfaceC92356fag interfaceC92356fag, EnumC1835090k enumC1835090k, String str, String str2, boolean z) {
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0y(interfaceC92356fag);
        C1Yw c1Yw = C1Yw.A02;
        C1Yw A0v = AbstractC43162Ke.A0v(AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null), AbstractC166118Or.A0T(c25611Wa, z ? 2132410393 : A00(enumC1835090k)), C5N9.A0Z(Double.doubleToRawLongBits(z ? 0.0f : AbstractC166108Oq.A02(C2ZY.A07))), C5N9.A0Z(Double.doubleToRawLongBits(z ? 0.0f : AbstractC166108Oq.A02(C2ZY.A05))));
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0O = C23K.A0O(A0v, C1Z2.A06(c2zy));
        if (c1z2 != null) {
            long j = c1z2.A00;
            long A0f = C2LC.A0f(9);
            C1Z2 A0Z = C5N9.A0Z(j);
            C1Z2 A0Z2 = C5N9.A0Z(A0f);
            C1Z2 A0Z3 = C5N9.A0Z(c1z22 != null ? c1z22.A00 : AbstractC166118Or.A0B(c2zy));
            if (c1z23 != null) {
                A0f = c1z23.A00;
            }
            c1Yw = C23K.A0Q(c1Yw, null, null, null, A0Z, A0Z2, A0Z3, C5N9.A0Z(A0f));
        }
        C22236AyS c22236AyS = new C22236AyS();
        c22236AyS.A00 = fbUserSession;
        c22236AyS.A04 = sticker;
        c22236AyS.A07 = str;
        c22236AyS.A06 = str2;
        c22236AyS.A05 = interfaceC92356fag;
        c22236AyS.A03 = A0O;
        c22236AyS.A01 = c28z;
        c22236AyS.A02 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22236AyS;
    }

    public static final C189599Wm A04(Drawable drawable, C25611Wa c25611Wa, C3E7 c3e7, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, Emoji emoji, Emoji emoji2, EnumC1835090k enumC1835090k, C189589Wl c189589Wl, int i, boolean z, boolean z2, boolean z3) {
        Drawable drawable2;
        boolean A06 = A06(emoji, emoji2);
        C23J c23j = C1Yw.A02;
        if (z2) {
            drawable2 = AbstractC189459Vy.A02();
        } else if (z3) {
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            drawable2 = AbstractC189459Vy.A01(context, Integer.valueOf(R.attr.selectableItemBackground));
        } else {
            drawable2 = null;
        }
        return new C189599Wm(drawable, c3e7, A02(AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(C23K.A02(drawable2, c23j), null, null, Float.valueOf(0.0f), null), null, null, null, new C1Z2(Double.doubleToRawLongBits(z ? 0.0f : C2ZY.A07.A00())), new C1Z2(C4YX.A00(c25611Wa, z ? 2132410393 : A00(enumC1835090k))), new C1Z2(Double.doubleToRawLongBits(z ? 0.0f : C2ZY.A05.A00())), new C1Z2(C4YX.A00(c25611Wa, c189589Wl.A01(enumC1835090k, A06, z))), null, null), c1z2, c1z22, c1z23), emoji, i, A06);
    }

    public static final C203329zU A05(Drawable drawable, C25611Wa c25611Wa, C3E7 c3e7, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, Emoji emoji, Emoji emoji2, EnumC1835090k enumC1835090k, C189589Wl c189589Wl, int i, long j, boolean z, boolean z2, boolean z3) {
        Drawable drawable2;
        boolean A06 = A06(emoji, emoji2);
        Integer num = C0PC.A01;
        C23J c23j = C1Yw.A02;
        if (z2) {
            drawable2 = AbstractC189459Vy.A02();
        } else if (z3) {
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            drawable2 = AbstractC189459Vy.A01(context, Integer.valueOf(R.attr.selectableItemBackground));
        } else {
            drawable2 = null;
        }
        return new C203329zU(drawable, c3e7, A02(AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(C23K.A02(drawable2, c23j), null, null, Float.valueOf(0.0f), null), null, null, null, new C1Z2(Double.doubleToRawLongBits(z ? 0.0f : C2ZY.A07.A00())), new C1Z2(C4YX.A00(c25611Wa, z ? 2132410393 : A00(enumC1835090k))), new C1Z2(Double.doubleToRawLongBits(z ? 0.0f : C2ZY.A05.A00())), new C1Z2(C4YX.A00(c25611Wa, c189589Wl.A01(enumC1835090k, A06, z))), null, null), c1z2, c1z22, c1z23), emoji, num, i, j, A06);
    }

    public static final boolean A06(Emoji emoji, Emoji emoji2) {
        String str;
        if (emoji == null || (str = ((BasicEmoji) emoji).A00) == null) {
            return true;
        }
        if (str.equals(emoji2 != null ? ((BasicEmoji) emoji2).A00 : null)) {
            return true;
        }
        C2s4 c2s4 = InterfaceC97784t7.A00;
        return str.equals(C2s4.A00);
    }
}
