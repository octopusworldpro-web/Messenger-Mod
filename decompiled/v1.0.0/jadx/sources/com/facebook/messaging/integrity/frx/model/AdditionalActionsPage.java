package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AdditionalActionsPage implements Parcelable {
    public static volatile ProactiveWarningAdditionalActionsPageConfig A0E;
    public static volatile Integer A0F;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(10);
    public ProactiveWarningAdditionalActionsPageConfig A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;

    public AdditionalActionsPage(ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Set set, boolean z, boolean z2) {
        this.A05 = str;
        this.A06 = str2;
        AbstractC168868aK.A06(immutableList, "additionalActions");
        this.A01 = immutableList;
        AbstractC168868aK.A06(immutableList2, "customButtons");
        this.A02 = immutableList2;
        this.A07 = str3;
        this.A03 = immutableList3;
        this.A04 = num;
        this.A00 = proactiveWarningAdditionalActionsPageConfig;
        this.A0C = z;
        this.A0D = z2;
        this.A08 = str4;
        this.A09 = str5;
        this.A0A = str6;
        this.A0B = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public int A00() {
        Integer num;
        if (this.A0B.contains("pageTitleResId")) {
            num = this.A04;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = 2132029633;
                    }
                }
            }
            num = A0F;
        }
        return num.intValue();
    }

    public ProactiveWarningAdditionalActionsPageConfig A01() {
        if (this.A0B.contains("proactiveWarningPageConfig")) {
            return this.A00;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = new ProactiveWarningAdditionalActionsPageConfig();
                    proactiveWarningAdditionalActionsPageConfig.A02 = null;
                    proactiveWarningAdditionalActionsPageConfig.A00 = null;
                    proactiveWarningAdditionalActionsPageConfig.A01 = null;
                    proactiveWarningAdditionalActionsPageConfig.A03 = false;
                    proactiveWarningAdditionalActionsPageConfig.A04 = false;
                    proactiveWarningAdditionalActionsPageConfig.A05 = false;
                    proactiveWarningAdditionalActionsPageConfig.A06 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0E = proactiveWarningAdditionalActionsPageConfig;
                }
            }
        }
        return A0E;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdditionalActionsPage) {
                AdditionalActionsPage additionalActionsPage = (AdditionalActionsPage) obj;
                if (!C65054Vlt.areEqual(this.A05, additionalActionsPage.A05) || !C65054Vlt.areEqual(this.A06, additionalActionsPage.A06) || !C65054Vlt.areEqual(this.A01, additionalActionsPage.A01) || !C65054Vlt.areEqual(this.A02, additionalActionsPage.A02) || !C65054Vlt.areEqual(this.A07, additionalActionsPage.A07) || !C65054Vlt.areEqual(this.A03, additionalActionsPage.A03) || A00() != additionalActionsPage.A00() || !C65054Vlt.areEqual(A01(), additionalActionsPage.A01()) || this.A0C != additionalActionsPage.A0C || this.A0D != additionalActionsPage.A0D || !C65054Vlt.areEqual(this.A08, additionalActionsPage.A08) || !C65054Vlt.areEqual(this.A09, additionalActionsPage.A09) || !C65054Vlt.areEqual(this.A0A, additionalActionsPage.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)))))) * 31) + A00()), this.A0C), this.A0D))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AdditionalAction) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((CustomButton) A0J2.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A07);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J3.hasNext()) {
                parcel.writeParcelable((InfoItem) A0J3.next(), i);
            }
        }
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
