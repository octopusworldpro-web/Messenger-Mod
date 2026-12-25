package com.facebook.messaging.model.messagemetadata.types.watchmovie;

import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C2L7;
import X.C65054Vlt;
import X.EnumC36402IiS;
import X.InterfaceC38732JoL;
import X.JBk;
import android.os.Parcel;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class WatchMovieMetadata implements MessageMetadata {
    public static final InterfaceC38732JoL CREATOR = new JBk(3);
    public int A00;

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public C2L7 AgO() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("name", EnumC36402IiS.A06.value);
        A00.A0q("confidence", this.A00);
        return A00;
    }

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public EnumC36402IiS Dmm() {
        return EnumC36402IiS.A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof WatchMovieMetadata) && this.A00 == ((WatchMovieMetadata) obj).A00;
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1W(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
