package X;

/* renamed from: X.L7k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41846L7k implements C0A1 {
    MWB_ODN_CONTROL_DONT_OPT_IN("mwb_odn_control_dont_opt_in"),
    MWB_ODN_CONTROL_OPT_IN("mwb_odn_control_opt_in"),
    /* JADX INFO: Fake field, exist only in values array */
    MWB_ODN_CONTROL_OPT_IN_CONFIRMED("mwb_odn_control_opt_in_confirmed"),
    MWB_ODN_CONTROL_OPT_OUT("mwb_odn_control_opt_out"),
    MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_BANNER_IMPRESSION("mwb_odn_control_setting_auto_messenger_banner_impression"),
    MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_IMPRESSION("mwb_odn_control_setting_auto_messenger_dialog_impression"),
    MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_OK_CLICK("mwb_odn_control_setting_auto_messenger_dialog_ok_click"),
    MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_RESUME_MODEL_DOWNLOAD("mwb_odn_control_setting_auto_messenger_resume_model_download"),
    MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_SKIP_MODEL_DOWNLOAD("mwb_odn_control_setting_auto_messenger_skip_model_download"),
    /* JADX INFO: Fake field, exist only in values array */
    MWB_ODN_CONTROL_UPSELL_IMPRESSION("mwb_odn_control_upsell_impression"),
    MWB_ODN_CONTROL_UPSELL_TAPPED("mwb_odn_control_upsell_tapped");

    public final String mValue;

    EnumC41846L7k(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
