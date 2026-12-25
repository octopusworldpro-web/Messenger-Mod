package X;

import android.content.res.Resources;

/* renamed from: X.XMw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68490XMw {
    public Resources A00;
    public C67871Wyc A01;
    public boolean A02;

    public static final String A00(InterfaceC71457Yio interfaceC71457Yio, C68490XMw c68490XMw, boolean z) {
        String str;
        String A0u;
        Resources resources;
        int i;
        if (interfaceC71457Yio.equals(C69785Xur.A00)) {
            resources = c68490XMw.A00;
            i = 2132031490;
        } else {
            if (!(interfaceC71457Yio instanceof C69782Xuo)) {
                if ((!z && c68490XMw.A02) || !(C68800Xc7.A00.A02(interfaceC71457Yio) instanceof C69778Xuk)) {
                    Resources resources2 = c68490XMw.A00;
                    C65054Vlt.A13(resources2);
                    InterfaceC71114Ycz A00 = X44.A00(resources2, interfaceC71457Yio, C0PC.A00);
                    return (A00 == null || (A0u = A00.Dj0()) == null) ? "" : A0u;
                }
                Resources resources3 = c68490XMw.A00;
                C65054Vlt.A17(resources3, 0);
                InterfaceC71114Ycz A002 = X44.A00(resources3, interfaceC71457Yio, C0PC.A00);
                if (A002 == null || (str = A002.Dj0()) == null) {
                    str = "";
                }
                A0u = C5NA.A0u(resources3, str, 2132031491);
                C65054Vlt.A0r(A0u);
            }
            resources = c68490XMw.A00;
            i = 2132024537;
        }
        A0u = resources.getString(i);
        C65054Vlt.A0r(A0u);
    }

    public final void A01() {
        for (WBI wbi : this.A01.A0F) {
            A02(wbi);
        }
    }

    public final void A02(WBI wbi) {
        C65054Vlt.A13(wbi);
        int i = wbi.A00;
        C67871Wyc c67871Wyc = this.A01;
        int i2 = c67871Wyc.A02;
        if (i2 == Integer.MIN_VALUE) {
            i2 = c67871Wyc.A01;
        }
        int i3 = i - i2;
        wbi.setImportantForAccessibility((!c67871Wyc.A00(i) || i3 <= -3 || i3 >= 3 || (c67871Wyc.A0E && i3 != 0)) ? 2 : 1);
    }
}
