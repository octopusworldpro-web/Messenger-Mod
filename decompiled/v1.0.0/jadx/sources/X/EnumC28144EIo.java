package X;

/* renamed from: X.EIo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28144EIo implements C0A1 {
    COOKIE_PRESENCE_AT_LAUNCH("cookie_presence_at_launch"),
    COOKIE_SETUP_STARTED("cookie_setup_started"),
    CREDENTIAL_ID_GENERATED("credential_id_generated"),
    CREDENTIAL_ID_BEFORE_DISK_WRITE("credential_id_before_disk_write"),
    CREDENTIAL_ID_BEFORE_SERVER_REGISTRATION("credential_id_before_server_registration"),
    COOKIE_PRESENCE_CHECKED("cookie_presence_checked"),
    LOGIN_EMAIL_COOKIE_SET("login_email_cookie_set"),
    CREDENTIAL_ID_BEFORE_IAB_INJECTION("credential_id_before_iab_injection"),
    AUTH_CREDENTIAL_COOKIE_SET("auth_credential_cookie_set"),
    AUTH_CREDENTIAL_COOKIE_SKIPPED("auth_credential_cookie_skipped"),
    COOKIE_SETUP_FAILED("cookie_setup_failed"),
    PRELOAD_STARTED("preload_started"),
    APPLIED("applied");

    public final String mValue;

    EnumC28144EIo(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
