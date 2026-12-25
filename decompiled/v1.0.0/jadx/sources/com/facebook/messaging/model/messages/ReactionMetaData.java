package com.facebook.messaging.model.messages;

import X.C23868BqB;
import X.C65054Vlt;
import X.EnumC55802sj;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;

/* loaded from: classes5.dex */
public final class ReactionMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(5);
    public final long A00;
    public final UserKey A01;
    public final EnumC55802sj A02;
    public final String A03;
    public final String A04;

    public ReactionMetaData(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.A04 = parcel.readInt() == 0 ? null : parcel.readString();
        this.A02 = EnumC55802sj.values()[parcel.readInt()];
        this.A00 = parcel.readLong();
        this.A03 = parcel.readString();
        this.A01 = (UserKey) parcel.readParcelable(classLoader);
    }

    public ReactionMetaData(UserKey userKey, EnumC55802sj enumC55802sj, String str, long j) {
        this.A04 = null;
        this.A02 = enumC55802sj;
        this.A00 = j;
        this.A03 = str;
        this.A01 = userKey;
    }

    public ReactionMetaData(UserKey userKey, EnumC55802sj enumC55802sj, String str, String str2, long j) {
        this.A04 = str;
        this.A02 = enumC55802sj;
        this.A00 = j;
        this.A03 = str2;
        this.A01 = userKey;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReactionMetaData) {
                ReactionMetaData reactionMetaData = (ReactionMetaData) obj;
                if (!C65054Vlt.areEqual(this.A04, reactionMetaData.A04) || this.A02 != reactionMetaData.A02 || this.A00 != reactionMetaData.A00 || !C65054Vlt.areEqual(this.A03, reactionMetaData.A03) || !C65054Vlt.areEqual(this.A01, reactionMetaData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A04;
        int hashCode = (str != null ? str.hashCode() : 0) + 31;
        EnumC55802sj enumC55802sj = this.A02;
        int ordinal = enumC55802sj == null ? -1 : enumC55802sj.ordinal();
        long j = this.A00;
        String str2 = this.A03;
        int hashCode2 = (((((hashCode * 31) + ordinal) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (str2 != null ? str2.hashCode() : 0);
        UserKey userKey = this.A01;
        return (hashCode2 * 31) + (userKey != null ? userKey.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeInt(this.A02.ordinal());
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
    }
}
