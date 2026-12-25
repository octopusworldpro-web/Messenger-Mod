package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.kXp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107105kXp {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final String A00(EnumC84181dC7 enumC84181dC7) {
        switch (enumC84181dC7) {
            case ANIMATION:
                return "ANIMATION";
            case STICKER:
                return "STICKER";
            case GIF_STICKER_FROM_GIPHY:
                return "GIF_STICKER_FROM_GIPHY";
            case GIF_FOR_AR_PLATFORM:
                return "GIF_FOR_AR_PLATFORM";
            case GIF_KEYBOARD_TINCAN:
                return "GIF_KEYBOARD_TINCAN";
            case GIF_SUPPORTED_IN_E2EE:
                return "GIF_SUPPORTED_IN_E2EE";
            case AVATAR_STICKER:
                return "AVATAR_STICKER";
            case GENERATED_STICKER:
                return "GENERATED_STICKER";
            case STICKER_SUGGESTIONS:
                return "STICKER_SUGGESTIONS";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final void A01(ThreadKey threadKey, Sticker sticker, EnumC84181dC7 enumC84181dC7, Boolean bool, String str, int i, int i2, int i3) {
        ((C107111kY3) this.A02.DrS()).A02(sticker, str, A00(enumC84181dC7), i, i2, i3, true, false);
        C107260ke9 c107260ke9 = (C107260ke9) this.A03.DrS();
        long j = i3;
        if (C107260ke9.A01(c107260ke9)) {
            return;
        }
        C9i9 c9i9 = sticker.A0B;
        String str2 = sticker.A0F;
        EnumC60888TuP enumC60888TuP = EnumC60888TuP.A0X;
        C9i9 c9i92 = C9i9.A02;
        if (c9i9 == c9i92) {
            str2 = sticker.A01();
            if (str2 == null) {
                str2 = str2;
            }
            enumC60888TuP = EnumC60888TuP.A0Q;
        }
        java.util.Set set = c107260ke9.A04;
        if (set.contains(str2)) {
            return;
        }
        if (c9i9 == C9i9.A06 || c9i9 == c9i92) {
            set.add(str2);
            InterfaceC07190bl A5e = C1Oh.A00(c107260ke9.A01).A5e(AbstractC166098Op.A00(71));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                A5e.A7z(enumC60888TuP, "send_source");
                A5e.A8i("absolute_position", Long.valueOf(j));
                A5e.A7Z("is_download", true);
                A5e.AA7("search_query", str);
                String str3 = sticker.A0H;
                A5e.AA7("item_collection_id", str3);
                A5e.AA7("item_id", str2);
                A5e.A7z(AbstractC54615Qzo.A00(c9i9, str3, str2), "sticker_type");
                AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
                A5e.A7Z("is_try_again_sticker", bool);
                A5e.Eg3();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00d1, code lost:
    
        if (r9.equals(r1) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(ThreadKey threadKey, Sticker sticker, EnumC84181dC7 enumC84181dC7, Boolean bool, String str, int i, int i2, int i3) {
        String str2;
        ((C107111kY3) this.A02.DrS()).A01(this.A00, sticker, str, A00(enumC84181dC7), i, i2, i3, threadKey != null ? threadKey.A04 : 0L, true, false);
        C107260ke9 c107260ke9 = (C107260ke9) this.A03.DrS();
        String str3 = sticker.A0F;
        String str4 = sticker.A0H;
        boolean A1J = AbstractC27628Dw9.A1J(str);
        C9i9 c9i9 = sticker.A0B;
        boolean A1U = AnonymousClass001.A1U(c9i9, C9i9.A02);
        String A00 = ((RHW) AbstractC213519w.A0l(this.A01)).A00(sticker);
        C65054Vlt.A17(str3, 1);
        C65054Vlt.A0v(str4);
        if (C107260ke9.A01(c107260ke9)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(c107260ke9.A01).A5e(AbstractC166098Op.A00(114));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
            A5e.A7z(A1U ? EnumC60888TuP.A0Q : A1J ? EnumC60888TuP.A0Z : EnumC60888TuP.A0X, "send_source");
            A5e.AA7("item_id", str3);
            A5e.AA7("item_collection_id", "");
            if (A00 != null) {
                switch (A00.hashCode()) {
                    case -1446666299:
                        str2 = "keyframes";
                        break;
                    case -1096937569:
                        str2 = "lottie";
                        break;
                    case 111145:
                        str2 = "png";
                        break;
                    case 3645340:
                        str2 = "webp";
                        break;
                }
                A5e.AA7("format", str2);
                A5e.A7z(AbstractC54615Qzo.A00(c9i9, str4, str3), "sticker_type");
                A5e.AA7("search_query", str);
                A5e.A7z(C147417a7.A00(threadKey, true), "thread_type");
                AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
                A5e.A7Z("is_try_again_sticker", bool);
                A5e.Eg3();
            }
            str2 = null;
            A5e.AA7("format", str2);
            A5e.A7z(AbstractC54615Qzo.A00(c9i9, str4, str3), "sticker_type");
            A5e.AA7("search_query", str);
            A5e.A7z(C147417a7.A00(threadKey, true), "thread_type");
            AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
            A5e.A7Z("is_try_again_sticker", bool);
            A5e.Eg3();
        }
    }

    public final void A03(Sticker sticker, String str, int i, int i2) {
        Long A1f;
        C107111kY3 c107111kY3 = (C107111kY3) this.A02.DrS();
        AbstractC213619x.A1O(c107111kY3.A05);
        FbUserSession fbUserSession = c107111kY3.A00;
        Integer num = AbstractC27628Dw9.A1J(str) ? C0PC.A00 : C0PC.A01;
        String str2 = c107111kY3.A07;
        if (str2 == null) {
            C65054Vlt.A1C("traySessionId");
            throw C0PS.createAndThrow();
        }
        C13Y c13y = c107111kY3.A01;
        String str3 = ((DJQ) AbstractC213519w.A0l(c13y)).A02;
        String A00 = ((C20953ARv) AbstractC213519w.A0l(c107111kY3.A02)).A00();
        Integer num2 = sticker.A02 != null ? C0PC.A00 : C0PC.A01;
        L3b l3b = L3b.A03;
        String A01 = sticker.A01();
        long longValue = (A01 == null || (A1f = AbstractC71823YpB.A1f(A01)) == null) ? 0L : A1f.longValue();
        boolean A1U = AnonymousClass001.A1U(((DJQ) AbstractC213519w.A0l(c13y)).A01, C0PC.A02);
        AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
        String str4 = avatarStickerMetadata != null ? avatarStickerMetadata.A05 : null;
        String A0y = C5NA.A0y(str);
        C65054Vlt.A0v(A0y);
        C65054Vlt.A0x(str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1832));
        C102542j8Y c102542j8Y = new C102542j8Y();
        AbstractC107292kg8.A02(c102542j8Y, l3b);
        AbstractC102364j4c.A0n(c102542j8Y, longValue);
        AbstractC107292kg8.A03(c102542j8Y, num2, i2);
        AbstractC102364j4c.A0l(c102542j8Y);
        AbstractC102364j4c.A0t(c102542j8Y, A1U);
        AbstractC102364j4c.A0s(c102542j8Y, A0y, str4, i);
        AbstractC102364j4c.A0q(c102542j8Y, A00, str3);
        if (A5e.isSampled()) {
            AbstractC102364j4c.A0k(A5e, c102542j8Y, str2);
            AbstractC102363j4b.A1S(A5e, num.intValue() != 0 ? "search" : "ranking");
        }
    }
}
