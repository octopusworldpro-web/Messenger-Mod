package com.facebook.messaging.model.threads;

import X.AbstractC36950IsA;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C53V;
import X.C65054Vlt;
import X.EnumC36492Ijv;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class GroupThreadAssociatedObject implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(7);
    public long A00;
    public GroupThreadAssociatedFbGroup A01;
    public String A02;

    public GroupThreadAssociatedObject(GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup, String str, long j) {
        this.A02 = str;
        this.A00 = j;
        EnumC36492Ijv A00 = EnumC36492Ijv.A00(str);
        AbstractC36950IsA abstractC36950IsA = AbstractC36950IsA.$redex_init_class;
        if (A00.ordinal() == 0) {
            if (groupThreadAssociatedFbGroup == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A01 = groupThreadAssociatedFbGroup;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                GroupThreadAssociatedObject groupThreadAssociatedObject = (GroupThreadAssociatedObject) obj;
                if (!C65054Vlt.areEqual(this.A02, groupThreadAssociatedObject.A02) || !C65054Vlt.areEqual(this.A01, groupThreadAssociatedObject.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A02;
        parcel.writeString(str);
        parcel.writeLong(this.A00);
        EnumC36492Ijv A00 = EnumC36492Ijv.A00(str);
        AbstractC36950IsA abstractC36950IsA = AbstractC36950IsA.$redex_init_class;
        if (A00.ordinal() == 0) {
            parcel.writeParcelable(this.A01, i);
        }
    }
}
