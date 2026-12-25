package X;

/* loaded from: classes6.dex */
public enum Cw0 implements C0A1 {
    ADD_CONTACTS_IMPRESSION("add_contacts_impression"),
    ADD_CONTACTS_TAPPED("add_contacts_tapped"),
    BACK_BUTTON_TAPPED("back_button_tapped"),
    BLOCK_CONTACT_TAPPED("block_contact_tapped"),
    CONTACTS_IN_COMMON_TAPPED("contacts_in_common_tapped"),
    CONTACTS_LIST_ACCOUNT_TAPPED("contacts_list_account_tapped"),
    /* JADX INFO: Fake field, exist only in values array */
    DIALOG_LOAD("dialog_load"),
    FETCH_USER_INFO_BY_FRIEND_CODE("fetch_user_info_by_friend_code"),
    PAGE_LOAD("page_load"),
    REMOVE_CONTACT_CANCELLED("remove_contact_cancelled"),
    REMOVE_CONTACT_CONFIRMED("remove_contact_confirmed"),
    REMOVE_CONTACT_TAPPED("remove_contact_tapped"),
    REPORT_CONTACT_TAPPED("report_contact_tapped"),
    SHARE_CODE_TAPPED("share_code_tapped"),
    SPECTRA_KID_ALREADY_CONTACT_ERROR("spectra_kid_already_contact_error"),
    SPECTRA_KID_FRIEND_CODE_ERROR("spectra_kid_friend_code_error"),
    SPECTRA_KID_OWN_CODE_ERROR("spectra_kid_own_code_error"),
    SPECTRA_KID_REQUEST_ALREADY_SENT_ERROR("spectra_kid_request_already_sent_error"),
    SPECTRA_KID_SEND_REQUEST_TAPPED("spectra_kid_send_request_tapped"),
    SPECTRA_KID_SEND_REQUEST_UNDO_TAPPED("spectra_kid_send_request_undo_tapped");

    public final String mValue;

    Cw0(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
