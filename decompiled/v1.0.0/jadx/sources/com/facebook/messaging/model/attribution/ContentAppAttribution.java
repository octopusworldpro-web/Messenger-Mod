package com.facebook.messaging.model.attribution;

import X.AnonymousClass582;
import X.C100354yN;
import X.C53V;
import X.J1T;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class ContentAppAttribution implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(4);
    public CallToAction A00;
    public AttributionVisibility A01;
    public AnonymousClass582 A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public ContentAppAttribution(J1T j1t) {
        this.A08 = j1t.A08;
        String str = j1t.A04;
        str.getClass();
        this.A04 = str;
        this.A06 = j1t.A06;
        String str2 = j1t.A05;
        this.A05 = str2 != null ? str2.trim() : null;
        this.A07 = j1t.A07;
        this.A0A = j1t.A0A;
        ImmutableMap immutableMap = j1t.A03;
        immutableMap.getClass();
        this.A03 = immutableMap;
        AttributionVisibility attributionVisibility = j1t.A01;
        attributionVisibility.getClass();
        this.A01 = attributionVisibility;
        AnonymousClass582 anonymousClass582 = j1t.A02;
        this.A02 = anonymousClass582 == null ? AnonymousClass582.UNRECOGNIZED : anonymousClass582;
        this.A09 = j1t.A09;
        this.A00 = j1t.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ContentAppAttribution)) {
            return false;
        }
        ContentAppAttribution contentAppAttribution = (ContentAppAttribution) obj;
        return Objects.equal(this.A08, contentAppAttribution.A08) && Objects.equal(this.A04, contentAppAttribution.A04) && Objects.equal(this.A06, contentAppAttribution.A06) && Objects.equal(this.A05, contentAppAttribution.A05) && Objects.equal(this.A07, contentAppAttribution.A07) && Objects.equal(this.A0A, contentAppAttribution.A0A) && Objects.equal(this.A03, contentAppAttribution.A03) && Objects.equal(this.A01, contentAppAttribution.A01) && Objects.equal(this.A02, contentAppAttribution.A02) && Objects.equal(this.A09, contentAppAttribution.A09) && Objects.equal(this.A00, contentAppAttribution.A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A08, this.A04, this.A06, this.A05, this.A07, this.A0A, this.A03, this.A01, this.A02, this.A09, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A08);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0A);
        C100354yN.A0H(parcel, this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A02.mValue);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A00, i);
    }
}
