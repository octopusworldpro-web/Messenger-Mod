package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC48852fQ;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC52303Pum;
import X.AbstractC57732wO;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C146257Uu;
import X.C1G9;
import X.C1M9;
import X.C20715AFo;
import X.C21571As;
import X.C33b;
import X.C4I3;
import X.C55278RUu;
import X.C56666Rzg;
import X.C57223SLt;
import X.C57742wP;
import X.C57762wR;
import X.C602933c;
import X.C65054Vlt;
import X.C8XN;
import X.C9Z4;
import X.C9i9;
import X.EnumC23891Lj;
import X.RI4;
import X.RzT;
import X.SMl;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes11.dex */
public final class StickerAssetFetcher {
    public final C13Y A02 = AbstractC51769PlL.A0g();
    public final C13Y A05 = C57762wR.A00(66364);
    public final C13Y A04 = C57762wR.A00(49481);
    public final C13Y A03 = C57762wR.A00(164211);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A02(66322);

    public static final String A00(Sticker sticker) {
        C65054Vlt.A13(sticker);
        return (sticker.A0B == C9i9.A07 || !("2191329907595522".equals(sticker.A0H) || C8XN.A00(sticker) || AbstractC52303Pum.A00(sticker))) ? "fb_regular_sticker" : "fb_sticker";
    }

