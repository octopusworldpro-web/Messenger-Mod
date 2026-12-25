package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0ID;
import X.C5N9;
import X.C65054Vlt;
import X.D1J;
import X.DTV;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GroupPollingInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new DTV(0);
    public int A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:6:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final GroupPollingInfoProperties A00(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        int i2 = i;
        ImmutableList of = ImmutableList.of();
        if (str3 != null) {
            try {
                JSONArray jSONArray = new JSONArray(str3);
                ImmutableList.Builder builder = ImmutableList.builder();
                int length = jSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    try {
                        JSONObject jSONObject = jSONArray.getJSONObject(i3);
                        C65054Vlt.A0r(jSONObject);
                        try {
                            JSONArray jSONArray2 = jSONObject.getJSONArray("voters");
                            String string = jSONObject.has("associatedUserId") ? jSONObject.getString("associatedUserId") : jSONObject.has("option_user_id") ? jSONObject.getString("option_user_id") : null;
                            String string2 = jSONObject.has("associatedUserShortName") ? jSONObject.getString("associatedUserShortName") : null;
                            String string3 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            C65054Vlt.A0r(string3);
                            String string4 = jSONObject.getString("text");
                            int i4 = jSONObject.getInt("total_count");
                            C65054Vlt.A16(jSONArray2);
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) C0ID.A0I(jSONArray2));
                            C65054Vlt.A16(string4);
                            if (string4.length() != 0) {
                                D1J d1j = new D1J();
                                d1j.A04 = string3;
                                d1j.A05 = string4;
                                d1j.A03 = string2;
                                d1j.A02 = string;
                                d1j.A00 = i4;
                                d1j.A01 = copyOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) d1j);
                            }
                        } catch (JSONException e) {
                            AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to create PollingOption from JSON", e);
                        }
                    } catch (JSONException e2) {
                        AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to deserialize polling option from JSON", e2);
                    }
                }
                of = AbstractC61853Ay.A00(builder);
            } catch (JSONException e3) {
                AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to parse option list string as JSON", e3);
            }
            C65054Vlt.A16(str);
            if (str.length() != 0) {
                return null;
            }
            GroupPollingInfoProperties groupPollingInfoProperties = new GroupPollingInfoProperties();
            groupPollingInfoProperties.A02 = str;
            groupPollingInfoProperties.A03 = str2;
            groupPollingInfoProperties.A00 = i2;
            groupPollingInfoProperties.A06 = z;
            groupPollingInfoProperties.A05 = z2;
            groupPollingInfoProperties.A04 = z3;
            groupPollingInfoProperties.A01 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return groupPollingInfoProperties;
        }
        i2 = 0;
        C65054Vlt.A16(str);
        if (str.length() != 0) {
        }
    }

    private final JSONArray A01() {
        JSONObject jSONObject;
        JSONArray A12 = AbstractC23099Bah.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        while (A0I.hasNext()) {
            D1J d1j = (D1J) A0I.next();
            try {
                jSONObject = AnonymousClass001.A1C();
                jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, d1j.A04);
                jSONObject.put("text", d1j.A05);
                String str = d1j.A03;
                if (str != null) {
                    jSONObject.put("associatedUserShortName", str);
                }
                String str2 = d1j.A02;
                if (str2 != null) {
                    jSONObject.put("associatedUserId", str2);
                }
                jSONObject.put("total_count", d1j.A00);
                JSONArray A122 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(d1j.A01);
                while (A0I2.hasNext()) {
                    A122.put(A0I2.next());
                }
                jSONObject.put("voters", A122);
            } catch (Exception e) {
                AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to serialize PollingOption to JSON", e);
                jSONObject = null;
            }
            A12.put(jSONObject);
        }
        return A12;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return "GROUP_POLL";
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A02);
            A1C.put("text", this.A03);
            A1C.put("total_count", this.A00);
            A1C.put("viewer_has_voted", this.A06);
            A1C.put("question_type", this.A05 ? "MOST_LIKELY_TO" : "");
            A1C.put("is_closed", this.A04);
            A1C.put("options", A01());
            return A1C;
        } catch (JSONException e) {
            AbstractC15760sp.A03("GroupPollingInfoProperties", "Failed to serialize GroupPollingInfoProperties to JSON", e);
            return A1C;
        }
    }

    public final LinkedHashMap A0A() {
        if (!this.A05 || !this.A04) {
            return AbstractC213519w.A11();
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        while (A0I.hasNext()) {
            A12.addAll(((D1J) A0I.next()).A01);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (A12.isEmpty()) {
            return A11;
        }
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A01);
        while (A0I2.hasNext()) {
            D1J d1j = (D1J) A0I2.next();
            String str = d1j.A02;
            AnonymousClass001.A1I(str, A14, d1j.A01.size());
            String str2 = d1j.A03;
            if (str2 == null) {
                str2 = d1j.A05;
            }
            A142.put(str, str2);
        }
        int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0S(A14.values()));
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            if (AnonymousClass001.A00(A1B.getValue()) == A00) {
                UserKey A0d = C5N9.A0d(A0r);
                Object obj = A142.get(A0r);
                C65054Vlt.A16(obj);
                A11.put(A0d, obj);
            }
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof GroupPollingInfoProperties)) {
            return false;
        }
        GroupPollingInfoProperties groupPollingInfoProperties = (GroupPollingInfoProperties) obj;
        return C65054Vlt.areEqual(this.A02, groupPollingInfoProperties.A02) && C65054Vlt.areEqual(this.A03, groupPollingInfoProperties.A03) && this.A00 == groupPollingInfoProperties.A00 && this.A06 == groupPollingInfoProperties.A06 && this.A05 == groupPollingInfoProperties.A05 && this.A04 == groupPollingInfoProperties.A04 && C65054Vlt.areEqual(this.A01, groupPollingInfoProperties.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, Integer.valueOf(this.A00), Boolean.valueOf(this.A06), Boolean.valueOf(this.A05), Boolean.valueOf(this.A04), this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeByte(this.A06 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A05 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A04 ? (byte) 1 : (byte) 0);
        parcel.writeString(A01().toString());
    }
}
