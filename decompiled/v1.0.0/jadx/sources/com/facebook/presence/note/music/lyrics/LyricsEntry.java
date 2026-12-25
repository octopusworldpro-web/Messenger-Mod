package com.facebook.presence.note.music.lyrics;

import X.AnonymousClass002;
import X.C100411iQB;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class LyricsEntry implements Parcelable {
    public long A00;
    public long A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(9);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100411iQB.A00;
        }
    }

    public LyricsEntry(long j, long j2, String str) {
        C65054Vlt.A0v(str);
        this.A01 = j;
        this.A00 = j2;
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LyricsEntry) {
                LyricsEntry lyricsEntry = (LyricsEntry) obj;
                if (this.A01 != lyricsEntry.A01 || this.A00 != lyricsEntry.A00 || !C65054Vlt.areEqual(this.A02, lyricsEntry.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
    }
}
