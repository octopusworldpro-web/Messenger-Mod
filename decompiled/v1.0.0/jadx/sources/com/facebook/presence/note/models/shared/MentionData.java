package com.facebook.presence.note.models.shared;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC71823YpB;
import X.AnonymousClass002;
import X.C100410iQA;
import X.C65054Vlt;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes5.dex */
public final class MentionData implements Parcelable {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98342hf7(8);

    public final class Companion {
        public static final MentionData A00(CharSequence charSequence, String str, long j, long j2) {
            C65054Vlt.A14(charSequence);
            if (j < 0 || j2 <= 0 || j > charSequence.length() - j2) {
                return null;
            }
            int i = (int) j;
            return new MentionData(str, charSequence.subSequence(i, (int) (j + j2)).toString(), i);
        }

        public final InterfaceC81182cHm serializer() {
            return C100410iQA.A00;
        }
    }

    public MentionData(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A04 = str;
        this.A03 = str2;
        this.A00 = i;
        this.A01 = str2.length();
        this.A02 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MentionData) {
                MentionData mentionData = (MentionData) obj;
                if (!C65054Vlt.areEqual(this.A04, mentionData.A04) || !C65054Vlt.areEqual(this.A03, mentionData.A03) || this.A00 != mentionData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
    }
}
