package com.meta.metaai.shared.nux.model;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47589NpU;
import X.InterfaceC50894PRi;
import X.OBA;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public final class MetaAINuxArgs implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(62);
    public final MetaAILoggingParams A00;
    public final EnumC47589NpU A01;
    public final MetaAINuxUiConfig A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public MetaAINuxArgs(MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, MetaAINuxUiConfig metaAINuxUiConfig, Integer num, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC166118Or.A1M(metaAINuxUiConfig, enumC47589NpU, str);
        C65054Vlt.A0z(metaAILoggingParams);
        C65054Vlt.A10(num);
        this.A02 = metaAINuxUiConfig;
        this.A0A = z;
        this.A07 = z2;
        this.A01 = enumC47589NpU;
        this.A05 = str;
        this.A06 = str2;
        this.A00 = metaAILoggingParams;
        this.A03 = num;
        this.A09 = z3;
        this.A08 = z4;
        this.A0B = z5;
        this.A04 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAINuxArgs) {
                MetaAINuxArgs metaAINuxArgs = (MetaAINuxArgs) obj;
                if (!this.A02.equals(metaAINuxArgs.A02) || this.A0A != metaAINuxArgs.A0A || this.A07 != metaAINuxArgs.A07 || this.A01 != metaAINuxArgs.A01 || !this.A05.equals(metaAINuxArgs.A05) || !C65054Vlt.areEqual(this.A06, metaAINuxArgs.A06) || !this.A00.equals(metaAINuxArgs.A00) || this.A03 != metaAINuxArgs.A03 || this.A09 != metaAINuxArgs.A09 || this.A08 != metaAINuxArgs.A08 || this.A0B != metaAINuxArgs.A0B || !C65054Vlt.areEqual(this.A04, metaAINuxArgs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0A, AbstractC213519w.A04(this.A02))))) + AbstractC213719y.A05(this.A06)) * 31);
        Integer num = this.A03;
        return AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC45136MnF.A08(num, OBA.A00(num), A05)))) + C5N9.A07(this.A04);
    }

    public String toString() {
        MetaAINuxUiConfig metaAINuxUiConfig = this.A02;
        boolean z = this.A0A;
        boolean z2 = this.A07;
        EnumC47589NpU enumC47589NpU = this.A01;
        String str = this.A05;
        String str2 = this.A06;
        MetaAILoggingParams metaAILoggingParams = this.A00;
        Integer num = this.A03;
        boolean z3 = this.A09;
        boolean z4 = this.A08;
        boolean z5 = this.A0B;
        String str3 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(metaAINuxUiConfig, "MetaAINuxArgs(uiConfig=");
        A0v.append(", isUsingMMLLM=");
        A0v.append(z);
        AbstractC45136MnF.A1O(A0v, z2);
        A0v.append(", intentType=");
        A0v.append(enumC47589NpU);
        A0v.append(", surface=");
        A0v.append(str);
        A0v.append(", surfaceStringOverride=");
        A0v.append(str2);
        A0v.append(", loggingParams=");
        A0v.append(metaAILoggingParams);
        A0v.append(", nuxIllustrationType=");
        A0v.append(OBA.A00(num));
        A0v.append(", isUkNux=");
        A0v.append(z3);
        A0v.append(", isNuxUKEUBRExpansion=");
        A0v.append(z4);
        A0v.append(", shouldDisableDismissAnimation=");
        A0v.append(z5);
        return C5NC.A0e(", nuxIllustrationUri=", str3, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A02.writeToParcel(parcel, i);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(OBA.A00(this.A03));
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A04);
    }
}
