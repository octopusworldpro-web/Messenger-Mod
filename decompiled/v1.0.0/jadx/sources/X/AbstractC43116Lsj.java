package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43116Lsj {
    public static final C1HM A00(InterfaceC65031VlT interfaceC65031VlT, LC5 lc5, AudienceType audienceType, MigColorScheme migColorScheme) {
        EnumC34401pt enumC34401pt;
        C65054Vlt.A17(migColorScheme, 1);
        int ordinal = audienceType.ordinal();
        if (ordinal == 0) {
            enumC34401pt = EnumC34401pt.A3r;
        } else {
            if (ordinal != 2) {
                if (ordinal == 1) {
                    return new C40035KPj(null, EnumC95436gdH.A03, C0PC.A01);
                }
                if (ordinal == 3) {
                    if (lc5 == null) {
                        enumC34401pt = EnumC34401pt.A6H;
                    }
                    return A01(interfaceC65031VlT, lc5, 20);
                }
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                if (lc5 == null) {
                    enumC34401pt = EnumC34401pt.A3u;
                }
                return A01(interfaceC65031VlT, lc5, 20);
            }
            enumC34401pt = EnumC34401pt.A3Q;
        }
        return A02(enumC34401pt, migColorScheme, 20);
    }

    public static final C43342Ky A01(InterfaceC65031VlT interfaceC65031VlT, LC5 lc5, int i) {
        C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(C23K.A02(lc5.A00, c23j), i), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(lc5.A01, C2LX.A03(c23j), A11);
        return new C43342Ky(A0Q, null, null, null, A0d, c2lp, null, null, A11, false);
    }

    public static final C57402vi A02(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, int i) {
        return new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, AnonymousClass234.A07, AbstractC23097Baf.A0P(C1Yw.A02, i), EnumC43222Km.A0J, migColorScheme, enumC34401pt == EnumC34401pt.A3u ? C0PC.A01 : C0PC.A00);
    }

    public static final LC5 A03(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C65054Vlt.A13(interfaceC65031VlT);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        Drawable Bmx = KDB.A0w().Bmx(str, interfaceC65031VlT.DFm().A01(12.0f));
        if (Bmx == null) {
            return null;
        }
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        A05.getPaint().setColor(XYb.A00(str));
        LC5 lc5 = new LC5();
        lc5.A01 = Bmx;
        lc5.A00 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lc5;
    }

    public static final String A04(InterfaceC65031VlT interfaceC65031VlT, AudienceType audienceType, String str) {
        int i;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, audienceType);
        int ordinal = audienceType.ordinal();
        if (ordinal == 0) {
            i = 2132039148;
        } else if (ordinal == 2) {
            i = 2132039147;
        } else if (ordinal == A1N) {
            i = 2132039145;
        } else {
            if (ordinal != 3 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return str;
            }
            i = 2132039146;
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }
}
