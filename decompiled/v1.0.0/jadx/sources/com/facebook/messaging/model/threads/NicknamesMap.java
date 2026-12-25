package com.facebook.messaging.model.threads;

import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C0ID;
import X.C100354yN;
import X.C3BO;
import X.C62813Fb;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.Map;

/* loaded from: classes2.dex */
public final class NicknamesMap implements Parcelable {
    public static final ImmutableMap A02 = RegularImmutableMap.A03;
    public static final Parcelable.Creator CREATOR = new C3BO(21);
    public ImmutableMap A00;
    public String A01;

    @NeverInline
    public NicknamesMap(Map map) {
        this.A00 = map != null ? ImmutableMap.copyOf(map) : null;
    }

    public final ImmutableMap A00(C62813Fb c62813Fb) {
        C65054Vlt.A13(c62813Fb);
        String str = this.A01;
        if (this.A00 == null && str != null) {
            try {
                AbstractC213819z.A18(this, c62813Fb, str);
            } catch (IOException unused) {
            }
        }
        ImmutableMap immutableMap = this.A00;
        return immutableMap == null ? A02 : immutableMap;
    }

    public final String A01() {
        ImmutableMap immutableMap;
        if (this.A01 == null && (immutableMap = this.A00) != null && !immutableMap.isEmpty()) {
            this.A01 = C0ID.A0C(immutableMap).toString();
        }
        return this.A01;
    }

    public final String A02(C62813Fb c62813Fb, String str) {
        C65054Vlt.A17(c62813Fb, 1);
        String str2 = this.A01;
        if (this.A00 == null && str2 != null) {
            try {
                AbstractC213819z.A18(this, c62813Fb, str2);
            } catch (IOException unused) {
            }
        }
        ImmutableMap immutableMap = this.A00;
        if (immutableMap == null) {
            return null;
        }
        return (String) immutableMap.get(str);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof NicknamesMap)) {
            return false;
        }
        String str = this.A01;
        if (str == null || !str.equals(((NicknamesMap) obj).A01)) {
            ImmutableMap immutableMap = this.A00;
            ImmutableMap immutableMap2 = ((NicknamesMap) obj).A00;
            if (immutableMap == null) {
                if (immutableMap2 != null) {
                    return false;
                }
            } else if (!immutableMap.equals(immutableMap2)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        ImmutableMap immutableMap = this.A00;
        return hashCode + (immutableMap != null ? immutableMap.hashCode() : 0);
    }

    public String toString() {
        String A01 = A01();
        return A01 == null ? "{}" : A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(AnonymousClass002.A10(this.A01) ? 1 : 0);
        String str = this.A01;
        if (str != null) {
            parcel.writeString(str);
        }
        parcel.writeInt(this.A00 == null ? 0 : 1);
        ImmutableMap immutableMap = this.A00;
        if (immutableMap != null) {
            C100354yN.A0H(parcel, immutableMap);
        }
    }

    public NicknamesMap() {
    }
}
