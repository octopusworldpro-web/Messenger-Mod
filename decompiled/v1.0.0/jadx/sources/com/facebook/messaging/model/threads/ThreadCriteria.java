package com.facebook.messaging.model.threads;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;

/* loaded from: classes4.dex */
public final class ThreadCriteria implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(6);
    public final ImmutableSet A00;
    public final String A01;

    public ThreadCriteria(Parcel parcel) {
        Object[] createTypedArray = parcel.createTypedArray(ThreadKey.CREATOR);
        ImmutableSet A0A = createTypedArray == null ? RegularImmutableSet.A05 : ImmutableSet.A0A(createTypedArray);
        C65054Vlt.A0t(A0A);
        this.A00 = A0A;
        this.A01 = parcel.readString();
    }

    public static final ThreadCriteria A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return new ThreadCriteria(null, Collections.singletonList(threadKey));
    }

    public final ThreadKey A01() {
        ImmutableSet immutableSet = this.A00;
        if (immutableSet.isEmpty()) {
            return null;
        }
        return (ThreadKey) immutableSet.iterator().next();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ThreadCriteria threadCriteria = (ThreadCriteria) obj;
                if (!C65054Vlt.areEqual(AbstractC65056Vlv.A19(this.A00), AbstractC65056Vlv.A19(threadCriteria.A00)) || !C65054Vlt.areEqual(this.A01, threadCriteria.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        String str = this.A01;
        if (str != null) {
            A0s.append("threadIdReferenceQuery: ");
            A0s.append(str);
        } else {
            A0s.append("threadkeys: [");
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A00);
            while (A0I.hasNext()) {
                A0s.append(A0I.next());
                AbstractC213519w.A1W(A0s);
            }
            A0s.append(']');
        }
        return A0s.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableSet immutableSet = this.A00;
        parcel.writeTypedArray((Parcelable[]) immutableSet.toArray(new ThreadKey[immutableSet.size()]), i);
        parcel.writeString(this.A01);
    }

    public ThreadCriteria(String str, Collection collection) {
        if (collection != null) {
            ImmutableSet A09 = ImmutableSet.A09(collection);
            C65054Vlt.A0r(A09);
            this.A00 = A09;
            this.A01 = str;
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
