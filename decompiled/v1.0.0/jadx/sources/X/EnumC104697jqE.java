package X;

/* renamed from: X.jqE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public enum EnumC104697jqE implements C0A1 {
    CANDIDATE_CLICKED("candidate_clicked"),
    COOKIE_BANNER_INTERACTION("cookie_banner_interaction"),
    COOKIE_BANNER_PRESENCE_RESOLVED("cookie_banner_presence_resolved"),
    POST_CLICK_SIGNAL_DISCOVERY_FINISHED("post_click_signal_discovery_finished"),
    POST_CLICK_VALIDATION_FINISHED("post_click_validation_finished"),
    SELECTOR_DISCOVERY_FINISHED("selector_discovery_finished"),
    SELECTOR_VALIDATION_FINISHED("selector_validation_finished"),
    VALIDATION_CONFIG_RESOLVED("validation_config_resolved");

    public final String mValue;

    EnumC104697jqE(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
