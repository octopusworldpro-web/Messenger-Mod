package X;

/* renamed from: X.TuK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60883TuK implements C0A1 {
    AUDIO_CALL_BUTTON("audio_call_button"),
    CALL_BUTTON("call_button"),
    COPY_PHONE_NUMBER_BUTTON("copy_phone_number_button"),
    MESSAGE_BUTTON("message_button"),
    PHONE_CALL_BUTTON("phone_call_button"),
    VIDEO_CALL_BUTTON("video_call_button"),
    WHATSAPP_CALL_BUTTON("whatsapp_call_button"),
    CALLS_TAB_BUTTON("calls_tab_button"),
    FAVORITES_BUTTON("favorites_button"),
    START_CALL_BUTTON("start_call_button"),
    CANCEL_BUTTON("cancel_button"),
    SAVE_BUTTON("save_button"),
    CLOSE_BUTTON("close_button"),
    BACK_BUTTON("back_button"),
    REMOVE_SELECTION_BUTTON("remove_selection_button"),
    /* JADX INFO: Fake field, exist only in values array */
    SELECT_CONTACT_CHECKBOX("select_contact_checkbox"),
    RECORD_AUDIO_MESSAGE_BUTTON("record_audio_message_button"),
    RECORD_VIDEO_MESSAGE_BUTTON("record_video_message_button");

    public final String mValue;

    EnumC60883TuK(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
