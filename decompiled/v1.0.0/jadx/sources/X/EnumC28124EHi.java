package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28124EHi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28124EHi[] A01;
    public static final EnumC28124EHi A02;
    public static final EnumC28124EHi A03;
    public static final EnumC28124EHi A04;
    public static final EnumC28124EHi A05;
    public static final EnumC28124EHi A06;
    public static final EnumC28124EHi A07;
    public static final EnumC28124EHi A08;
    public static final EnumC28124EHi A09;
    public static final EnumC28124EHi A0A;
    public static final EnumC28124EHi A0B;
    public static final EnumC28124EHi A0C;
    public static final EnumC28124EHi A0D;
    public static final EnumC28124EHi A0E;
    public static final EnumC28124EHi A0F;
    public static final EnumC28124EHi A0G;
    public static final EnumC28124EHi A0H;
    public static final EnumC28124EHi A0I;
    public final String path;

    static {
        EnumC28124EHi enumC28124EHi = new EnumC28124EHi("BUG_REPORT", 0, "bug_report");
        A02 = enumC28124EHi;
        EnumC28124EHi enumC28124EHi2 = new EnumC28124EHi("BUG_REPORT_ATTACHMENT", 1, "bug_report_attachment");
        A03 = enumC28124EHi2;
        EnumC28124EHi enumC28124EHi3 = new EnumC28124EHi("MINT_CLOUDFLARE_SPACES_VIEWER_TOKEN", 2, "mint_cloudflare_spaces_viewer_token");
        A0D = enumC28124EHi3;
        EnumC28124EHi enumC28124EHi4 = new EnumC28124EHi("HELP_TICKET_TOPICS", 3, "help_ticket/topics");
        A0B = enumC28124EHi4;
        EnumC28124EHi enumC28124EHi5 = new EnumC28124EHi("HELP_TICKET", 4, "help_ticket");
        A0A = enumC28124EHi5;
        EnumC28124EHi enumC28124EHi6 = new EnumC28124EHi("DESTROY_ENV_AND_REPLACE_WITH_NEW_ENV", 5, "destroy_env_and_replace_with_new_env");
        A08 = enumC28124EHi6;
        EnumC28124EHi enumC28124EHi7 = new EnumC28124EHi("FETCH_VMS", 6, "fetch_vms");
        A09 = enumC28124EHi7;
        EnumC28124EHi enumC28124EHi8 = new EnumC28124EHi("VIEWER_SUBSCRIPTION", 7, "subscription?include=agreement");
        A0G = enumC28124EHi8;
        EnumC28124EHi enumC28124EHi9 = new EnumC28124EHi("ONBOARDING_STATUSES", 8, "onboarding_statuses");
        A0F = enumC28124EHi9;
        EnumC28124EHi enumC28124EHi10 = new EnumC28124EHi("VM_LEASE_ATTESTATION_CHALLENGE", 9, "vm_lease_attestation/challenge");
        A0H = enumC28124EHi10;
        EnumC28124EHi enumC28124EHi11 = new EnumC28124EHi("LEASE_VM", 10, "lease_vm");
        A0C = enumC28124EHi11;
        EnumC28124EHi enumC28124EHi12 = new EnumC28124EHi("WAITLIST_JOIN", 11, "waitlist/join");
        A0I = enumC28124EHi12;
        EnumC28124EHi enumC28124EHi13 = new EnumC28124EHi("ONBOARDING_ASSET_CDN_URLS", 12, "onboarding/assets/cdn-urls");
        A0E = enumC28124EHi13;
        EnumC28124EHi enumC28124EHi14 = new EnumC28124EHi("CHECKOUT_INIT", 13, "checkout/init");
        A07 = enumC28124EHi14;
        EnumC28124EHi enumC28124EHi15 = new EnumC28124EHi("PTT_ENCRYPTION_KEY", 14, "ptt/encryption-key");
        EnumC28124EHi enumC28124EHi16 = new EnumC28124EHi("CHECKOUT_CREDENTIAL", 15, "checkout/credential");
        A05 = enumC28124EHi16;
        EnumC28124EHi enumC28124EHi17 = new EnumC28124EHi("CHECKOUT_FINALIZE", 16, "checkout/finalize");
        A06 = enumC28124EHi17;
        EnumC28124EHi enumC28124EHi18 = new EnumC28124EHi("CHECKOUT_CARD_PROCESSING_INFO", 17, "checkout/card-processing-info");
        A04 = enumC28124EHi18;
        EnumC28124EHi[] enumC28124EHiArr = {enumC28124EHi, enumC28124EHi2, enumC28124EHi3, enumC28124EHi4, enumC28124EHi5, enumC28124EHi6, enumC28124EHi7, enumC28124EHi8, enumC28124EHi9, enumC28124EHi10, enumC28124EHi11, enumC28124EHi12, enumC28124EHi13, enumC28124EHi14, enumC28124EHi15, enumC28124EHi16, enumC28124EHi17, enumC28124EHi18};
        A01 = enumC28124EHiArr;
        A00 = C3BA.A00(enumC28124EHiArr);
    }

    public EnumC28124EHi(String str, int i, String str2) {
        this.path = str2;
    }

    public static EnumC28124EHi valueOf(String str) {
        return (EnumC28124EHi) Enum.valueOf(EnumC28124EHi.class, str);
    }

    public static EnumC28124EHi[] values() {
        return (EnumC28124EHi[]) A01.clone();
    }
}
