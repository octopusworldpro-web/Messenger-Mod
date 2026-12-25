package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes8.dex */
public final class J77 {
    public final J86 A00 = (J86) C57822wX.A01(116037);

    public static void A00(EnumC55692sW enumC55692sW, InterfaceC64555Vdf interfaceC64555Vdf, int i) {
        interfaceC64555Vdf.Fz7(J90.A01(enumC55692sW.persistentIndex), i);
        interfaceC64555Vdf.Fz7(J90.A00(enumC55692sW.persistentIndex), i);
    }

    public C2L7 A01(FbUserSession fbUserSession) {
        J86 j86 = this.A00;
        C32490Gw8 c32490Gw8 = j86.A00;
        C65054Vlt.A13(fbUserSession);
        int A00 = C32490Gw8.A00(c32490Gw8);
        int A002 = C32490Gw8.A00(c32490Gw8);
        int A02 = c32490Gw8.A02();
        int A04 = c32490Gw8.A04();
        int A05 = c32490Gw8.A05();
        int A042 = c32490Gw8.A04();
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(j86.A01);
        EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
        A0S.Fz7(J90.A01(enumC55692sW.persistentIndex), A00);
        A0S.Fz7(J90.A00(enumC55692sW.persistentIndex), A002);
        EnumC55692sW enumC55692sW2 = EnumC55692sW.LARGE_PREVIEW;
        A00(enumC55692sW2, A0S, A02);
        A00(EnumC55692sW.BLURRED_PREVIEW, A0S, A04);
        A00(EnumC55692sW.MEDIUM_PREVIEW, A0S, A05);
        EnumC55692sW enumC55692sW3 = EnumC55692sW.SMALL_PREVIEW;
        A00(enumC55692sW3, A0S, A042);
        A0S.commit();
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        c2l7.A0l(j86.A03(), "image_sizes");
        c2l7.A0u(C5N8.A00(1299), "WEBP,GIF");
        c2l7.A0l(j86.A03(), "animated_image_sizes");
        C2L7 c2l72 = new C2L7(c41422Az);
        String obj = enumC55692sW.persistentIndex.toString();
        C13X c13x = j86.A02;
        Integer valueOf = Integer.valueOf(((C37359IzZ) c13x.DrS()).A00());
        c2l72.A0u(obj, StringFormatUtil.formatStrLocaleSafe("%dx%d", valueOf, valueOf));
        c2l7.A0l(c2l72, "thread_theme_background_sizes");
        C2L7 c2l73 = new C2L7(c41422Az);
        String obj2 = enumC55692sW2.persistentIndex.toString();
        Integer valueOf2 = Integer.valueOf(C0CO.A00(((C37359IzZ) c13x.DrS()).A00, 50.0f));
        c2l73.A0u(obj2, StringFormatUtil.formatStrLocaleSafe("%dx%d", valueOf2, valueOf2));
        String obj3 = enumC55692sW3.persistentIndex.toString();
        Integer valueOf3 = Integer.valueOf(C0CO.A00(((C37359IzZ) c13x.DrS()).A00, 24.0f));
        c2l73.A0u(obj3, StringFormatUtil.formatStrLocaleSafe("%dx%d", valueOf3, valueOf3));
        c2l7.A0l(c2l73, "thread_theme_icon_sizes");
        C2L7 c2l74 = new C2L7(c41422Az);
        String obj4 = enumC55692sW2.persistentIndex.toString();
        Integer valueOf4 = Integer.valueOf(((C37359IzZ) c13x.DrS()).A00.getResources().getDimensionPixelSize(2132410429));
        c2l74.A0u(obj4, StringFormatUtil.formatStrLocaleSafe("%dx%d", valueOf4, valueOf4));
        String obj5 = enumC55692sW3.persistentIndex.toString();
        Integer valueOf5 = Integer.valueOf(((C37359IzZ) c13x.DrS()).A00.getResources().getDimensionPixelSize(2132410411));
        c2l74.A0u(obj5, StringFormatUtil.formatStrLocaleSafe("%dx%d", valueOf5, valueOf5));
        c2l7.A0l(c2l74, "thread_theme_reaction_sizes");
        return c2l7;
    }
}
