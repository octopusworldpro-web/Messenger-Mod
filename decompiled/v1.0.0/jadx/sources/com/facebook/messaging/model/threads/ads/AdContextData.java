package com.facebook.messaging.model.threads.ads;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C53V;
import X.C65054Vlt;
import X.EnumC36380Ii4;
import X.J2I;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class AdContextData implements Parcelable {
    public static volatile EnumC36380Ii4 A0F;
    public static final Parcelable.Creator CREATOR = new C53V(16);
    public Uri A00;
    public EnumC36380Ii4 A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public Set A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public AdContextData(J2I j2i) {
        this.A01 = j2i.A01;
        ImmutableList immutableList = j2i.A02;
        AbstractC168868aK.A06(immutableList, "adContextMediaAttachments");
        this.A02 = immutableList;
        this.A03 = j2i.A03;
        this.A04 = j2i.A04;
        this.A05 = j2i.A05;
        this.A06 = j2i.A06;
        this.A0B = j2i.A0B;
        this.A00 = j2i.A00;
        this.A07 = j2i.A07;
        this.A0C = j2i.A0C;
        this.A0D = j2i.A0D;
        this.A0E = j2i.A0E;
        this.A08 = j2i.A08;
        this.A09 = j2i.A09;
        this.A0A = Collections.unmodifiableSet(j2i.A0A);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public EnumC36380Ii4 A00() {
        if (this.A0A.contains("adContextInThreadWarningStatus")) {
            return this.A01;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = EnumC36380Ii4.A03;
                }
            }
        }
        return A0F;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdContextData) {
                AdContextData adContextData = (AdContextData) obj;
                if (A00() != adContextData.A00() || !C65054Vlt.areEqual(this.A02, adContextData.A02) || !C65054Vlt.areEqual(this.A03, adContextData.A03) || !C65054Vlt.areEqual(this.A04, adContextData.A04) || !C65054Vlt.areEqual(this.A05, adContextData.A05) || !C65054Vlt.areEqual(this.A06, adContextData.A06) || this.A0B != adContextData.A0B || !C65054Vlt.areEqual(this.A00, adContextData.A00) || !C65054Vlt.areEqual(this.A07, adContextData.A07) || this.A0C != adContextData.A0C || this.A0D != adContextData.A0D || this.A0E != adContextData.A0E || !C65054Vlt.areEqual(this.A08, adContextData.A08) || !C65054Vlt.areEqual(this.A09, adContextData.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC36380Ii4 A00 = A00();
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (A00 == null ? -1 : A00.ordinal()) + 31))))), this.A0B))), this.A0C), this.A0D), this.A0E)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AdContextMediaAttachmentData) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0A);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
