package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2CL;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC41859L7x;
import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class SearchKeywordResultIcon implements Parcelable, C2CL {
    public static final Set A00;
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(42);

    @JsonProperty("name")
    public String name = "";

    @JsonProperty("variant")
    public String variant = "";

    @JsonProperty("color")
    public String color = "";

    @JsonProperty("dark_mode_color")
    public String darkModeColor = "";

    @JsonProperty("size")
    public int size = 0;

    static {
        EnumC41859L7x[] values = EnumC41859L7x.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC41859L7x enumC41859L7x : values) {
            AnonymousClass001.A1M(A12, enumC41859L7x.mSizeDp);
        }
        A00 = AbstractC65056Vlv.A1K(A12);
    }

    public SearchKeywordResultIcon() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        String str = this.variant;
        if ((str == null || !str.equalsIgnoreCase("filled")) && (str == null || !str.equalsIgnoreCase("outline"))) {
            throw AbstractC213519w.A0g();
        }
        Color.parseColor(this.color);
        Color.parseColor(this.darkModeColor);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchKeywordResultIcon) {
                SearchKeywordResultIcon searchKeywordResultIcon = (SearchKeywordResultIcon) obj;
                if (!C65054Vlt.areEqual(this.name, searchKeywordResultIcon.name) || !C65054Vlt.areEqual(this.variant, searchKeywordResultIcon.variant) || !C65054Vlt.areEqual(this.color, searchKeywordResultIcon.color) || !C65054Vlt.areEqual(this.darkModeColor, searchKeywordResultIcon.darkModeColor) || this.size != searchKeywordResultIcon.size) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.darkModeColor, AnonymousClass002.A06(this.color, AnonymousClass002.A06(this.variant, AbstractC213519w.A06(this.name)))) + this.size;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.name);
        parcel.writeString(this.variant);
        parcel.writeString(this.color);
        parcel.writeString(this.darkModeColor);
        parcel.writeInt(this.size);
    }
}
