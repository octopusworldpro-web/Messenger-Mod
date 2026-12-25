package com.facebook.navigation.tabbar.state.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes4.dex */
public final class NavigationConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(19);
    public final ImmutableList A00;
    public final int A01;

    public NavigationConfig(Parcel parcel) {
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readList(A11, TabTag.class.getClassLoader());
        this.A00 = ImmutableList.copyOf((Collection) A11);
        this.A01 = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof NavigationConfig)) {
            return false;
        }
        NavigationConfig navigationConfig = (NavigationConfig) obj;
        return Objects.equal(this.A00, navigationConfig.A00) && this.A01 == navigationConfig.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1X(this.A00, this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A00);
        parcel.writeInt(this.A01);
    }

    @NeverInline
    public NavigationConfig(ImmutableList immutableList, boolean z, boolean z2) {
        if (z && !z2) {
            immutableList = immutableList.reverse();
            C65054Vlt.A0r(immutableList);
        }
        this.A00 = immutableList;
        this.A01 = 0;
    }
}
