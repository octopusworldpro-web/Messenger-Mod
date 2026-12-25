package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.B1z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC22338B1z implements C0A1 {
    UNKNOWN("unknown"),
    CREATE_STICKER("create_sticker"),
    IMAGE("image"),
    CANCEL(CaptureResultLogger.OUTCOME_CANCEL),
    NEXT("next"),
    /* JADX INFO: Fake field, exist only in values array */
    RESELECT("reselect"),
    SAVE("save"),
    SEND("send"),
    DRAWING("drawing"),
    TEXT("text"),
    STICKER("sticker"),
    ORIGINAL_STYLE("original_style"),
    FULL_STYLE("full_tyle"),
    OUTLINE_STYLE("outline_style"),
    SUGGESTED_TAB("suggested_tab"),
    AVATAR_TAB("avatar_tab"),
    GIF_TAB("gif_tab"),
    EMOJI_TAB("emoji_tab"),
    STICKER_TAB("sticker_tab"),
    OPEN_STICKER_STORE("open_sticker_store"),
    OPEN_STICKER_TAB("open_sticker_tab"),
    NEW_STAR_TAB_SEARCH("new_star_tab_search"),
    NEW_STAR_TAB_UNIFIED_CREATION_BUTTON("new_star_tab_unified_creation_button");

    public final String mValue;

    EnumC22338B1z(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
