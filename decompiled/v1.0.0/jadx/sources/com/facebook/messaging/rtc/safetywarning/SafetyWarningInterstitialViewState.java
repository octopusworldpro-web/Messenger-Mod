package com.facebook.messaging.rtc.safetywarning;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass000;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC34541qG;
import X.InterfaceC57356SSy;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes9.dex */
public final class SafetyWarningInterstitialViewState implements Parcelable, InterfaceC57356SSy {
    public static volatile EnumC34541qG A08;
    public static volatile EnumC34541qG A09;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(39);
    public EnumC34541qG A00;
    public EnumC34541qG A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;

    public EnumC34541qG A00() {
        if (this.A07.contains(AnonymousClass000.A00(846))) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC34541qG.A1Y;
                }
            }
        }
        return A08;
    }

    public EnumC34541qG A01() {
        if (this.A07.contains(AnonymousClass000.A00(1159))) {
            return this.A01;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC34541qG.A1Y;
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SafetyWarningInterstitialViewState) {
                SafetyWarningInterstitialViewState safetyWarningInterstitialViewState = (SafetyWarningInterstitialViewState) obj;
                if (A00() != safetyWarningInterstitialViewState.A00() || !C65054Vlt.areEqual(this.A03, safetyWarningInterstitialViewState.A03) || !C65054Vlt.areEqual(this.A04, safetyWarningInterstitialViewState.A04) || A01() != safetyWarningInterstitialViewState.A01() || !C65054Vlt.areEqual(this.A05, safetyWarningInterstitialViewState.A05) || !C65054Vlt.areEqual(this.A06, safetyWarningInterstitialViewState.A06) || !C65054Vlt.areEqual(this.A02, safetyWarningInterstitialViewState.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC166118Or.A03(A00()) + 31));
        EnumC34541qG A01 = A01();
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (A04 * 31) + (A01 != null ? A01.ordinal() : -1))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((UserKey) A0J.next(), i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
