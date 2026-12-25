package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import X.L46;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes9.dex */
public final class EvidenceSearchPage implements Parcelable {
    public static volatile Integer A05;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(14);
    public ImmutableList A00;
    public Integer A01;
    public String A02;
    public String A03;
    public Set A04;

    public int A00() {
        Integer num;
        if (this.A04.contains("pageTitleResId")) {
            num = this.A01;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = 2132029640;
                    }
                }
            }
            num = A05;
        }
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EvidenceSearchPage) {
                EvidenceSearchPage evidenceSearchPage = (EvidenceSearchPage) obj;
                if (!C65054Vlt.areEqual(this.A02, evidenceSearchPage.A02) || A00() != evidenceSearchPage.A00() || !C65054Vlt.areEqual(this.A00, evidenceSearchPage.A00) || !C65054Vlt.areEqual(this.A03, evidenceSearchPage.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, (AbstractC168868aK.A03(this.A02) * 31) + A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeInt(((L46) A0J.next()).ordinal());
        }
        AbstractC213819z.A0u(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
