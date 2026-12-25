package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.4TF, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4TF {
    public static final C21801Cb A0J = new C21801Cb("internal_id", "INTEGER PRIMARY KEY AUTOINCREMENT");
    public static final C21801Cb A0A = new C21801Cb("contact_id", "TEXT UNIQUE");
    public static final C21801Cb A0F = new C21801Cb("fbid", "TEXT");
    public static final C21801Cb A0G = new C21801Cb("first_name", "TEXT");
    public static final C21801Cb A0Y = new C21801Cb("last_name", "TEXT");
    public static final C21801Cb A0D = new C21801Cb("display_name", "TEXT");
    public static final C21801Cb A0h = new C21801Cb("small_picture_url", "TEXT");
    public static final C21801Cb A08 = new C21801Cb("big_picture_url", "TEXT");
    public static final C21801Cb A0I = new C21801Cb("huge_picture_url", "TEXT");
    public static final C21801Cb A0g = new C21801Cb("small_picture_size", "INTEGER");
    public static final C21801Cb A07 = new C21801Cb("big_picture_size", "INTEGER");
    public static final C21801Cb A0H = new C21801Cb("huge_picture_size", "INTEGER");
    public static final C21801Cb A09 = new C21801Cb("communication_rank", "REAL");
    public static final C21801Cb A0T = new C21801Cb("is_mobile_pushable", "INTEGER");
    public static final C21801Cb A0S = new C21801Cb("is_messenger_user", "TEXT");
    public static final C21801Cb A0b = new C21801Cb("messenger_install_time_ms", "INTEGER");
    public static final C21801Cb A00 = new C21801Cb("added_time_ms", "INTEGER");
    public static final C21801Cb A0e = new C21801Cb("phonebook_section_key", "TEXT");
    public static final C21801Cb A0U = new C21801Cb("is_on_viewer_contact_list", "TEXT");
    public static final C21801Cb A0B = new C21801Cb("contact_relationship_status", "TEXT");
    public static final C21801Cb A0j = new C21801Cb("viewer_connection_status", "TEXT");
    public static final C21801Cb A0k = new C21801Cb("viewer_ig_follow_status", "TEXT");
    public static final C21801Cb A0i = new C21801Cb(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "TEXT");
    public static final C21801Cb A0Z = new C21801Cb("link_type", "TEXT");
    public static final C21801Cb A0N = new C21801Cb("is_indexed", "INTEGER");
    public static final C21801Cb A0C = new C21801Cb("data", "TEXT");
    public static final C21801Cb A05 = new C21801Cb("bday_day", "INTEGER");
    public static final C21801Cb A06 = new C21801Cb("bday_month", "INTEGER");
    public static final C21801Cb A0V = new C21801Cb("is_partial", "INTEGER");
    public static final C21801Cb A0Q = new C21801Cb("is_memorialized", "INTEGER");
    public static final C21801Cb A0M = new C21801Cb("is_broadcast_recipient_holdout", "INTEGER");
    public static final C21801Cb A0c = new C21801Cb("messenger_invite_priority", "REAL");
    public static final C21801Cb A01 = new C21801Cb("add_source", "TEXT");
    public static final C21801Cb A0X = new C21801Cb("last_fetch_time_ms", "INTEGER");
    public static final C21801Cb A0K = new C21801Cb("is_aloha_proxy_confirmed", "INTEGER");
    public static final C21801Cb A02 = new C21801Cb("aloha_proxy_user_owners", "TEXT");
    public static final C21801Cb A0R = new C21801Cb("is_message_ignored_by_viewer", "INTEGER");
    public static final C21801Cb A0E = new C21801Cb("favorite_color", "TEXT");
    public static final C21801Cb A0W = new C21801Cb("is_viewer_managing_parent", "INTEGER");
    public static final C21801Cb A0l = new C21801Cb("work_info", "TEXT");
    public static final C21801Cb A0P = new C21801Cb("is_managing_parent_approved_user", "INTEGER");
    public static final C21801Cb A03 = new C21801Cb("avatar_id", "TEXT");
    public static final C21801Cb A0L = new C21801Cb("is_avatar_public_and_usable_by_viewer", "INTEGER");
    public static final C21801Cb A04 = new C21801Cb("avatar_preview_uri", "TEXT");
    public static final C21801Cb A0d = new C21801Cb("nickname_for_viewer", "TEXT");
    public static final C21801Cb A0O = new C21801Cb("is_interop_eligible", "INTEGER");
    public static final C21801Cb A0f = new C21801Cb("restriction_type", "INTEGER");
    public static final C21801Cb A0a = new C21801Cb("mentions_messenger_sharing_score", "DOUBLE NOT NULL");
}
