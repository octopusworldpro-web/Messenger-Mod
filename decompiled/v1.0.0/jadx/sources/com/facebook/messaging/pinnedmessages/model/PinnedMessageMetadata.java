package com.facebook.messaging.pinnedmessages.model;

import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C32271GsN;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class PinnedMessageMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(3);
    public final long A00;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            long j = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        if (C5N8.A00(103).equals(AbstractC32167Gq2.A16(abstractC92380fbA))) {
                            j = abstractC92380fbA.A1H();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PinnedMessageMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new PinnedMessageMetadata(j);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PinnedMessageMetadata pinnedMessageMetadata = (PinnedMessageMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, pinnedMessageMetadata, c3Fg);
            String A00 = C5N8.A00(103);
            long j = pinnedMessageMetadata.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    public PinnedMessageMetadata(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PinnedMessageMetadata) && this.A00 == ((PinnedMessageMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00) + 31;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
