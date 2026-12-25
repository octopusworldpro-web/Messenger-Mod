package com.facebook.messaging.integrity.frx.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import X.L46;
import X.L5W;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FRXEvidencePrompt implements Parcelable {
    public static volatile L5W A05;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(15);
    public L5W A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public Set A04;

    public FRXEvidencePrompt(L5W l5w, ImmutableList immutableList, String str, String str2, Set set) {
        this.A00 = l5w;
        this.A01 = immutableList;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public L5W A00() {
        if (this.A04.contains("fRXEvidenceType")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = L5W.A05;
                }
            }
        }
        return A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FRXEvidencePrompt) {
                FRXEvidencePrompt fRXEvidencePrompt = (FRXEvidencePrompt) obj;
                if (A00() != fRXEvidencePrompt.A00() || !C65054Vlt.areEqual(this.A01, fRXEvidencePrompt.A01) || !C65054Vlt.areEqual(this.A02, fRXEvidencePrompt.A02) || !C65054Vlt.areEqual(this.A03, fRXEvidencePrompt.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC166118Or.A03(A00()) + 31)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeInt(((L46) A0J.next()).ordinal());
        }
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
