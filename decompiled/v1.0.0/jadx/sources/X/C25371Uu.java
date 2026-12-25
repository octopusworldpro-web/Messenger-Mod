package X;

/* renamed from: X.1Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25371Uu {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public static final C21391Aa A0E;
    public static final C21391Aa A0F;
    public static final C21391Aa A0G;
    public static final C21391Aa A0H;
    public static final C21391Aa A0I;
    public static final C21391Aa A0J;
    public final C13Y A00 = C57742wP.A02(16587);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("orca_accounts/");
        A01 = c21391Aa;
        A0B = (C21391Aa) c21391Aa.A0B("override_gating");
        A05 = (C21391Aa) c21391Aa.A0B("ACCOUNT_SWITCH_SHOULD_SEND_ACCOUNT_STATUS_TO_SERVER");
        A04 = (C21391Aa) c21391Aa.A0B("ACCOUNT_SWITCH_LOGOUT_USER_ID");
        A0C = (C21391Aa) c21391Aa.A0B("saved_account/");
        A0D = (C21391Aa) c21391Aa.A0B("saved_page_account/");
        A0E = (C21391Aa) c21391Aa.A0B("saved_soap_account/");
        A0F = (C21391Aa) c21391Aa.A0B("saved_spectra_account/");
        A09 = (C21391Aa) c21391Aa.A0B("logged_in_as_soap/");
        A0G = (C21391Aa) c21391Aa.A0B("soap_account_last_logout_time/");
        A0I = (C21391Aa) c21391Aa.A0B("unseen_for_tab");
        A0J = (C21391Aa) c21391Aa.A0B("unseen_threads/");
        A03 = (C21391Aa) c21391Aa.A0B("get_dbl_nonce");
        A02 = (C21391Aa) c21391Aa.A0B("entering_source");
        A0A = (C21391Aa) c21391Aa.A0B("logged_in_profiles/");
        A08 = (C21391Aa) c21391Aa.A0B("decrypted_dek/");
        A06 = (C21391Aa) c21391Aa.A0B("batch_post_degraded_uid");
        A07 = (C21391Aa) c21391Aa.A0B("batch_post_retry_count");
        A0H = (C21391Aa) c21391Aa.A0B("switch_confirmation_seen/");
    }

    public static final C21391Aa A00(String str, boolean z) {
        return (C21391Aa) (z ? A0J : C2Iz.A0S).A0B(str);
    }

    public final C21391Aa A01() {
        C1JK c1jk = (C1JK) this.A00.DrS();
        C65054Vlt.A0r(c1jk);
        return c1jk.A04(C1AZ.A0B, "orca_accounts/account_switch_nux_flow_type");
    }

    public final C21391Aa A02() {
        C1JK c1jk = (C1JK) this.A00.DrS();
        C65054Vlt.A0r(c1jk);
        return c1jk.A04(C1AZ.A0B, "orca_accounts/short_nux_needed");
    }
}
