package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC88464bW {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC88464bW[] A02;
    public final String categoryName;

    static {
        EnumC88464bW enumC88464bW = new EnumC88464bW("RECENTS_TAB", 0, "Recents Tab");
        EnumC88464bW enumC88464bW2 = new EnumC88464bW("GROUPS_TAB", 1, "Groups Tab");
        EnumC88464bW enumC88464bW3 = new EnumC88464bW("PEOPLE_TAB", 2, "People Tab");
        EnumC88464bW enumC88464bW4 = new EnumC88464bW("SETTINGS_TAB", 3, "Settings Tab");
        EnumC88464bW enumC88464bW5 = new EnumC88464bW("COMPOSE_MESSAGE_FLOW", 4, "Compose Message Flow");
        EnumC88464bW enumC88464bW6 = new EnumC88464bW("QUICK_CAM", 5, "QuickCam");
        EnumC88464bW enumC88464bW7 = new EnumC88464bW("MEDIA_TRAY", 6, "Media Tray");
        EnumC88464bW enumC88464bW8 = new EnumC88464bW("STICKERS", 7, "Stickers");
        EnumC88464bW enumC88464bW9 = new EnumC88464bW("VOICE_CLIPS", 8, "Voice Clips");
        EnumC88464bW enumC88464bW10 = new EnumC88464bW("P2P", 9, "P2P");
        EnumC88464bW enumC88464bW11 = new EnumC88464bW("SEARCH", 10, "Search");
        EnumC88464bW enumC88464bW12 = new EnumC88464bW("DIALOG", 11, "Dialog");
        EnumC88464bW[] enumC88464bWArr = {enumC88464bW, enumC88464bW2, enumC88464bW3, enumC88464bW4, enumC88464bW5, enumC88464bW6, enumC88464bW7, enumC88464bW8, enumC88464bW9, enumC88464bW10, enumC88464bW11, enumC88464bW12};
        A02 = enumC88464bWArr;
        A01 = new C3BA(enumC88464bWArr);
        A00 = AbstractC45141MnL.A0M(new C02460Cn("thread_list", enumC88464bW), new C02460Cn("people", enumC88464bW3), new C02460Cn("groups_tab", enumC88464bW2), new C02460Cn("settings", enumC88464bW4), new C02460Cn("thread", enumC88464bW5), new C02460Cn("quickcam_popup", enumC88464bW6), new C02460Cn("sticker_keyboard", enumC88464bW8), new C02460Cn("payment_tray_popup", enumC88464bW10), new C02460Cn("audio_popup", enumC88464bW9), new C02460Cn("search", enumC88464bW11), new C02460Cn("dialog", enumC88464bW12));
    }

    public EnumC88464bW(String str, int i, String str2) {
        this.categoryName = str2;
    }

    public static EnumC88464bW valueOf(String str) {
        return (EnumC88464bW) Enum.valueOf(EnumC88464bW.class, str);
    }

    public static EnumC88464bW[] values() {
        return (EnumC88464bW[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.categoryName;
    }
}
