package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99864xL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC99864xL[] A01;
    public static final EnumC99864xL A02;
    public static final EnumC99864xL A03;
    public static final EnumC99864xL A04;
    public final String serverValue;

    static {
        EnumC99864xL enumC99864xL = new EnumC99864xL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC99864xL;
        EnumC99864xL enumC99864xL2 = new EnumC99864xL("NAVIGATE_CREATE_GROUP_WITH_AI", 1, "NAVIGATE_CREATE_GROUP_WITH_AI");
        EnumC99864xL enumC99864xL3 = new EnumC99864xL("NAVIGATE_LIPSYNC_LIGHTBOX", 2, "NAVIGATE_LIPSYNC_LIGHTBOX");
        EnumC99864xL enumC99864xL4 = new EnumC99864xL("NAVIGATE_SWAP_ME_TEMPLATES", 3, "NAVIGATE_SWAP_ME_TEMPLATES");
        EnumC99864xL enumC99864xL5 = new EnumC99864xL("NAVIGATE_TO_CAPTURES_GALLERY", 4, "NAVIGATE_TO_CAPTURES_GALLERY");
        EnumC99864xL enumC99864xL6 = new EnumC99864xL("NAVIGATE_TO_MEDIA_TAB", 5, "NAVIGATE_TO_MEDIA_TAB");
        EnumC99864xL enumC99864xL7 = new EnumC99864xL("PREFILL_ANALYZE_PHOTO_WITH_PROMPT", 6, "PREFILL_ANALYZE_PHOTO_WITH_PROMPT");
        EnumC99864xL enumC99864xL8 = new EnumC99864xL("PREFILL_ANIMATE_PHOTO_WITH_PROMPT", 7, "PREFILL_ANIMATE_PHOTO_WITH_PROMPT");
        EnumC99864xL enumC99864xL9 = new EnumC99864xL("PREFILL_COMPOSER_WITH_META_AI", 8, "PREFILL_COMPOSER_WITH_META_AI");
        EnumC99864xL enumC99864xL10 = new EnumC99864xL("PREFILL_COMPOSER_WITH_PROMPT", 9, "PREFILL_COMPOSER_WITH_PROMPT");
        EnumC99864xL enumC99864xL11 = new EnumC99864xL("PREFILL_IMAGINE_WITH_PROMPT", 10, "PREFILL_IMAGINE_WITH_PROMPT");
        EnumC99864xL enumC99864xL12 = new EnumC99864xL("SEND_MESSAGE", 11, "SEND_MESSAGE");
        EnumC99864xL enumC99864xL13 = new EnumC99864xL("SEND_PHOTO_MESSAGE", 12, "SEND_PHOTO_MESSAGE");
        A02 = enumC99864xL13;
        EnumC99864xL enumC99864xL14 = new EnumC99864xL("SHOW_SUGGESTIONS_LIST", 13, "SHOW_SUGGESTIONS_LIST");
        EnumC99864xL enumC99864xL15 = new EnumC99864xL("SUMMARIZE_INBOX_FNF_MESSAGES", 14, "SUMMARIZE_INBOX_FNF_MESSAGES");
        A03 = enumC99864xL15;
        EnumC99864xL[] enumC99864xLArr = {enumC99864xL, enumC99864xL2, enumC99864xL3, enumC99864xL4, enumC99864xL5, enumC99864xL6, enumC99864xL7, enumC99864xL8, enumC99864xL9, enumC99864xL10, enumC99864xL11, enumC99864xL12, enumC99864xL13, enumC99864xL14, enumC99864xL15, new EnumC99864xL("WRITE_MESSAGE_FOR_FNF_THREAD", 15, "WRITE_MESSAGE_FOR_FNF_THREAD")};
        A01 = enumC99864xLArr;
        A00 = C3BA.A00(enumC99864xLArr);
    }

    public EnumC99864xL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC99864xL valueOf(String str) {
        return (EnumC99864xL) Enum.valueOf(EnumC99864xL.class, str);
    }

    public static EnumC99864xL[] values() {
        return (EnumC99864xL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
