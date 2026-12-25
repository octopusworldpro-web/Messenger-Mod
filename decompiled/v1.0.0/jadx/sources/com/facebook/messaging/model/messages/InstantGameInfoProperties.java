package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C36746IoW;
import X.C65054Vlt;
import X.EnumC23629Blq;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class InstantGameInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(1);
    public EnumC23629Blq A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

    public static final InstantGameInfoProperties A00(EnumC23629Blq enumC23629Blq, ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        InstantGameInfoProperties instantGameInfoProperties = new InstantGameInfoProperties();
        instantGameInfoProperties.A0A = str;
        instantGameInfoProperties.A0B = str2;
        instantGameInfoProperties.A09 = str3;
        instantGameInfoProperties.A08 = str4;
        instantGameInfoProperties.A0C = str5;
        instantGameInfoProperties.A01 = immutableList;
        instantGameInfoProperties.A02 = immutableList2;
        instantGameInfoProperties.A06 = str8;
        instantGameInfoProperties.A04 = str9;
        instantGameInfoProperties.A05 = str10;
        instantGameInfoProperties.A00 = enumC23629Blq;
        instantGameInfoProperties.A0D = str11;
        if (str6 == null) {
            str6 = "";
        }
        instantGameInfoProperties.A03 = str6;
        if (str7 == null) {
            str7 = "";
        }
        instantGameInfoProperties.A07 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return instantGameInfoProperties;
    }

    public static final InstantGameInfoProperties A01(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        ImmutableList immutableList;
        ImmutableList immutableList2 = null;
        if (str6 != null && str6.length() != 0) {
            try {
                immutableList = null;
                immutableList2 = A03(new JSONArray(str6));
            } catch (JSONException e) {
                AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to parse legacy leaderboard string", e);
            }
            if (str7 != null && str7.length() != 0) {
                try {
                    immutableList = A03(new JSONArray(str7));
                } catch (JSONException e2) {
                    AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to parse RGF leaderboard string", e2);
                }
            }
            return A00(EnumC23629Blq.A00(str13), immutableList2, immutableList, str, str2, str3, str4, str5, str8, str9, str10, str11, str12, str14);
        }
        immutableList = immutableList2;
        if (str7 != null) {
            immutableList = A03(new JSONArray(str7));
        }
        return A00(EnumC23629Blq.A00(str13), immutableList2, immutableList, str, str2, str3, str4, str5, str8, str9, str10, str11, str12, str14);
    }

    public static final ImmutableList A02(String str) {
        ImmutableList immutableList = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONArray jSONArray = AbstractC213519w.A1G(str).getJSONArray("scores");
            C65054Vlt.A16(jSONArray);
            immutableList = A03(jSONArray);
            return immutableList;
        } catch (JSONException e) {
            AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to create leaderboard from untyped data", e);
            return immutableList;
        }
    }

    public static final ImmutableList A03(JSONArray jSONArray) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                C65054Vlt.A0r(jSONObject);
                try {
                    String string = jSONObject.getString("score_str");
                    if (string == null || string.length() == 0) {
                        string = jSONObject.getString("score");
                    }
                    String A13 = AbstractC166108Oq.A13(jSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    String A132 = AbstractC166108Oq.A13(jSONObject, "name");
                    C65054Vlt.A16(string);
                    String optString = jSONObject.optString("rank");
                    C65054Vlt.A0r(optString);
                    String optString2 = jSONObject.optString("country_flag_emoji");
                    if (A13.length() != 0 && string.length() != 0) {
                        C36746IoW c36746IoW = new C36746IoW();
                        c36746IoW.A01 = A13;
                        c36746IoW.A02 = A132;
                        c36746IoW.A04 = string;
                        c36746IoW.A03 = optString;
                        c36746IoW.A00 = optString2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c36746IoW);
                    }
                } catch (JSONException e) {
                    AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to create GameLeaderboardItem from JSON", e);
                }
            } catch (JSONException e2) {
                AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to deserialize leaderboard item from JSON", e2);
            }
        }
        return builder.build();
    }

    public static final JSONArray A04(ImmutableList immutableList) {
        JSONObject jSONObject;
        if (immutableList == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C36746IoW c36746IoW = (C36746IoW) A0I.next();
            try {
                jSONObject = AnonymousClass001.A1C();
                jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c36746IoW.A01);
                jSONObject.put("name", c36746IoW.A02);
                jSONObject.put("score_str", c36746IoW.A04);
                jSONObject.put("rank", c36746IoW.A03);
                jSONObject.put("country_flag_emoji", c36746IoW.A00);
            } catch (Exception e) {
                AbstractC15760sp.A03("InstantGameInfoProperties", "Failed to serialize GameLeaderboardItem to JSON", e);
                jSONObject = null;
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InstantGameInfoProperties)) {
            return false;
        }
        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) obj;
        return C65054Vlt.areEqual(this.A0A, instantGameInfoProperties.A0A) && C65054Vlt.areEqual(this.A0B, instantGameInfoProperties.A0B) && C65054Vlt.areEqual(this.A09, instantGameInfoProperties.A09) && C65054Vlt.areEqual(this.A08, instantGameInfoProperties.A08) && C65054Vlt.areEqual(this.A0C, instantGameInfoProperties.A0C) && C65054Vlt.areEqual(this.A01, instantGameInfoProperties.A01) && C65054Vlt.areEqual(this.A02, instantGameInfoProperties.A02) && C65054Vlt.areEqual(this.A03, instantGameInfoProperties.A03) && C65054Vlt.areEqual(this.A07, instantGameInfoProperties.A07) && C65054Vlt.areEqual(this.A06, instantGameInfoProperties.A06) && C65054Vlt.areEqual(this.A04, instantGameInfoProperties.A04) && C65054Vlt.areEqual(this.A05, instantGameInfoProperties.A05) && this.A00 == instantGameInfoProperties.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0A, this.A0B, this.A09, this.A08, this.A0C, this.A01, this.A02, this.A03, this.A07, this.A06, this.A04, this.A05, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0C);
        JSONArray A04 = A04(this.A01);
        parcel.writeString(A04 != null ? A04.toString() : null);
        JSONArray A042 = A04(this.A02);
        parcel.writeString(A042 != null ? A042.toString() : null);
        parcel.writeString(this.A03);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        EnumC23629Blq enumC23629Blq = this.A00;
        parcel.writeString(enumC23629Blq != null ? enumC23629Blq.name() : null);
        parcel.writeString(this.A0D);
    }
}
