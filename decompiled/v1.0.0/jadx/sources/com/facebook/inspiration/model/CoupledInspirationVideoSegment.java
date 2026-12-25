package com.facebook.inspiration.model;

import X.AbstractC213519w;
import X.AbstractC32167Gq2;
import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class CoupledInspirationVideoSegment implements InspirationVideoSegment {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(49);
    public int A00;
    public BaseInspirationVideoSegment A01;
    public BaseInspirationVideoSegment A02;
    public ImmutableList A03;

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CoupledInspirationVideoSegment coupledInspirationVideoSegment = (CoupledInspirationVideoSegment) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, coupledInspirationVideoSegment, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, coupledInspirationVideoSegment.A01, "coupled_media");
            C2CJ.A06(abstractC92394fbR, c3Fg, coupledInspirationVideoSegment.A02, "coupled_overlay");
            int i = coupledInspirationVideoSegment.A00;
            abstractC92394fbR.A0y("coupled_overlay_start_offset_ms");
            abstractC92394fbR.A0Y(i);
            ImmutableList immutableList = coupledInspirationVideoSegment.A03;
            if (!immutableList.isEmpty()) {
                abstractC92394fbR.A0y("coupled_overlay_span_media_ids");
                abstractC92394fbR.A0S();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    abstractC92394fbR.A12(AnonymousClass001.A0p(it));
                }
                abstractC92394fbR.A0P();
            }
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CoupledInspirationVideoSegment) {
                CoupledInspirationVideoSegment coupledInspirationVideoSegment = (CoupledInspirationVideoSegment) obj;
                if (!C65054Vlt.areEqual(this.A01, coupledInspirationVideoSegment.A01) || !C65054Vlt.areEqual(this.A02, coupledInspirationVideoSegment.A02) || this.A00 != coupledInspirationVideoSegment.A00 || !C65054Vlt.areEqual(this.A03, coupledInspirationVideoSegment.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A01.writeToParcel(parcel, i);
        this.A02.writeToParcel(parcel, i);
        parcel.writeInt(this.A00);
        parcel.writeStringList(this.A03);
    }
}
