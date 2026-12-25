package com.facebook.messaging.model.threads;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C2Tx;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class ThreadCustomization implements Parcelable {
    public static final ThreadCustomization A04 = new ThreadCustomization();
    public static final Parcelable.Creator CREATOR = new C3BO(23);
    public final NicknamesMap A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public ThreadCustomization(Parcel parcel) {
        this.A03 = parcel.readString();
        this.A01 = parcel.readString();
        Parcelable A08 = AbstractC213619x.A08(parcel, NicknamesMap.class);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = (NicknamesMap) A08;
        this.A02 = parcel.readString();
    }

    public ThreadCustomization(NicknamesMap nicknamesMap, String str, String str2) {
        this.A03 = str2;
        this.A01 = str;
        this.A00 = nicknamesMap;
        this.A02 = null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                ThreadCustomization threadCustomization = (ThreadCustomization) obj;
                String str = this.A03;
                String str2 = threadCustomization.A03;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A01;
                    String str4 = threadCustomization.A01;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        NicknamesMap nicknamesMap = this.A00;
                        NicknamesMap nicknamesMap2 = threadCustomization.A00;
                        if (nicknamesMap != null ? nicknamesMap.equals(nicknamesMap2) : nicknamesMap2 == null) {
                            String str5 = this.A02;
                            String str6 = threadCustomization.A02;
                            if (str5 == null) {
                                if (str6 == null) {
                                }
                            } else if (str5.equals(str6)) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A03;
        int hashCode = str != null ? str.hashCode() : 0;
        String str2 = this.A01;
        if (str2 != null) {
            hashCode = (hashCode * 31) + str2.hashCode();
        }
        int hashCode2 = (hashCode * 31) + this.A00.hashCode();
        String str3 = this.A02;
        return str3 != null ? (hashCode2 * 31) + str3.hashCode() : hashCode2;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("emojilikeString", this.A03);
        stringHelper.add("avatarStickerInstructionKeyID", this.A01);
        stringHelper.add("nicknamesMap", this.A00);
        stringHelper.add("chatFontStyle", this.A02);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }

    public ThreadCustomization(C2Tx c2Tx) {
        this.A03 = c2Tx.A03;
        this.A01 = c2Tx.A01;
        this.A00 = c2Tx.A00;
        this.A02 = c2Tx.A02;
    }

    public ThreadCustomization() {
        this.A03 = null;
        this.A01 = null;
        this.A00 = new NicknamesMap();
        this.A02 = null;
    }
}
