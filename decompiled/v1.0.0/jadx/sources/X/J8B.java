package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J8B {
    public final C13X A00 = C57742wP.A02(114746);
    public final C13X A02 = C57762wR.A00(114735);
    public final C13X A03 = C57742wP.A02(114789);
    public final C13X A06 = C57742wP.A02(17740);
    public final C13X A01 = C57762wR.A00(115434);
    public final C13X A07 = C57762wR.A00(262174);
    public final C13X A04 = C57742wP.A02(17723);
    public final C13X A05 = C57742wP.A02(16634);

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C1K3 c1k3, EnumC21941Cr enumC21941Cr) {
        ImmutableList of;
        String str;
        if (enumC21941Cr == null) {
            return;
        }
        if (enumC21941Cr == EnumC21941Cr.A0S) {
            str = "MONTAGE";
        } else if (enumC21941Cr == EnumC21941Cr.A0X) {
            str = "PENDING";
        } else if (enumC21941Cr == EnumC21941Cr.A0V) {
            str = "OTHER";
        } else if (enumC21941Cr == EnumC21941Cr.A09) {
            str = "ARCHIVED";
        } else if (enumC21941Cr == EnumC21941Cr.A0c) {
            str = "SPAM";
        } else if (enumC21941Cr == EnumC21941Cr.A0g) {
            str = "UNREAD";
        } else if (enumC21941Cr == EnumC21941Cr.A0W) {
            str = "PAGE_FOLLOWUP";
        } else if (enumC21941Cr == EnumC21941Cr.A0a) {
            str = "READ_BUT_UNRESPONDED";
        } else if (enumC21941Cr == EnumC21941Cr.A0C) {
            str = "BUSINESS_INBOX_FOLLOW_UP";
        } else {
            if (enumC21941Cr != EnumC21941Cr.A0I) {
                of = ImmutableList.of();
                if (of.isEmpty()) {
                    c1k3.A01(of, "folder_tag");
                    return;
                }
                return;
            }
            str = "FROM_ADS";
        }
        of = ImmutableList.of((Object) str);
        if (of.isEmpty()) {
        }
    }

    public void A01(FbUserSession fbUserSession, C1K5 c1k5) {
        String A01 = ((C52332ln) this.A06.DrS()).A01(fbUserSession);
        if (C1Ns.A07(A01)) {
            return;
        }
        c1k5.A09("X-MSGR-Region", A01);
    }

    public void A02(FbUserSession fbUserSession, C1K3 c1k3) {
        C13X c13x = this.A03;
        C32490Gw8 c32490Gw8 = (C32490Gw8) c13x.DrS();
        C65054Vlt.A13(fbUserSession);
        c1k3.A01(Integer.valueOf(C32490Gw8.A00(c32490Gw8)), "full_screen_height");
        c1k3.A01(Integer.valueOf(C32490Gw8.A00((C32490Gw8) c13x.DrS())), "full_screen_width");
        c1k3.A01(((C1MF) this.A05.DrS()).A00(), "nt_context");
        int A08 = ((C32490Gw8) c13x.DrS()).A08();
        int A07 = ((C32490Gw8) c13x.DrS()).A07();
        int A06 = ((C32490Gw8) c13x.DrS()).A06();
        c1k3.A01(Integer.valueOf(A08 * 2), "small_preview_width");
        AbstractC32165Gq0.A1L(c1k3, "small_preview_height", A08);
        c1k3.A01(Integer.valueOf(A07 * 2), "medium_preview_width");
        AbstractC32165Gq0.A1L(c1k3, "medium_preview_height", A07);
        c1k3.A01(Integer.valueOf(A06 * 2), "large_preview_width");
        AbstractC32165Gq0.A1L(c1k3, "large_preview_height", A06);
        c1k3.A01(Float.valueOf(((C51122je) this.A04.DrS()).A00.A09(AbstractC213419v.A00(58)) ? 50.0f : 0.0f), "blur");
    }

    public void A03(C1K3 c1k3, EnumC21941Cr enumC21941Cr) {
        C13X c13x = this.A07;
        c13x.DrS();
        if (!AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A0K)) {
            c1k3.A01(Boolean.FALSE.toString(), "include_message_info");
            return;
        }
        c1k3.A01(Boolean.TRUE.toString(), "include_message_info");
        c13x.DrS();
        c1k3.A01(20, "msg_count");
    }
}
