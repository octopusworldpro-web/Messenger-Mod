package com.facebook.pushlite.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC97524sf;
import X.AnonymousClass002;
import X.C1012851b;
import X.C124456Ke;
import X.C15700sj;
import X.C1A0;
import X.C21846Ard;
import X.C32Z;
import X.C4NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.messaging.RemoteMessage;
import kotlinx.serialization.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

@Serializable
/* loaded from: classes3.dex */
public final class PushInfraMetaData implements Parcelable {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C1012851b(8);
    public static final C32Z A0I = AbstractC97524sf.A00(new C21846Ard(22), C32Z.A03);

    public final class Companion {
        public static final PushInfraMetaData A00(String str) {
            if (str != null) {
                try {
                    return (PushInfraMetaData) PushInfraMetaData.A0I.A00(str, C124456Ke.A00);
                } catch (Exception e) {
                    C15700sj.A0H("PushInfraMetaData", "Error parsing PIM from json string", e);
                }
            }
            return new PushInfraMetaData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public final PushInfraMetaData A01(Intent intent) {
            String stringExtra;
            if (intent.hasExtra("pim")) {
                String stringExtra2 = intent.getStringExtra("pim");
                if (stringExtra2 != null && stringExtra2.length() != 0) {
                    return A00(stringExtra2);
                }
            } else if (intent.hasExtra("data") && (stringExtra = intent.getStringExtra("data")) != null) {
                try {
                    JSONObject jSONObject = new JSONObject(stringExtra);
                    if (jSONObject.has("pim")) {
                        C32Z c32z = PushInfraMetaData.A0I;
                        return A00(jSONObject.getString("pim"));
                    }
                } catch (JSONException e) {
                    C15700sj.A0H("PushInfraMetaData", "Could not extract PIM, error parsing json \"data\" field on intent", e);
                }
            }
            return new PushInfraMetaData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public final PushInfraMetaData A02(RemoteMessage remoteMessage) {
            return remoteMessage.A02().containsKey("pim") ? A00((String) remoteMessage.A02().get("pim")) : new PushInfraMetaData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public final InterfaceC81182cHm serializer() {
            return C124456Ke.A00;
        }
    }

    public PushInfraMetaData(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.A0D = str;
        this.A04 = l;
        this.A0G = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A0H = str6;
        this.A0F = str7;
        this.A06 = str8;
        this.A03 = l2;
        this.A00 = l3;
        this.A0B = str9;
        this.A02 = l4;
        this.A0A = str10;
        this.A05 = l5;
        this.A0E = str11;
        this.A0C = str12;
        this.A01 = l6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PushInfraMetaData) {
                PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj;
                if (!C65054Vlt.areEqual(this.A0D, pushInfraMetaData.A0D) || !C65054Vlt.areEqual(this.A04, pushInfraMetaData.A04) || !C65054Vlt.areEqual(this.A0G, pushInfraMetaData.A0G) || !C65054Vlt.areEqual(this.A07, pushInfraMetaData.A07) || !C65054Vlt.areEqual(this.A08, pushInfraMetaData.A08) || !C65054Vlt.areEqual(this.A09, pushInfraMetaData.A09) || !C65054Vlt.areEqual(this.A0H, pushInfraMetaData.A0H) || !C65054Vlt.areEqual(this.A0F, pushInfraMetaData.A0F) || !C65054Vlt.areEqual(this.A06, pushInfraMetaData.A06) || !C65054Vlt.areEqual(this.A03, pushInfraMetaData.A03) || !C65054Vlt.areEqual(this.A00, pushInfraMetaData.A00) || !C65054Vlt.areEqual(this.A0B, pushInfraMetaData.A0B) || !C65054Vlt.areEqual(this.A02, pushInfraMetaData.A02) || !C65054Vlt.areEqual(this.A0A, pushInfraMetaData.A0A) || !C65054Vlt.areEqual(this.A05, pushInfraMetaData.A05) || !C65054Vlt.areEqual(this.A0E, pushInfraMetaData.A0E) || !C65054Vlt.areEqual(this.A0C, pushInfraMetaData.A0C) || !C65054Vlt.areEqual(this.A01, pushInfraMetaData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((AbstractC213719y.A05(this.A0D) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0D);
        AbstractC213819z.A0t(parcel, this.A04);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A06);
        AbstractC213819z.A0t(parcel, this.A03);
        AbstractC213819z.A0t(parcel, this.A00);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0t(parcel, this.A02);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0C);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }

    public /* synthetic */ PushInfraMetaData(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i) {
        if ((i & 1) == 0) {
            this.A0D = null;
        } else {
            this.A0D = str;
        }
        if ((i & 2) == 0) {
            this.A04 = null;
        } else {
            this.A04 = l;
        }
        if ((i & 4) == 0) {
            this.A0G = null;
        } else {
            this.A0G = str2;
        }
        if ((i & 8) == 0) {
            this.A07 = null;
        } else {
            this.A07 = str3;
        }
        if ((i & 16) == 0) {
            this.A08 = null;
        } else {
            this.A08 = str4;
        }
        if ((i & 32) == 0) {
            this.A09 = null;
        } else {
            this.A09 = str5;
        }
        if ((i & 64) == 0) {
            this.A0H = null;
        } else {
            this.A0H = str6;
        }
        if ((i & 128) == 0) {
            this.A0F = null;
        } else {
            this.A0F = str7;
        }
        if ((i & 256) == 0) {
            this.A06 = null;
        } else {
            this.A06 = str8;
        }
        if ((i & 512) == 0) {
            this.A03 = null;
        } else {
            this.A03 = l2;
        }
        if ((i & 1024) == 0) {
            this.A00 = null;
        } else {
            this.A00 = l3;
        }
        if ((i & 2048) == 0) {
            this.A0B = null;
        } else {
            this.A0B = str9;
        }
        if ((i & 4096) == 0) {
            this.A02 = null;
        } else {
            this.A02 = l4;
        }
        if ((i & 8192) == 0) {
            this.A0A = null;
        } else {
            this.A0A = str10;
        }
        if ((i & 16384) == 0) {
            this.A05 = null;
        } else {
            this.A05 = l5;
        }
        if ((32768 & i) == 0) {
            this.A0E = null;
        } else {
            this.A0E = str11;
        }
        if ((65536 & i) == 0) {
            this.A0C = null;
        } else {
            this.A0C = str12;
        }
        if ((i & 131072) == 0) {
            this.A01 = null;
        } else {
            this.A01 = l6;
        }
    }

    public PushInfraMetaData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
