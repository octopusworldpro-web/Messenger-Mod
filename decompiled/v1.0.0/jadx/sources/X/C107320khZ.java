package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.ConfirmFriendRequestInfoProperties;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.MediaSubscriptionManageInfoProperties;
import com.facebook.messaging.model.messages.MessengerCallToActionProperties;
import com.facebook.messaging.model.messages.MessengerCartInfoProperties;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.khZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107320khZ implements Parcelable.Creator, InterfaceC38733JoM {
    public final int $t;

    public C107320khZ(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC38733JoM
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData Ais(java.util.Map map) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(map);
                String A0i = AnonymousClass001.A0i("friend_request_recipient", map);
                String A0i2 = AnonymousClass001.A0i("friend_request_sender", map);
                String A0i3 = AnonymousClass001.A0i("friend_request_subtype", map);
                String A0i4 = AnonymousClass001.A0i("subtype_title", map);
                String A0i5 = AnonymousClass001.A0i("subtype_cta_title", map);
                String A0i6 = AnonymousClass001.A0i("subtype_cta_url", map);
                String A0i7 = AnonymousClass001.A0i("subtype_image_url", map);
                String A0i8 = AnonymousClass001.A0i("icebreaker_type", map);
                return new ConfirmFriendRequestInfoProperties(A0i, A0i2, A0i3, AnonymousClass001.A0i("icebreaker_subtitle", map), AnonymousClass001.A0i("icebreaker_title", map), A0i8, A0i5, A0i6, A0i7, A0i4);
            case 1:
                C65054Vlt.A13(map);
                return MediaSubscriptionManageInfoProperties.A00((String) map.get("page_name"), (String) map.get("page_profile_pic_url"), (String) map.get("ctas_json"), (String) map.get("collapsed_manage_description"), (String) map.get("message_state"));
            case 2:
                C65054Vlt.A13(map);
                return MessengerCallToActionProperties.A00(AnonymousClass001.A0i("item_title", map), AnonymousClass001.A0i("call_to_action", map));
            case 3:
                C65054Vlt.A13(map);
                if (!map.containsKey("item_count")) {
                    return null;
                }
                Object obj = map.get("item_count");
                if (obj != null) {
                    return MessengerCartInfoProperties.A00((String) obj, AnonymousClass001.A0i("call_to_action", map));
                }
                throw AnonymousClass001.A0Q();
            default:
                return null;
        }
    }

    @Override // X.InterfaceC38733JoM
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData AnL(JSONObject jSONObject) {
        Object[] objArr;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(jSONObject);
                try {
                    String string = jSONObject.getString("friend_request_recipient");
                    String string2 = jSONObject.getString("friend_request_sender");
                    String string3 = jSONObject.getString("friend_request_subtype");
                    String string4 = jSONObject.getString("subtype_title");
                    String string5 = jSONObject.getString("subtype_cta_title");
                    String string6 = jSONObject.getString("subtype_cta_url");
                    String string7 = jSONObject.getString("subtype_image_url");
                    String string8 = jSONObject.getString("icebreaker_type");
                    return new ConfirmFriendRequestInfoProperties(string, string2, string3, jSONObject.getString("icebreaker_subtitle"), jSONObject.getString("icebreaker_title"), string8, string5, string6, string7, string4);
                } catch (JSONException unused) {
                    return null;
                }
            case 1:
                C65054Vlt.A17(jSONObject, 0);
                try {
                    return MediaSubscriptionManageInfoProperties.A00(jSONObject.getString("page_name"), jSONObject.getString("page_profile_pic_url"), jSONObject.getString("ctas_json"), jSONObject.getString("collapsed_manage_description"), jSONObject.getString("message_state"));
                } catch (JSONException e) {
                    objArr = new Object[]{e};
                    str = "MediaSubscriptionManageInfoProperties";
                    str2 = "Failed to deserialize MediaSubscriptionManageInfoProperties from JSON";
                    break;
                }
            case 2:
                C65054Vlt.A13(jSONObject);
                try {
                    return MessengerCallToActionProperties.A00(jSONObject.getString("item_title"), jSONObject.getString("call_to_action"));
                } catch (JSONException e2) {
                    C15700sj.A0J("MessengerCallToActionProperties", "Could not deserialize from JSON", e2);
                    return null;
                }
            case 3:
                C65054Vlt.A17(jSONObject, 0);
                try {
                    String string9 = jSONObject.getString("item_count");
                    C65054Vlt.A0r(string9);
                    return MessengerCartInfoProperties.A00(string9, jSONObject.getString("call_to_action"));
                } catch (JSONException e3) {
                    objArr = new Object[]{e3};
                    str = "MessengerCartInfoProperties";
                    str2 = "Failed to deserialize MessengerCartInfoProperties from JSON";
                    break;
                }
            default:
                return null;
        }
        AbstractC15760sp.A03(str, str2, objArr);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x00b0 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                ConfirmFriendRequestInfoProperties confirmFriendRequestInfoProperties = new ConfirmFriendRequestInfoProperties();
                confirmFriendRequestInfoProperties.A03 = parcel.readString();
                confirmFriendRequestInfoProperties.A04 = parcel.readString();
                String readString = parcel.readString();
                confirmFriendRequestInfoProperties.A05 = readString != null ? GraphQLStringDefUtil.A00().AzE(C4NA.A00(256), readString) : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                confirmFriendRequestInfoProperties.A09 = parcel.readString();
                confirmFriendRequestInfoProperties.A06 = parcel.readString();
                confirmFriendRequestInfoProperties.A07 = parcel.readString();
                confirmFriendRequestInfoProperties.A08 = parcel.readString();
                confirmFriendRequestInfoProperties.A02 = parcel.readString();
                confirmFriendRequestInfoProperties.A01 = parcel.readString();
                confirmFriendRequestInfoProperties.A00 = parcel.readString();
                parcelable2 = confirmFriendRequestInfoProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = MediaSubscriptionManageInfoProperties.A00(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                String readString2 = parcel.readString();
                CallToAction callToAction = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
                MessengerCallToActionProperties messengerCallToActionProperties = new MessengerCallToActionProperties();
                messengerCallToActionProperties.A01 = readString2;
                messengerCallToActionProperties.A00 = callToAction;
                parcelable2 = messengerCallToActionProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                int readInt = parcel.readInt();
                CallToAction callToAction2 = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
                MessengerCartInfoProperties messengerCartInfoProperties = new MessengerCartInfoProperties();
                messengerCartInfoProperties.A00 = readInt;
                messengerCartInfoProperties.A01 = callToAction2;
                parcelable2 = messengerCartInfoProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new ConfirmFriendRequestInfoProperties[i];
            case 1:
                return new MediaSubscriptionManageInfoProperties[i];
            case 2:
                return new MessengerCallToActionProperties[i];
            case 3:
                return new MessengerCartInfoProperties[i];
            default:
                return new Object[0];
        }
    }
}
