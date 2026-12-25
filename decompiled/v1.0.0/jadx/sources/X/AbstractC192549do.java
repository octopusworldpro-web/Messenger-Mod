package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.9do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192549do {
    public static final void A00(Drawable drawable, Emoji emoji, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C136976ts c136976ts, AnonymousClass925 anonymousClass925) {
        C1838191s c1838191s;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c136976ts, 1);
        C65054Vlt.A17(drawable, 4);
        String str = c136976ts.A02;
        if (str == null || str.length() == 0) {
            c1838191s = new C1838191s();
            c1838191s.A01 = anonymousClass925.A01;
            c1838191s.A00 = anonymousClass925.A00;
            c1838191s.A00 = drawable;
            c1838191s.A01 = emoji;
        } else {
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            BasicEmoji Bmz = interfaceC97784t7.Bmz(str);
            if (Bmz == null) {
                C15700sj.A0M("HotLikeShortcutPlugin", "Could not get emoji from customEmojilikeString: %s", str);
                return;
            }
            Drawable Bmw = interfaceC97784t7.Bmw(Bmz, c1417576e.A00.getResources().getDimensionPixelSize(2132410377));
            c1838191s = new C1838191s();
            c1838191s.A01 = anonymousClass925.A01;
            c1838191s.A00 = anonymousClass925.A00;
            c1838191s.A01 = Bmz;
            c1838191s.A00 = Bmw;
        }
        interfaceC80773c9o.GFU(new AnonymousClass925(c1838191s));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.6tm, X.Pls] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.Pls] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.6qs, X.Pls] */
    public static final void A01(FbUserSession fbUserSession, C1417576e c1417576e, HotLikeSendEvent hotLikeSendEvent, BRS brs, C135326qv c135326qv, String str, int i) {
        String str2;
        String str3;
        ?? c136926tm;
        EnumC191059b7 enumC191059b7;
        int intValue;
        int i2 = i;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0x(str);
        C65054Vlt.A0z(fbUserSession);
        String str4 = hotLikeSendEvent.A04;
        if (brs != null) {
            Sticker sticker = hotLikeSendEvent.A00;
            if (sticker != null && sticker.A02()) {
                if (i2 == 1) {
                    i2 = 4;
                } else if (i2 == 13) {
                    i2 = 15;
                }
            }
            str2 = brs.AzS(i2);
        } else {
            str2 = null;
        }
        String str5 = str4;
        if (str4 == null) {
            str5 = null;
        }
        String str6 = hotLikeSendEvent.A02;
        String str7 = hotLikeSendEvent.A03;
        Sticker sticker2 = hotLikeSendEvent.A00;
        String str8 = hotLikeSendEvent.A05;
        int i3 = 0;
        if (str6 != null) {
            Integer num = C0PC.A00;
            str3 = "emoji";
            c136926tm = new C135306qs();
            c136926tm.A02 = str6;
            Integer num2 = hotLikeSendEvent.A01;
            if (num2 != num) {
                if (num2 != null && (intValue = num2.intValue()) != 1) {
                    if (intValue == 3) {
                        enumC191059b7 = EnumC191059b7.A02;
                    } else if (intValue == 2) {
                        enumC191059b7 = EnumC191059b7.A03;
                    }
                    i3 = c135326qv.A00(enumC191059b7);
                }
                enumC191059b7 = EnumC191059b7.A04;
                i3 = c135326qv.A00(enumC191059b7);
            }
            c136926tm.A00 = i3;
            c136926tm.A03 = true;
        } else {
            if (str7 == null) {
                C15700sj.A0F("HotLikeShortcutPlugin", "Invalid parameters for sending hotlike");
                return;
            }
            str3 = "sticker";
            c136926tm = new C136926tm();
            c136926tm.A03 = str7;
            c136926tm.A00 = sticker2;
            BLX blx = BLX.A00;
            Integer num3 = C0PC.A00;
            C22709BLd c22709BLd = new C22709BLd();
            c22709BLd.A00 = num3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c136926tm.A01(blx, c22709BLd);
            if (str8 != null) {
                BLZ blz = BLZ.A00;
                C22710BLe c22710BLe = new C22710BLe();
                c22710BLe.A01 = str8;
                c22710BLe.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c136926tm.A01(blz, c22710BLe);
            }
            if (sticker2 != null && sticker2.A02()) {
                str3 = "avatar_sticker";
                c136926tm.A01(C112135hy.A00, new StickerPackMetadata(((C55217RQd) C57822wX.A01(626)).A00(fbUserSession), null, ((C55217RQd) C57822wX.A01(626)).A01(fbUserSession), sticker2.A0H, sticker2.A0F, null, null, null, null, null, null, null, null, null, null, false));
            }
        }
        c136926tm.A0A = str4;
        c136926tm.A09 = str2;
        if (str5 != null) {
            AQ4 aq4 = new AQ4();
            aq4.A07 = "hotlike";
            aq4.A06 = str3;
            aq4.A07(str);
            aq4.A03(AwakeTimeSinceBootClock.INSTANCE.nowNanos());
            aq4.A01 = 1;
            AbstractC166128Os.A14(c1417576e, aq4, str5.hashCode());
        }
        c136926tm.A01(AFY.A00, new AFZ(AbstractC213619x.A0W()));
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c136926tm, str));
    }
}
