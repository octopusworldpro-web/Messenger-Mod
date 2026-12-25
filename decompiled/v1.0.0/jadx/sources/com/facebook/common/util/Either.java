package com.facebook.common.util;

import X.AnonymousClass199;
import X.C100354yN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class Either implements Supplier, Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass199(0);
    public Object A00;
    public Object A01;
    public boolean A02;

    @NeverInline
    public static final Either A00(Object obj) {
        Either either = new Either();
        either.A02 = true;
        either.A00 = obj;
        either.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return either;
    }

    public static final Either A01(Object obj) {
        Either either = new Either();
        either.A02 = false;
        either.A00 = null;
        either.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return either;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeValue(this.A00);
        parcel.writeValue(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }

    public boolean equals(Object obj) {
        if (obj instanceof Either) {
            return get().equals(((Either) obj).get());
        }
        return false;
    }

    @Override // com.google.common.base.Supplier
    @NeverInline
    public Object get() {
        Object obj = this.A02 ? this.A00 : this.A01;
        C65054Vlt.A16(obj);
        return obj;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Either.%s(%s)", this.A02 ? "left" : "right", get().toString());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public /* synthetic */ Either(Parcel parcel, DefaultConstructorMarker defaultConstructorMarker) {
        this(parcel);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{get()});
    }

    public Either(Parcel parcel) {
        Object A06 = C100354yN.A06(parcel);
        Object A062 = C100354yN.A06(parcel);
        this.A02 = C100354yN.A0I(parcel);
        this.A00 = A06;
        this.A01 = A062;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
