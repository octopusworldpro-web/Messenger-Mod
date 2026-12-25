package com.facebook.zero.common;

import X.AbstractC213619x;
import X.AbstractC27391bf;
import X.AbstractC97546hIy;
import X.AnonymousClass001;
import X.C26391Zr;
import X.C27481bo;
import X.C3BO;
import X.C72813lz;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public final class ZeroToken implements Parcelable {
    public static final ZeroToken A0N;
    public static final Parcelable.Creator CREATOR;
    public final int A00;
    public final int A01;
    public final C26391Zr A02;
    public final ZeroTrafficEnforcementConfig A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final ImmutableList A06;
    public final ImmutableMap A07;
    public final ImmutableSet A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;

    static {
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        A0N = new ZeroToken(new C26391Zr(), ZeroTrafficEnforcementConfig.A00, ImmutableList.of(), ImmutableList.of(), ImmutableList.of(), RegularImmutableMap.A03, regularImmutableSet, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0);
        CREATOR = new C3BO(46);
    }

    public ZeroToken(Parcel parcel) {
        this.A09 = parcel.readString();
        this.A0K = parcel.readString();
        this.A0J = parcel.readString();
        this.A0C = parcel.readString();
        this.A0A = parcel.readString();
        this.A0B = parcel.readString();
        this.A01 = parcel.readInt();
        this.A08 = ImmutableSet.A09(AbstractC27391bf.A00(parcel.createStringArrayList()));
        Parcelable.Creator creator = ZeroUrlRewriteRule.CREATOR;
        this.A05 = ImmutableList.copyOf((Collection) parcel.createTypedArrayList(creator));
        this.A0M = parcel.readString();
        this.A04 = ImmutableList.copyOf((Collection) parcel.createTypedArrayList(creator));
        this.A0L = parcel.readString();
        this.A00 = parcel.readInt();
        this.A0F = parcel.readString();
        Bundle readBundle = parcel.readBundle();
        ImmutableMap immutableMap = null;
        AbstractMap abstractMap = readBundle != null ? (AbstractMap) readBundle.getSerializable("zero_pool_pricing_map_serializable") : null;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        if (abstractMap != null) {
            Iterator A17 = AnonymousClass001.A17(abstractMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A0G.put(A1B.getKey(), A1B.getValue());
            }
            immutableMap = A0G.build();
        }
        this.A07 = immutableMap;
        this.A0H = parcel.readString();
        this.A0G = parcel.readString();
        this.A0E = parcel.readString();
        this.A03 = C72813lz.A00(parcel.readString());
        this.A06 = AbstractC97546hIy.A00(parcel.readString());
        this.A02 = C27481bo.A00(parcel.readString());
        this.A0D = parcel.readString();
        this.A0I = parcel.readString();
    }

    public static boolean A00(String str) {
        return (str == null || str.length() == 0 || str.equals("0") || str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) ? false : true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ZeroToken)) {
            return false;
        }
        ZeroToken zeroToken = (ZeroToken) obj;
        String str = this.A0A;
        String str2 = zeroToken.A0A;
        if (str != str2 && (str == null || !str.equals(str2))) {
            return false;
        }
        String str3 = this.A09;
        String str4 = zeroToken.A09;
        if (str3 != str4 && (str3 == null || !str3.equals(str4))) {
            return false;
        }
        String str5 = this.A0K;
        String str6 = zeroToken.A0K;
        if (str5 != str6 && (str5 == null || !str5.equals(str6))) {
            return false;
        }
        String str7 = this.A0J;
        String str8 = zeroToken.A0J;
        if (str7 != str8 && (str7 == null || !str7.equals(str8))) {
            return false;
        }
        String str9 = this.A0C;
        String str10 = zeroToken.A0C;
        if (str9 != str10 && (str9 == null || !str9.equals(str10))) {
            return false;
        }
        String str11 = this.A0B;
        String str12 = zeroToken.A0B;
        if (str11 != str12 && (str11 == null || !str11.equals(str12))) {
            return false;
        }
        Integer valueOf = Integer.valueOf(this.A01);
        Integer valueOf2 = Integer.valueOf(zeroToken.A01);
        if (valueOf != valueOf2 && !valueOf.equals(valueOf2)) {
            return false;
        }
        ImmutableSet immutableSet = this.A08;
        ImmutableSet immutableSet2 = zeroToken.A08;
        if (immutableSet != immutableSet2 && (immutableSet == null || !immutableSet.equals(immutableSet2))) {
            return false;
        }
        C26391Zr c26391Zr = this.A02;
        C26391Zr c26391Zr2 = zeroToken.A02;
        if (c26391Zr != c26391Zr2 && (c26391Zr == null || !c26391Zr.equals(c26391Zr2))) {
            return false;
        }
        ImmutableList immutableList = this.A05;
        ImmutableList immutableList2 = zeroToken.A05;
        if (immutableList != immutableList2 && (immutableList == null || !immutableList.equals(immutableList2))) {
            return false;
        }
        String str13 = this.A0M;
        String str14 = zeroToken.A0M;
        if (str13 != str14 && (str13 == null || !str13.equals(str14))) {
            return false;
        }
        ImmutableList immutableList3 = this.A04;
        ImmutableList immutableList4 = zeroToken.A04;
        if (immutableList3 != immutableList4 && (immutableList3 == null || !immutableList3.equals(immutableList4))) {
            return false;
        }
        String str15 = this.A0F;
        String str16 = zeroToken.A0F;
        if (str15 != str16 && (str15 == null || !str15.equals(str16))) {
            return false;
        }
        ImmutableMap immutableMap = this.A07;
        ImmutableMap immutableMap2 = zeroToken.A07;
        if (immutableMap != immutableMap2 && (immutableMap == null || !immutableMap.equals(immutableMap2))) {
            return false;
        }
        String str17 = this.A0H;
        String str18 = zeroToken.A0H;
        if (str17 != str18 && (str17 == null || !str17.equals(str18))) {
            return false;
        }
        String str19 = this.A0G;
        String str20 = zeroToken.A0G;
        if (str19 != str20 && (str19 == null || !str19.equals(str20))) {
            return false;
        }
        String str21 = this.A0E;
        String str22 = zeroToken.A0E;
        if (str21 != str22 && (str21 == null || !str21.equals(str22))) {
            return false;
        }
        String str23 = this.A0D;
        String str24 = zeroToken.A0D;
        if (str23 != str24 && (str23 == null || !str23.equals(str24))) {
            return false;
        }
        String str25 = this.A0I;
        String str26 = zeroToken.A0I;
        if (str25 != str26 && (str25 == null || !str25.equals(str26))) {
            return false;
        }
        String str27 = this.A0L;
        String str28 = zeroToken.A0L;
        return str27 == str28 || (str27 != null && str27.equals(str28));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A09, this.A0K, this.A0J, this.A0C, this.A0A, this.A0B, Integer.valueOf(this.A01), this.A08, this.A02, this.A05, this.A0M, this.A04, this.A0L, this.A0F, this.A07, this.A0H, this.A0G, this.A0E, this.A0D, this.A0I});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("campaignId", this.A09);
        stringHelper.add("status", this.A0K);
        stringHelper.add("regStatus", this.A0J);
        stringHelper.add("carrierName", this.A0C);
        stringHelper.add("carrierId", this.A0A);
        stringHelper.add("carrierLogoUrl", this.A0B);
        stringHelper.add("ttl", this.A01);
        stringHelper.add("enabledUiFeatures", this.A08);
        stringHelper.add("enabledFeaturesWithExperiments", this.A02);
        stringHelper.add("rewriteRules", this.A05);
        stringHelper.add("unregistered_reason", this.A0M);
        stringHelper.add("backupRewriteRules", this.A04);
        stringHelper.add("tokenHash", this.A0L);
        stringHelper.add("requestTime", this.A00);
        stringHelper.add("fastTokenHash", this.A0F);
        stringHelper.add("poolPricingMap", this.A07);
        stringHelper.add("mqttHost", this.A0H);
        stringHelper.add("fbnsHost", this.A0G);
        stringHelper.add("eligibilityHash", this.A0E);
        stringHelper.add("ZeroTrafficEnforcementConfig", this.A03);
        stringHelper.add("statusUpdateContent", this.A06);
        stringHelper.add("chatDHost", this.A0D);
        stringHelper.add("productAlias", this.A0I);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A09);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A01);
        parcel.writeStringList(ImmutableList.copyOf((Iterable) this.A08));
        parcel.writeTypedList(this.A05);
        parcel.writeString(this.A0M);
        parcel.writeTypedList(this.A04);
        parcel.writeString(this.A0L);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0F);
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("zero_pool_pricing_map_serializable", this.A07);
        parcel.writeBundle(A06);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0E);
        parcel.writeString(C72813lz.A01(this.A03));
        parcel.writeString(AbstractC97546hIy.A01(this.A06));
        parcel.writeString(C27481bo.A01(this.A02));
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0I);
    }

    public ZeroToken(C26391Zr c26391Zr, ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableMap immutableMap, ImmutableSet immutableSet, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i, int i2) {
        this.A09 = str;
        this.A0K = str2;
        this.A0J = str3;
        this.A0C = str4;
        this.A0A = str5;
        this.A0B = str6;
        this.A08 = immutableSet;
        this.A02 = c26391Zr;
        this.A05 = immutableList;
        this.A0M = str7;
        this.A04 = immutableList2;
        this.A07 = immutableMap;
        this.A0H = str10;
        this.A0G = str11;
        this.A00 = i2;
        this.A01 = i;
        this.A0L = str8;
        this.A0F = str9;
        this.A0E = str12;
        this.A03 = zeroTrafficEnforcementConfig;
        this.A06 = immutableList3;
        this.A0D = str13;
        this.A0I = str14;
    }
}
