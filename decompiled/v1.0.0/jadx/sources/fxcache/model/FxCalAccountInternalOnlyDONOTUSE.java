package fxcache.model;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100429iQT;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class FxCalAccountInternalOnlyDONOTUSE implements Parcelable {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100429iQT.A00;
        }
    }

    public FxCalAccountInternalOnlyDONOTUSE(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A04 = str4;
        this.A06 = str5;
        this.A07 = str6;
        this.A05 = str7;
        this.A03 = str8;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FxCalAccountInternalOnlyDONOTUSE) {
                FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj;
                if (!C65054Vlt.areEqual(this.A00, fxCalAccountInternalOnlyDONOTUSE.A00) || !C65054Vlt.areEqual(this.A02, fxCalAccountInternalOnlyDONOTUSE.A02) || !C65054Vlt.areEqual(this.A01, fxCalAccountInternalOnlyDONOTUSE.A01) || !C65054Vlt.areEqual(this.A04, fxCalAccountInternalOnlyDONOTUSE.A04) || !C65054Vlt.areEqual(this.A06, fxCalAccountInternalOnlyDONOTUSE.A06) || !C65054Vlt.areEqual(this.A07, fxCalAccountInternalOnlyDONOTUSE.A07) || !C65054Vlt.areEqual(this.A05, fxCalAccountInternalOnlyDONOTUSE.A05) || !C65054Vlt.areEqual(this.A03, fxCalAccountInternalOnlyDONOTUSE.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31;
        String str = this.A03;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A04;
        String str5 = this.A06;
        String str6 = this.A07;
        String str7 = this.A05;
        String str8 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FxCalAccountInternalOnlyDONOTUSE(accountId=", str);
        A0y.append(", instagramId=");
        A0y.append(str2);
        A0y.append(", accountType=");
        A0y.append(str3);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
        A0y.append(str4);
        A0y.append(AbstractC92359fao.A00(10));
        A0y.append(str5);
        A0y.append(AbstractC92359fao.A00(38));
        A0y.append(str6);
        A0y.append(AbstractC92359fao.A00(306));
        A0y.append(str7);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        A0y.append(str8);
        return AnonymousClass002.A0S(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
    }

    public FxCalAccountInternalOnlyDONOTUSE() {
        this("", "", "", "", "", "", "", "");
    }
}