    public final Uri A01(Sticker sticker, boolean z) {
        Uri A05;
        C65054Vlt.A13(sticker);
        if (z && (A05 = ((C146257Uu) AbstractC213519w.A0l(this.A04)).A05(sticker)) != null) {
            return A05;
        }
        Uri A04 = ((C146257Uu) AbstractC213519w.A0l(this.A04)).A04(sticker);
        if (A04 != null) {
            return A04;
        }
        AbstractC213519w.A0l(this.A04);
        Uri uri = sticker.A02;
        if (!C146257Uu.A03(uri) && uri != null) {
            return uri;
        }
        Uri A09 = ((C146257Uu) AbstractC213519w.A0l(this.A04)).A09(sticker);
        if (A09 != null) {
            return A09;
        }
        AbstractC213519w.A0l(this.A04);
        Uri uri2 = sticker.A09;
        if (!C146257Uu.A03(uri2) && uri2 != null) {
            return uri2;
        }
        Uri A07 = ((C146257Uu) AbstractC213519w.A0l(this.A04)).A07(sticker);
        if (A07 != null) {
            return A07;
        }
        AbstractC213519w.A0l(this.A04);
        Uri uri3 = sticker.A07;
        if (C146257Uu.A03(uri3)) {
            return null;
        }
        return uri3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, Sticker sticker, String str, C4I3 c4i3, boolean z) {
        boolean z2;
        C602933c[] A09;
        C602933c c602933c;
        String str2 = C1M9.__redex_internal_original_name;
        boolean z3 = true;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        String A00 = A00(sticker);
        if (!A00.equals("fb_regular_sticker")) {
            C13Y c13y = this.A05;
            AbstractC213619x.A1O(c13y);
            if (C20715AFo.A04(sticker)) {
                z2 = true;
                A09 = ((C20715AFo) AbstractC213519w.A0l(c13y)).A06(fbUserSession, sticker);
                c602933c = (C602933c) AbstractC57732wO.A07(A09);
                Uri A01 = A01(sticker, z);
                if (c602933c != null || A01 == null) {
                    if (str != null) {
                        int hashCode = str.hashCode();
                        Uri uri = sticker.A02;
                        C9Z4.A09(fbUserSession, "sticker_has_animated_web_uri", String.valueOf(AnonymousClass002.A10(uri)), hashCode);
                        C9Z4.A09(fbUserSession, "sticker_has_preview_web_uri", String.valueOf(AnonymousClass002.A10(sticker.A07)), hashCode);
                        if (sticker.A08 == null && sticker.A01 == null && sticker.A06 == null) {
                            z3 = false;
                        }
                        C9Z4.A09(fbUserSession, "sticker_has_disk_uri", String.valueOf(z3), hashCode);
                        C9Z4.A09(fbUserSession, "sticker_has_expired_uri", String.valueOf(((C146257Uu) AbstractC213519w.A0l(this.A04)).A0C(sticker)), hashCode);
                        C9Z4.A09(fbUserSession, "sticker_has_invalid_uri", String.valueOf(((C146257Uu) AbstractC213519w.A0l(this.A04)).A0D(sticker)), hashCode);
                        C9Z4.A09(fbUserSession, AbstractC166098Op.A00(1967), String.valueOf(((C146257Uu) AbstractC213519w.A0l(this.A04)).A0E(sticker)), hashCode);
                        C146257Uu c146257Uu = (C146257Uu) AbstractC213519w.A0l(this.A04);
                        Uri uri2 = sticker.A09;
                        C9Z4.A09(fbUserSession, "sticker_static_uri_is_invalid", String.valueOf(c146257Uu.A0B(uri2)), hashCode);
                        AbstractC213519w.A0l(this.A04);
                        Long A002 = C146257Uu.A00(uri2);
                        if (A002 != null) {
                            long longValue = A002.longValue();
                            C13Y c13y2 = this.A00;
                            if (longValue < AbstractC213819z.A07(c13y2)) {
                                C9Z4.A09(fbUserSession, "sticker_static_uri_expiry_delta_ms", String.valueOf(longValue - AbstractC213819z.A07(c13y2)), hashCode);
                            }
                        }
                        if (uri != null) {
                            C9Z4.A09(fbUserSession, "sticker_animated_uri_is_invalid", String.valueOf(((C146257Uu) AbstractC213519w.A0l(this.A04)).A0B(uri)), hashCode);
                            AbstractC213519w.A0l(this.A04);
                            Long A003 = C146257Uu.A00(uri);
                            if (A003 != null) {
                                long longValue2 = A003.longValue();
                                C13Y c13y3 = this.A00;
                                if (longValue2 < AbstractC213819z.A07(c13y3)) {
                                    C9Z4.A09(fbUserSession, "sticker_animated_uri_expiry_delta_ms", String.valueOf(longValue2 - AbstractC213819z.A07(c13y3)), hashCode);
                                }
                            }
                        }
                        C9Z4.A09(fbUserSession, "sticker_fetch_animated_preview", String.valueOf(z2), hashCode);
                        C9Z4.A09(fbUserSession, "sticker_end_reason", c602933c == null ? "image_request_null" : "sticker_uri_invalid", hashCode);
                    }
                    c1m9.resumeWith(null);
                } else {
                    C21571As A012 = C21571As.A01(c602933c);
                    C33b c33b = new C33b();
                    c33b.A09 = true;
                    c33b.A0B = z2;
                    AbstractC51768PlK.A1T(c33b, A012);
                    C602933c A03 = A012.A03();
                    ((C55278RUu) AbstractC213519w.A0l(this.A02)).A03(A03, new RzT(A01, fbUserSession, A03, sticker, this, A00, ((RI4) AbstractC213519w.A0l(this.A03)).A00(fbUserSession, sticker), str, c1m9, z, z2));
                }
                return c1m9.A0E();
            }
        }
        z2 = false;
        A09 = ((C20715AFo) AbstractC213519w.A0l(this.A05)).A09(sticker);
        c602933c = (C602933c) AbstractC57732wO.A07(A09);
        Uri A013 = A01(sticker, z);
        if (c602933c != null) {
        }
        if (str != null) {
        }
        c1m9.resumeWith(null);
        return c1m9.A0E();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, Sticker sticker, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 20) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SMl sMl = new SMl(fbUserSession, this, sticker, (C4I3) null, 29);
                        c57223SLt.A01 = null;
                        c57223SLt.A02 = null;
                        c57223SLt.A00 = 1;
                        obj = AbstractC48852fQ.A02(c57223SLt, sMl, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C56666Rzg.A00 : obj;
                }
            }
        }
        c57223SLt = new C57223SLt(this, c4i3, 20);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }
}
