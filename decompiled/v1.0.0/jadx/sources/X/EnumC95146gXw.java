package X;

import com.facebook.messaging.navigation.home.drawer.model.ShortcutFolderKey;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95146gXw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95146gXw[] A01;
    public static final EnumC95146gXw A02;
    public static final EnumC95146gXw A03;
    public static final EnumC95146gXw A04;
    public static final EnumC95146gXw A05;
    public static final EnumC95146gXw A06;
    public static final EnumC95146gXw A07;
    public final String fallbackUrl;
    public final C60252Tem icon;
    public final ShortcutFolderKey key;
    public final String title = null;
    public final String uri;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A4X;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A06 = new EnumC95146gXw(new C60252Tem(enumC34401pt, enumC43312Kv, null), "MARKETPLACE", "fb://marketplace", C0PJ.A0c("https://m.facebook.com/", "marketplace_home"), 0);
        A07 = new EnumC95146gXw(new C60252Tem(EnumC34401pt.A7Q, enumC43312Kv, C0PC.A01), "VIDEO", "fb://watch", C0PJ.A0c("https://m.facebook.com/", "reel"), 1);
        A05 = new EnumC95146gXw(new C60252Tem(EnumC34401pt.A3u, enumC43312Kv, null), "GROUPS", "fb://groups/tab", C0PJ.A0c("https://m.facebook.com/", "groups/tab"), 2);
        A04 = new EnumC95146gXw(new C60252Tem(EnumC34401pt.A3d, enumC43312Kv, null), "GAMES", "fb://games", C0PJ.A0c("https://m.facebook.com/", "gaming"), 3);
        A02 = new EnumC95146gXw(new C60252Tem(EnumC34401pt.A42, enumC43312Kv, C0PC.A00), "DATING", C0PJ.A0c("fb://", "dating?entry_point=MESSENGER_MENU_SHORTCUT"), C0PJ.A0c("https://m.facebook.com/", "dating"), 4);
        EnumC95146gXw enumC95146gXw = new EnumC95146gXw(new C60252Tem(EnumC34401pt.A1U, enumC43312Kv, null), "EVENTS", C0PJ.A0c("fb://events", "?event_ref_surface=MESSAGING&event_ref_mechanism=BOOKMARKS"), C0PJ.A0c("https://m.facebook.com/", "events"), 5);
        A03 = enumC95146gXw;
        EnumC95146gXw[] enumC95146gXwArr = {A06, A07, A05, A04, A02, enumC95146gXw};
        A01 = enumC95146gXwArr;
        A00 = C3BA.A00(enumC95146gXwArr);
    }

    public EnumC95146gXw(C60252Tem c60252Tem, String str, String str2, String str3, int i) {
        this.icon = c60252Tem;
        this.uri = str2;
        this.fallbackUrl = str3;
        ShortcutFolderKey shortcutFolderKey = new ShortcutFolderKey(C0PJ.A0c("Shortcut:", AbstractC92360fap.A0u(this)));
        shortcutFolderKey.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.key = shortcutFolderKey;
    }

    public static EnumC95146gXw valueOf(String str) {
        return (EnumC95146gXw) Enum.valueOf(EnumC95146gXw.class, str);
    }

    public static EnumC95146gXw[] values() {
        return (EnumC95146gXw[]) A01.clone();
    }
}
