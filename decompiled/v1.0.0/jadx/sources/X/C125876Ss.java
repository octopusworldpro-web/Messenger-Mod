package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.messengerextensions.model.MessengerExtensionProperties;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.user.model.ManagingParent;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.model.WorkUserInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125876Ss {
    public final FbUserSession A00;
    public final C13X A01;
    public final C125856Sq A04 = new C125856Sq();
    public final C13X A03 = new C57742wP(114748);
    public final C125866Sr A02 = new C125866Sr();

    public C125876Ss(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 33120);
    }

    public static void A00(SQLiteDatabase sQLiteDatabase) {
        try {
            AbstractC005002v.A03(sQLiteDatabase, 861501504);
        } catch (IllegalStateException e) {
            AbstractC213719y.A0N().softReport("threads db closed", e);
        }
    }

    public void A01(List list) {
        String A0W;
        String A0W2;
        String str;
        SQLiteDatabase A0K = C5NB.A0K(this.A01);
        try {
            try {
                try {
                    AbstractC005002v.A01(A0K, 353099427);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        User user = (User) it.next();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("user_key", user.A0p.A04());
                        Name name = user.A0b;
                        if (name != null) {
                            contentValues.put("first_name", name.firstName);
                            contentValues.put("last_name", name.lastName);
                            contentValues.put("name", name.displayName);
                        }
                        contentValues.put("username", user.A1T);
                        contentValues.put("messenger_call_log_third_party_id", user.A1N);
                        if (user.A02() != null) {
                            PicSquare A02 = user.A02();
                            C41422Az c41422Az = C41422Az.A00;
                            C2LU c2lu = new C2LU(c41422Az);
                            AbstractC27097DkO it2 = A02.mPicSquareUrlsWithSizes.iterator();
                            while (it2.hasNext()) {
                                PicSquareUrlWithSize picSquareUrlWithSize = (PicSquareUrlWithSize) it2.next();
                                C2L7 A0f = C5N9.A0f(c41422Az);
                                A0f.A0u("url", picSquareUrlWithSize.url);
                                A0f.A0q("size", picSquareUrlWithSize.size);
                                c2lu.A0j(A0f);
                            }
                            C5NA.A1A(contentValues, c2lu, "profile_pic_square");
                        }
                        AbstractC213519w.A1O(contentValues, "is_messenger_user", user.A1m ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "allow_admin_create_appointment", user.A1f ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "is_commerce", user.A1h ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "is_partial", user.A2J ? 1 : 0);
                        contentValues.put("user_rank", Float.valueOf(user.A0B));
                        contentValues.put("profile_type", user.A1b);
                        EnumC21711Bk enumC21711Bk = user.A0Y;
                        if (enumC21711Bk == EnumC21711Bk.A0D) {
                            C15700sj.A03(C125876Ss.class, "Writing an unset messaging actor type to thread users db");
                        }
                        contentValues.put("messaging_actor_type", enumC21711Bk.name());
                        C5NA.A1C(contentValues, "is_blocked_by_viewer", user.A1z);
                        C5NA.A1C(contentValues, "is_message_blocked_by_viewer", user.A2D);
                        C5NA.A1C(contentValues, "is_pseudo_blocked_by_viewer", user.A2K);
                        C5NA.A1C(contentValues, "is_banned_by_page_viewer", user.A1y);
                        C5NA.A1B(contentValues, "fb_unblock_time", user.A0R);
                        Integer num = user.A11;
                        String str2 = null;
                        contentValues.put("commerce_page_type", num == null ? null : AbstractC68363dK.A00(num));
                        C5NA.A1C(contentValues, "can_viewer_message", user.A1p);
                        ImmutableList immutableList = user.A0v;
                        if (immutableList != null) {
                            C2L7 A00 = AbstractC411829j.A00();
                            A00.A0v("commerce_faq_enabled", immutableList.contains(EnumC36381Ii5.COMMERCE_FAQ_ENABLED));
                            A00.A0v("in_messenger_shopping_enabled", immutableList.contains(EnumC36381Ii5.IN_MESSENGER_SHOPPING_ENABLED));
                            A00.A0v("commerce_nux_enabled", immutableList.contains(EnumC36381Ii5.COMMERCE_NUX_ENABLED));
                            A00.A0v("structured_menu_enabled", immutableList.contains(EnumC36381Ii5.STRUCTURED_MENU_ENABLED));
                            A00.A0v("user_control_topic_manage_enabled", immutableList.contains(EnumC36381Ii5.USER_CONTROL_TOPIC_MANAGE_ENABLED));
                            A00.A0v("null_state_cta_button_always_enabled", immutableList.contains(EnumC36381Ii5.NULL_STATE_CTA_BUTTON_ALWAYS_ENABLED));
                            A00.A0v("composer_input_disabled", immutableList.contains(EnumC36381Ii5.COMPOSER_INPUT_DISABLED));
                            str2 = A00.toString();
                        }
                        contentValues.put("commerce_page_settings", str2);
                        C5NA.A1C(contentValues, "is_friend", user.A1k);
                        contentValues.put("friendship_status", user.A0f.name());
                        AbstractC213519w.A1O(contentValues, "mutual_friends_count", user.A0K);
                        C5NA.A1B(contentValues, "last_fetch_time", user.A00);
                        contentValues.put("montage_thread_fbid", String.valueOf(user.A0S));
                        C5NA.A1C(contentValues, "is_messenger_bot", user.A1l);
                        C5NA.A1C(contentValues, "is_vc_endpoint", user.A1n);
                        C5NA.A1C(contentValues, "is_messenger_platform_bot", user.A2G);
                        C5NA.A1C(contentValues, "is_messenger_welcome_page_cta_enabled", user.A2H);
                        C5NA.A1C(contentValues, "is_business_active", user.A20);
                        MessengerExtensionProperties messengerExtensionProperties = user.A0Z;
                        if (messengerExtensionProperties != null) {
                            C2L7 A002 = AbstractC411829j.A00();
                            A002.A0u("resume_url", messengerExtensionProperties.A02);
                            A002.A0u("resume_text", messengerExtensionProperties.A01);
                            A002.A0u("payment_policy", messengerExtensionProperties.A00);
                            contentValues.put("extension_properties", A002.toString());
                        }
                        C5NA.A1C(contentValues, "does_accept_user_feedback", user.A1r);
                        Integer num2 = user.A12;
                        if (num2 != null) {
                            contentValues.put("contact_relationship_status", AbstractC72123kS.A01(num2));
                        }
                        Integer num3 = user.A14;
                        if (num3 != null) {
                            switch (num3.intValue()) {
                                case 1:
                                    str = "FOLLOWING";
                                    break;
                                case 2:
                                    str = AbstractC166098Op.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                                    break;
                                default:
                                    str = "UNKNOWN";
                                    break;
                            }
                            contentValues.put("viewer_ig_follow_status", str);
                        }
                        C5NA.A1C(contentValues, "is_memorialized", user.A2C);
                        C5NA.A1C(contentValues, "is_broadcast_recipient_holdout", user.A1e);
                        ImmutableList immutableList2 = user.A0z;
                        if (immutableList2 != null) {
                            contentValues.put("nested_menu_call_to_actions", AbstractC68751Xb9.A03(immutableList2));
                        }
                        ImmutableList immutableList3 = user.A10;
                        if (immutableList3 != null && !immutableList3.isEmpty()) {
                            C41422Az c41422Az2 = C41422Az.A00;
                            C2LU c2lu2 = new C2LU(c41422Az2);
                            AbstractC27097DkO it3 = immutableList3.iterator();
                            while (it3.hasNext()) {
                                ManagingParent managingParent = (ManagingParent) it3.next();
                                C2L7 A0f2 = C5N9.A0f(c41422Az2);
                                A0f2.A0u("managing_parent_id", managingParent.id);
                                c2lu2.A0j(A0f2);
                            }
                            C5NA.A1A(contentValues, c2lu2, "managing_ps");
                        }
                        InstantGameChannel instantGameChannel = user.A0a;
                        if (instantGameChannel != null) {
                            C125866Sr c125866Sr = this.A02;
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                c125866Sr.A00.A0a(byteArrayOutputStream, instantGameChannel);
                            } catch (IOException unused) {
                                AbstractC213519w.A0H(c125866Sr.A01).Gd6("DbInstantGameChannelSerialization", "Failed to serialize InstantGameChannel");
                            }
                            String obj = byteArrayOutputStream.toString();
                            if (!Platform.stringIsNullOrEmpty(obj)) {
                                contentValues.put("instant_game_channel", obj);
                            }
                        }
                        AbstractC213519w.A1O(contentValues, "is_aloha_proxy_confirmed", user.A1w ? 1 : 0);
                        ImmutableList immutableList4 = user.A0x;
                        if (immutableList4 != null && !immutableList4.isEmpty()) {
                            try {
                                contentValues.put("aloha_proxy_user_owners", AnonymousClass296.A00().A0W(immutableList4));
                            } catch (IOException e) {
                                throw AbstractC213519w.A0p("Unexpected serialization exception", e);
                            }
                        }
                        C5NA.A1C(contentValues, "is_message_ignored_by_viewer", user.A2E);
                        ImmutableList immutableList5 = user.A0y;
                        if (immutableList5 != null && !immutableList5.isEmpty()) {
                            try {
                                contentValues.put("aloha_proxy_users_owned", AnonymousClass296.A00().A0W(immutableList5));
                            } catch (IOException e2) {
                                throw AbstractC213519w.A0p("Unexpected serialization exception", e2);
                            }
                        }
                        AbstractC213519w.A1O(contentValues, "is_conversation_ice_breaker_enabled", user.A21 ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "is_work_user", user.A1o ? 1 : 0);
                        contentValues.put("favorite_color", user.A1I);
                        AbstractC213519w.A1O(contentValues, "is_viewer_managing_parent", user.A2M ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "is_verified", user.A2L ? 1 : 0);
                        ProfilePicUriWithFilePath profilePicUriWithFilePath = user.A2V;
                        if (profilePicUriWithFilePath != null) {
                            contentValues.put("inbox_profile_pic_uri", profilePicUriWithFilePath.profilePicUri);
                            contentValues.put("inbox_profile_pic_file_path", profilePicUriWithFilePath.filePath);
                        }
                        if (AnonymousClass001.A1T(this.A03.DrS())) {
                            WorkUserInfo workUserInfo = user.A0s;
                            if (workUserInfo == null) {
                                A0W = null;
                            } else {
                                try {
                                    A0W = AnonymousClass296.A00().A0W(workUserInfo);
                                } catch (IOException e3) {
                                    throw AbstractC213519w.A0p("Unexpected serialization exception", e3);
                                }
                            }
                            contentValues.put("work_info", A0W);
                            WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
                            if (workUserForeignEntityInfo == null) {
                                A0W2 = null;
                            } else {
                                try {
                                    A0W2 = AnonymousClass296.A00().A0W(workUserForeignEntityInfo);
                                } catch (IOException e4) {
                                    throw AbstractC213519w.A0p("Unexpected serialization exception", e4);
                                }
                            }
                            contentValues.put("work_foreign_entity_info", A0W2);
                        }
                        AbstractC213519w.A1O(contentValues, "is_ig_creator_account", user.A29 ? 1 : 0);
                        AbstractC213519w.A1O(contentValues, "is_ig_business_account", user.A28 ? 1 : 0);
                        C1Bn c1Bn = user.A0u;
                        if (c1Bn != null) {
                            contentValues.put("restriction_type", c1Bn.dbValue);
                        }
                        AbstractC213519w.A1O(contentValues, "birthday_month", user.A0D);
                        AbstractC213519w.A1O(contentValues, "birthday_day", user.A0C);
                        C5NA.A1B(contentValues, "contact_capabilities", user.A0O);
                        C5NA.A1B(contentValues, "contact_capabilities2", user.A0P);
                        C5NA.A1C(contentValues, "is_employee", user.A1i);
                        C5NA.A1C(contentValues, "is_interop_eligible", user.A2A);
                        String str3 = user.A1U;
                        if (str3 != null) {
                            contentValues.put("username_for_profile", str3);
                        }
                        String A003 = C4NA.A00(986);
                        AbstractC005002v.A00(1593183113);
                        A0K.replaceOrThrow(A003, "", contentValues);
                        AbstractC005002v.A00(-1045975457);
                    }
                    A0K.setTransactionSuccessful();
                } catch (SQLException e5) {
                    C15700sj.A06(C125876Ss.class, "SQLException", e5);
                    throw e5;
                }
            } catch (IllegalStateException e6) {
                AbstractC213719y.A0N().softReport("threads db closed", e6);
            }
        } finally {
            A00(A0K);
        }
    }
}
