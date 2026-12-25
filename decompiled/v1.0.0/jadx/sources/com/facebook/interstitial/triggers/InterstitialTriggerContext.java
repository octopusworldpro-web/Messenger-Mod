package com.facebook.interstitial.triggers;

import X.AbstractC213519w;
import X.C0BX;
import X.C1012851b;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Map;
import kotlin.Deprecated;

/* loaded from: classes3.dex */
public final class InterstitialTriggerContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1012851b(0);
    public final ImmutableMap A00;
    public final boolean A01;

    @Deprecated(message = "Use primary constructor")
    public InterstitialTriggerContext(Map map) {
        this(ImmutableMap.copyOf(map), false);
    }

    public final String A00(String str) {
        String str2 = (String) this.A00.get(str);
        return str2 == null ? "" : str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof InterstitialTriggerContext)) {
            return false;
        }
        InterstitialTriggerContext interstitialTriggerContext = (InterstitialTriggerContext) obj;
        return this.A00.equals(interstitialTriggerContext.A00) && this.A01 == interstitialTriggerContext.A01;
    }

    public int hashCode() {
        return C0BX.A00(this.A00, Boolean.valueOf(this.A01));
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeMap(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }

    public InterstitialTriggerContext(ImmutableMap immutableMap, boolean z) {
        C65054Vlt.A17(immutableMap, 0);
        this.A00 = immutableMap;
        this.A01 = z;
    }

    @Deprecated(message = "Use primary constructor")
    public InterstitialTriggerContext() {
        this(RegularImmutableMap.A03, false);
    }
}
