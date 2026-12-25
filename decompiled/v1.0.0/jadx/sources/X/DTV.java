package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.GrowthGenericAdminMessageProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class DTV implements Parcelable.Creator, InterfaceC38733JoM {
    public final int $t;

    public DTV(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC38733JoM
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData Ais(java.util.Map map) {
        String str;
        String str2;
        int i;
        boolean z;
        boolean z2;
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(map, 0);
                String str3 = "";
                boolean z3 = false;
                try {
                    obj = map.get("question_json");
                } catch (JSONException e) {
                    e = e;
                    str = "";
                    str2 = "";
                }
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                JSONObject A1G = AbstractC213519w.A1G((String) obj);
                String str4 = A1G.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                try {
                    str2 = A1G.getString("text");
                    C65054Vlt.A0r(str2);
                    try {
                        i = A1G.getInt("total_count");
                        try {
                            z = A1G.getBoolean("viewer_has_voted");
                        } catch (JSONException e2) {
                            e = e2;
                            z = false;
                        }
                        try {
                            str3 = A1G.getJSONArray("options").toString();
                            z2 = "MOST_LIKELY_TO".equals(A1G.getString("question_type"));
                        } catch (JSONException e3) {
                            e = e3;
                            z2 = false;
                            str = str3;
                            str3 = str4;
                            AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to parse question JSON from untyped data", e);
                            str4 = str3;
                            str3 = str;
                            return GroupPollingInfoProperties.A00(str4, str2, str3, i, z, z2, z3);
                        }
                    } catch (JSONException e4) {
                        e = e4;
                        str = "";
                        str3 = str4;
                        i = -1;
                        z = false;
                        z2 = false;
                        AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to parse question JSON from untyped data", e);
                        str4 = str3;
                        str3 = str;
                        return GroupPollingInfoProperties.A00(str4, str2, str3, i, z, z2, z3);
                    }
                } catch (JSONException e5) {
                    e = e5;
                    str = "";
                    str2 = "";
                }
                try {
                    z3 = A1G.getBoolean("is_closed");
                } catch (JSONException e6) {
                    e = e6;
                    str = str3;
                    str3 = str4;
                    AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to parse question JSON from untyped data", e);
                    str4 = str3;
                    str3 = str;
                    return GroupPollingInfoProperties.A00(str4, str2, str3, i, z, z2, z3);
                }
                return GroupPollingInfoProperties.A00(str4, str2, str3, i, z, z2, z3);
            case 1:
                C65054Vlt.A13(map);
                String str5 = (String) map.get("bump_type");
                String str6 = (String) map.get("title");
                String str7 = (String) map.get("description");
                String str8 = (String) map.get("icon_uri");
                String str9 = (String) map.get("image_uri");
                return GrowthGenericAdminMessageProperties.A00(GrowthGenericAdminMessageProperties.A01(AnonymousClass001.A0i("facepile_ids", map)), GrowthGenericAdminMessageProperties.A01(AnonymousClass001.A0i(AbstractC27616Dvw.A00(19), map)), str5, str6, str7, str8, str9, (String) map.get("cta_title"), (String) map.get("cta_uri"), Boolean.parseBoolean(AnonymousClass001.A0i("is_two_way", map)));
            default:
                return null;
        }
    }

    @Override // X.InterfaceC38733JoM
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData AnL(JSONObject jSONObject) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(jSONObject, 0);
                try {
                    String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    String string2 = jSONObject.getString("text");
                    C65054Vlt.A0r(string2);
                    return GroupPollingInfoProperties.A00(string, string2, jSONObject.getString("options"), jSONObject.getInt("total_count"), jSONObject.getBoolean("viewer_has_voted"), "MOST_LIKELY_TO".equals(jSONObject.getString("question_type")), jSONObject.getBoolean("is_closed"));
                } catch (JSONException e) {
                    AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to deserialize GroupPollingInfoProperties from JSON", e);
                    return null;
                }
            case 1:
                C65054Vlt.A13(jSONObject);
                String optString = jSONObject.optString("bump_type");
                String optString2 = jSONObject.optString("title");
                String optString3 = jSONObject.optString("description");
                String optString4 = jSONObject.optString("icon_uri");
                String optString5 = jSONObject.optString("image_uri");
                return GrowthGenericAdminMessageProperties.A00(GrowthGenericAdminMessageProperties.A02(jSONObject.optJSONArray("facepile_ids")), GrowthGenericAdminMessageProperties.A02(jSONObject.optJSONArray(AbstractC27616Dvw.A00(19))), optString, optString2, optString3, optString4, optString5, jSONObject.optString("cta_title"), jSONObject.optString("cta_uri"), jSONObject.optBoolean("is_two_way"));
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object A00;
        switch (this.$t) {
            case 0:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00 = GroupPollingInfoProperties.A00(A0V, readString, parcel.readString(), parcel.readInt(), parcel.readByte() != 0, parcel.readByte() != 0, parcel.readByte() != 0);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                break;
            case 1:
                A00 = GrowthGenericAdminMessageProperties.A00(GrowthGenericAdminMessageProperties.A01(parcel.readString()), GrowthGenericAdminMessageProperties.A01(parcel.readString()), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return A00;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new GroupPollingInfoProperties[i];
            case 1:
                return new GrowthGenericAdminMessageProperties[i];
            default:
                return new Object[0];
        }
    }
}
