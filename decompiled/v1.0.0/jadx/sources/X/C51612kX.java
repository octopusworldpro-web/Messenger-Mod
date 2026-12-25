package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51612kX {
    public String A00;
    public String A01;

    public static boolean A00(C51612kX c51612kX) {
        String str = EnumC51805Pm1.A0A.sourceName;
        String str2 = c51612kX.A01;
        return str.equals(str2) || EnumC51805Pm1.A0C.sourceName.equals(str2) || EnumC51805Pm1.A0I.sourceName.equals(str2) || EnumC51805Pm1.A0G.sourceName.equals(str2) || EnumC51805Pm1.A0D.sourceName.equals(str2) || EnumC51805Pm1.A0E.sourceName.equals(str2);
    }

    public static boolean A01(C51612kX c51612kX) {
        String str = EnumC51805Pm1.A0B.sourceName;
        String str2 = c51612kX.A01;
        return str.equals(str2) || EnumC51805Pm1.A0H.sourceName.equals(str2) || EnumC51805Pm1.A08.sourceName.equals(str2) || EnumC51805Pm1.A09.sourceName.equals(str2) || EnumC51805Pm1.A0F.sourceName.equals(str2);
    }

    public void A02(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_app_redirect_messenger_thread_loaded");
        if (this.A00 != null && A01(this) && A5e.isSampled()) {
            A5e.AA7("entry_point", this.A01);
            A5e.AA7("page_id", this.A00);
            AbstractC213619x.A0x(A5e, null);
        }
        this.A00 = null;
        this.A01 = null;
    }
}
