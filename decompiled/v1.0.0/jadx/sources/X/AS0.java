package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AS0 implements C0A1 {
    public static final /* synthetic */ AS0[] A00;
    public static final AS0 A01;
    public static final AS0 A02;
    public static final AS0 A03;
    public static final AS0 A04;
    public static final AS0 A05;
    public static final AS0 A06;
    public final String mValue;

    static {
        AS0 as0 = new AS0("AUDIO_CALL_BUTTON", 0, "audio_call_button");
        A01 = as0;
        AS0 as02 = new AS0("BACK_BUTTON", 1, "back_button");
        AS0 as03 = new AS0("CALL_BUTTON", 2, "call_button");
        AS0 as04 = new AS0("COMPOSER", 3, "composer");
        A02 = as04;
        AS0 as05 = new AS0("CREATE_NOTE_BUTTON", 4, "create_note_button");
        AS0 as06 = new AS0("DISMISS", 5, "dismiss");
        A03 = as06;
        AS0 as07 = new AS0("DISMISS_BUTTON", 6, "dismiss_button");
        AS0 as08 = new AS0("FILTER_ALL", 7, "filter_all");
        AS0 as09 = new AS0("FILTER_GROUPS", 8, "filter_groups");
        AS0 as010 = new AS0("FILTER_MARKETPLACE", 9, "filter_marketplace");
        AS0 as011 = new AS0("FILTER_MARKETPLACE_RESPONDED_BUTTON", 10, "filter_marketplace_responded_button");
        AS0 as012 = new AS0("FILTER_MARKETPLACE_UNRESPONDED_BUTTON", 11, "filter_marketplace_unresponded_button");
        AS0 as013 = new AS0("FILTER_UNREAD", 12, "filter_unread");
        AS0 as014 = new AS0("GIF_BUTTON", 13, "gif_button");
        AS0 as015 = new AS0("HIDE_BUTTON", 14, "hide_button");
        AS0 as016 = new AS0("INBOX_TRAY_MESSAGE_UPDATE_PILL", 15, "inbox_tray_message_update_pill");
        AS0 as017 = new AS0("INBOX_TRAY_MESSAGE_UPDATE_PILL_DISMISS", 16, "inbox_tray_message_update_pill_dismiss");
        AS0 as018 = new AS0("INBOX_TRAY_POG_UPDATE_PILL", 17, "inbox_tray_pog_update_pill");
        AS0 as019 = new AS0("INBOX_TRAY_POG_UPDATE_PILL_DISMISS", 18, "inbox_tray_pog_update_pill_dismiss");
        AS0 as020 = new AS0("INBOX_TRAY_UPDATES_PILL", 19, "inbox_tray_updates_pill");
        AS0 as021 = new AS0("INBOX_TRAY_UPDATES_PILL_DISMISS", 20, "inbox_tray_updates_pill_dismiss");
        AS0 as022 = new AS0("ONLINE_NOW_POG", 21, "online_now_pog");
        AS0 as023 = new AS0("QX_CALL_BUTTON", 22, "qx_call_button");
        AS0 as024 = new AS0("QX_MESSAGE_BUTTON", 23, "qx_message_button");
        AS0 as025 = new AS0("REACTION_BUTTON", 24, "reaction_button");
        AS0 as026 = new AS0("REPLY_BUTTON", 25, "reply_button");
        AS0 as027 = new AS0("SEE_MORE", 26, "see_more");
        A04 = as027;
        AS0 as028 = new AS0("SEE_MORE_POG", 27, "see_more_pog");
        AS0 as029 = new AS0("SEND_BUTTON", 28, "send_button");
        A05 = as029;
        AS0 as030 = new AS0("STICKER_BUTTON", 29, "sticker_button");
        AS0 as031 = new AS0("UNKNOWN", 30, "unknown");
        AS0 as032 = new AS0("VIDEO_CALL_BUTTON", 31, "video_call_button");
        A06 = as032;
        AS0[] as0Arr = new AS0[32];
        System.arraycopy(new AS0[]{as0, as02, as03, as04, as05, as06, as07, as08, as09, as010, as011, as012, as013, as014, as015, as016, as017, as018, as019, as020, as021, as022, as023, as024, as025, as026, as027}, 0, as0Arr, 0, 27);
        System.arraycopy(new AS0[]{as028, as029, as030, as031, as032}, 0, as0Arr, 27, 5);
        A00 = as0Arr;
    }

    public AS0(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static AS0 valueOf(String str) {
        return (AS0) Enum.valueOf(AS0.class, str);
    }

    public static AS0[] values() {
        return (AS0[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
