package com.spotify.sdk.android.auth;

import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.C0PJ;
import X.C5N8;
import X.C72037Yt7;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AuthorizationRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(39);
    public PKCEInformation A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Map A08;
    public boolean A09;
    public String[] A0A;

    public AuthorizationRequest(PKCEInformation pKCEInformation, Integer num, String str, String str2, String str3, String str4, Map map, String[] strArr) {
        this.A02 = str;
        this.A06 = num.intValue() != 0 ? "token" : "code";
        this.A05 = str2;
        this.A07 = str3;
        this.A0A = strArr;
        this.A09 = false;
        this.A08 = map;
        this.A01 = str4;
        this.A03 = null;
        this.A04 = null;
        this.A00 = pKCEInformation;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Uri A00() {
        int length;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder appendQueryParameter = builder.scheme("https").authority("accounts.spotify.com").appendPath("authorize").appendQueryParameter("client_id", this.A02).appendQueryParameter(C5N8.A00(408), this.A06).appendQueryParameter(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), this.A05).appendQueryParameter("show_dialog", String.valueOf(this.A09)).appendQueryParameter("utm_source", "spotify-sdk").appendQueryParameter("utm_medium", "android-sdk");
        String str = this.A01;
        if (TextUtils.isEmpty(str)) {
            str = "android-sdk";
        }
        appendQueryParameter.appendQueryParameter("utm_campaign", str);
        String[] strArr = this.A0A;
        if (strArr != null && (length = strArr.length) > 0) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int i = 0;
            do {
                A0s.append(strArr[i]);
                A0s.append(" ");
                i++;
            } while (i < length);
            builder.appendQueryParameter("scope", A0s.toString().trim());
        }
        String str2 = this.A07;
        if (str2 != null) {
            builder.appendQueryParameter("state", str2);
        }
        Map map = this.A08;
        if (map.size() > 0) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                builder.appendQueryParameter(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        String A01 = A01();
        if (A01 != null) {
            builder.appendQueryParameter("associated_content", A01);
        }
        PKCEInformation pKCEInformation = this.A00;
        if (pKCEInformation != null) {
            builder.appendQueryParameter(AbstractC27616Dvw.A00(464), pKCEInformation.A00);
            builder.appendQueryParameter(AbstractC27616Dvw.A00(465), pKCEInformation.A01);
        }
        return builder.build();
    }

    public String A01() {
        JSONObject A1C = AnonymousClass001.A1C();
        String str = this.A03;
        if (str != null && !str.isEmpty()) {
            try {
                A1C.put(TraceFieldType.Uri, str);
            } catch (Exception e) {
                throw C0PJ.A06("Error creating JSON for content URI: ", e.getMessage());
            }
        }
        String str2 = this.A04;
        if (str2 != null && !str2.isEmpty()) {
            try {
                A1C.put("url", str2);
            } catch (Exception e2) {
                throw C0PJ.A06("Error creating JSON for content URL: ", e2.getMessage());
            }
        }
        if (A1C.length() == 0) {
            return null;
        }
        return Base64.encodeToString(A1C.toString().getBytes(Charset.forName(LogCatCollector.UTF_8_ENCODING)), 10);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeString(this.A07);
        parcel.writeStringArray(this.A0A);
        parcel.writeByte(this.A09 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A00, i);
        Bundle A06 = AnonymousClass001.A06();
        Iterator A19 = AnonymousClass001.A19(this.A08);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A06.putString(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        parcel.writeBundle(A06);
    }
}
