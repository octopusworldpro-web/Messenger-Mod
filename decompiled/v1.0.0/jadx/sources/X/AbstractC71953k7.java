package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.util.TriState;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserEmailAddress;
import com.facebook.user.model.UserLightWeightStatus;
import com.facebook.user.model.UserPhoneNumber;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71953k7 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C010605u c010605u, User user) {
        String A0W;
        C1C5 c1c5;
        ImmutableList<PicSquareUrlWithSize> immutableList;
        int size;
        String str = user.A18;
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0R("No ID in logged-in user");
        }
        c010605u.A0B(ErrorReportingConstants.USER_ID_KEY, str);
        Name name = user.A0b;
        if (name != null) {
            A01(c010605u, "first_name", name.firstName);
            A01(c010605u, "last_name", name.lastName);
            A01(c010605u, "name", name.displayName);
        }
        c010605u.A09("birth_date_year", user.A0E);
        c010605u.A09("birth_date_month", user.A0D);
        c010605u.A09("birth_date_day", user.A0C);
        A01(c010605u, "city", user.A15);
        A01(c010605u, "postal_code", user.A1Z);
        A01(c010605u, "region", user.A1c);
        A01(c010605u, "current_location_prediction", user.A17);
        int i = user.A0F;
        if (i != 0) {
            c010605u.A0B("gender", AbstractC21741Bq.A01(i));
        }
        A01(c010605u, "primary_contact", user.A1a);
        ImmutableList immutableList2 = user.A0w;
        if (immutableList2 != null && (size = immutableList2.size()) > 0) {
            HashSet hashSet = new HashSet(size);
            int i2 = 0;
            do {
                String str2 = ((UserEmailAddress) AbstractC213619x.A0V(immutableList2, i2)).A01;
                if (str2 != null && str2.length() != 0) {
                    hashSet.add(str2);
                }
                i2++;
            } while (i2 < size);
            c010605u.A0C("emails", hashSet);
        }
        String str3 = user.A02;
        if (str3 == null) {
            if (user.A01 == null) {
                str3 = null;
            } else {
                JSONArray jSONArray = new JSONArray();
                int size2 = user.A01.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    UserPhoneNumber userPhoneNumber = (UserPhoneNumber) user.A01.get(i3);
                    try {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("phone_full_number", userPhoneNumber.A03);
                        A1C.put("phone_display_number", userPhoneNumber.A02);
                        TriState triState = userPhoneNumber.A01;
                        if (triState != TriState.UNSET) {
                            A1C.put("phone_is_verified", triState.asBoolean(false));
                        }
                        A1C.put("phone_android_type", userPhoneNumber.A00);
                        jSONArray.put(A1C);
                    } catch (JSONException e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                str3 = jSONArray.toString();
            }
            user.A02 = str3;
        }
        A01(c010605u, "phones", str3);
        A01(c010605u, "pic_square", user.A05());
        if (user.A2W == null) {
            synchronized (user) {
                if (user.A2W == null) {
                    String str4 = null;
                    if (user.A2U != null && (immutableList = user.A2U.mPicSquareUrlsWithSizes) != null && !immutableList.isEmpty()) {
                        JSONArray jSONArray2 = new JSONArray();
                        int size3 = immutableList.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            PicSquareUrlWithSize picSquareUrlWithSize = immutableList.get(i4);
                            try {
                                JSONObject A1C2 = AnonymousClass001.A1C();
                                A1C2.put("profile_pic_size", picSquareUrlWithSize.size);
                                A1C2.put("profile_pic_url", picSquareUrlWithSize.url);
                                jSONArray2.put(A1C2);
                            } catch (JSONException e2) {
                                C15700sj.A0H("User", "Profile square pic serialization", e2);
                            }
                        }
                        str4 = jSONArray2.toString();
                    }
                    user.A2W = str4;
                }
            }
        }
        A01(c010605u, "profile_pic_square", user.A2W);
        ProfilePicUriWithFilePath profilePicUriWithFilePath = user.A2V;
        if (profilePicUriWithFilePath != null) {
            A01(c010605u, "inbox_profile_pic_uri", profilePicUriWithFilePath.profilePicUri);
            A01(c010605u, "inbox_profile_pic_file_path", profilePicUriWithFilePath.filePath);
        }
        A01(c010605u, "profile_pic_round", user.A1X);
        A01(c010605u, "pic_cover", user.A16);
        float f = user.A0B;
        C010605u.A03(c010605u);
        c010605u.A00.put("rank", Float.valueOf(f));
        TriState triState2 = user.A0W;
        TriState triState3 = TriState.UNSET;
        if (triState2 != triState3) {
            c010605u.A0D("is_pushable", triState2.asBoolean(false));
        }
        if (user.A1i) {
            c010605u.A0D("is_employee", true);
        }
        if (user.A1o) {
            c010605u.A0D("is_work_user", true);
        }
        if (user.A1g) {
            c010605u.A0D("can_access_fb4a_internal_settings", true);
        }
        A01(c010605u, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, user.A1b);
        if (user.A2J) {
            c010605u.A0D("is_partial", true);
        }
        if (user.A2N) {
            c010605u.A0D("messenger_only_user_has_password", true);
        }
        if (user.A2I) {
            c010605u.A0D("is_minor", true);
        }
        TriState triState4 = user.A0X;
        if (triState4 != triState3) {
            c010605u.A0D("profile_picture_is_silhouette", triState4.asBoolean(false));
        }
        if (user.A1v) {
            c010605u.A0D("has_profile_video", true);
        }
        c010605u.A0A("montage_thread_fbid", user.A0S);
        if (user.A1e) {
            c010605u.A0D("is_broadcast_recipient_holdout", false);
        }
        if (user.A23) {
            c010605u.A0D("is_deactivated_allowed_on_messenger", true);
        }
        if (user.A2F) {
            c010605u.A0D("is_messenger_only_deactivated", true);
        }
        C1C4 c1c4 = user.A0h;
        if (c1c4 != null) {
            c010605u.A0B("messenger_unified_stories_audience_mode", c1c4.name());
        }
        c010605u.A0D("messenger_should_show_unified_stories_nux", user.A2O);
        c010605u.A0D("has_posted_to_messenger_stories", user.A1u);
        c010605u.A0D("has_posted_to_facebook_stories", user.A1t);
        A01(c010605u, "messenger_connected_instagram_username", user.A1D);
        if (user.A1w) {
            c010605u.A0D("is_aloha_proxy_confirmed", true);
        }
        ImmutableList immutableList3 = user.A0y;
        if (!immutableList3.isEmpty()) {
            try {
                c010605u.A0B("aloha_proxy_users_owned", AnonymousClass296.A00().A0W(immutableList3));
            } catch (IOException e3) {
                throw AbstractC213519w.A0p("Unexpected serialization exception", e3);
            }
        }
        c010605u.A09("fb_friends_on_ig_count", user.A0H);
        WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
        if (workUserForeignEntityInfo != null && (c1c5 = workUserForeignEntityInfo.A00) != null) {
            c010605u.A0B("work_user_foreign_entity_info", c1c5.name());
        }
        c010605u.A0D("is_verified", user.A2L);
        c010605u.A0A("registration_time", user.A0T);
        A01(c010605u, "username", user.A1T);
        c010605u.A0B("data_source", user.A1G);
        c010605u.A0B("account_status", user.A19);
        A01(c010605u, "mme_referral_uri", user.A1O);
        c010605u.A09("key_is_in_story_holdout", user.A0J);
        c010605u.A09("key_admined_page_count", user.A0G);
        UserLightWeightStatus userLightWeightStatus = user.A0q;
        if (userLightWeightStatus == null) {
            A0W = null;
        } else {
            try {
                A0W = AnonymousClass296.A00().A0W(userLightWeightStatus);
            } catch (IOException e4) {
                throw AbstractC213519w.A0p("Unexpected serialization exception", e4);
            }
        }
        c010605u.A0B("key_lightweight_status", A0W);
        A01(c010605u, "username_for_profile", user.A1U);
        c010605u.A0B("delegate_page_id", user.A1H);
        c010605u.A09("user_friend_count", user.A0I);
    }

    public static final void A01(C010605u c010605u, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        c010605u.A0B(str, str2);
    }
}
