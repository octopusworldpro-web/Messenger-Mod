package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.1JM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JM {
    public final ImmutableSet A00;
    public final ImmutableSet A01;
    public final ImmutableSet A02;
    public final ImmutableSet A03;
    public final ImmutableSet A04;
    public final ImmutableSet A05;

    public C1JM() {
        C21401Ab c21401Ab = C1AZ.A0B;
        ImmutableSet A08 = ImmutableSet.A08(c21401Ab.A0H("contacts_upload/phone_address_book_version_hash"), c21401Ab.A0H("contacts_upload/continuous_import_upsell_decline_ms"), c21401Ab.A0H("contacts_upload/last_full_upload_success_timestamp"), c21401Ab.A0H("contacts_upload/last_phone_address_book_update"), c21401Ab.A0H("contacts_upload/continuous_import_upsell_decline_count"), c21401Ab.A0H("contacts_upload/continuous_import_upsell_completed_version"), c21401Ab.A0H("contacts_upload/contacts_upload_import_id"), c21401Ab.A0H("contacts_upload/last_upload_client_root_hash"));
        C65054Vlt.A0r(A08);
        this.A04 = A08;
        ImmutableSet A04 = ImmutableSet.A04(C1AZ.A0C.A0H("services/admin_nux_last_seen"), c21401Ab.A0H("growth/user_account_nux_shown"));
        C65054Vlt.A0r(A04);
        this.A02 = A04;
        ImmutableSet A082 = ImmutableSet.A08(c21401Ab.A0H("settings/appointment_calendar_export/"), c21401Ab.A0H("phone_reconfirmation/phone_reconfirmation_info"), c21401Ab.A0H("invite_friends/"), c21401Ab.A0H("users_messaged_after_friend_request/"), c21401Ab.A0H("users_messaged_from_gen_composer_profile/"), c21401Ab.A0H("settings/sms_integration/defaultapp/sms_local_spam_and_ranking_next_update_time"), new C21391Aa[0]);
        C65054Vlt.A0r(A082);
        this.A01 = A082;
        ImmutableSet A042 = ImmutableSet.A04(c21401Ab.A0H("browserextensions/autofill/"), c21401Ab.A0H("browser_reporting/"));
        C65054Vlt.A0r(A042);
        this.A00 = A042;
        ImmutableSet A07 = ImmutableSet.A07(c21401Ab.A0H("fx_product_foundation/"), c21401Ab.A0H("arfx_persistence/"), c21401Ab.A0H("config/neue/logged_platform_event/"), c21401Ab.A0H("featurelimits/"), c21401Ab.A0H("live_collection_and_storage/"));
        C65054Vlt.A0r(A07);
        this.A03 = A07;
        C1FV c1fv = new C1FV();
        c1fv.A06(A08);
        c1fv.A06(A042);
        c1fv.A06(A082);
        c1fv.A06(A04);
        c1fv.A06(A07);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        this.A05 = build;
    }
}
