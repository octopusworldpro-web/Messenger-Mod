package com.facebook.platform.opengraph.server;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.platform.server.protocol.ProxiedAppMethodParams;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes11.dex */
public final class PublishOpenGraphActionMethod$Params extends ProxiedAppMethodParams {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(38);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public HashMap A05;
    public HashSet A06;
    public boolean A07;
    public boolean A08;

    @Override // com.facebook.platform.server.protocol.ProxiedAppMethodParams
    public void A00(List list) {
        super.A00(list);
        list.add(new BasicNameValuePair("user_selected_tags", String.valueOf(this.A08)));
        list.add(new BasicNameValuePair("user_selected_place", String.valueOf(this.A07)));
        HashMap hashMap = this.A05;
        Iterator A0y = AbstractC213719y.A0y(hashMap);
        while (A0y.hasNext()) {
            String str = (String) AbstractC213619x.A0U(A0y);
            list.add(new BasicNameValuePair(str, (String) hashMap.get(str)));
        }
        String str2 = this.A02;
        if (str2 != null) {
            list.add(new BasicNameValuePair("message", str2));
        }
        HashSet hashSet = this.A06;
        if (!hashSet.isEmpty()) {
            list.add(new BasicNameValuePair(QplEventsProvider.TAG_IDENTIFIER, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, hashSet)));
        }
        String str3 = this.A04;
        if (str3 != null) {
            list.add(new BasicNameValuePair("place", str3));
        }
        String str4 = this.A03;
        if (str4 != null) {
            list.add(new BasicNameValuePair("privacy", str4));
        }
        list.add(new BasicNameValuePair("fb:channel", this.A01));
    }

    @Override // com.facebook.platform.server.protocol.ProxiedAppMethodParams, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeSerializable(this.A05);
        parcel.writeSerializable(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A01);
    }
}
