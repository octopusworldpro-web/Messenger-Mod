package com.facebook.messaging.magicwords.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AbstractRunnableC100078iIk;
import X.C0PS;
import X.C24088Bu2;
import X.C2CF;
import X.C3Fg;
import X.C65054Vlt;
import X.C94815gQj;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes6.dex */
public final class MagicWordRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(19);
    public final int A00;
    public final int A01;
    public final MagicWord A02;
    public final boolean A03;

    /* loaded from: classes8.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A17(abstractC92380fbA, 0);
            int i = 0;
            int i2 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (AbstractRunnableC100078iIk.__redex_internal_original_name.equals(A16)) {
                            i = abstractC92380fbA.A1D();
                        } else if (C94815gQj.__redex_internal_original_name.equals(A16)) {
                            i2 = abstractC92380fbA.A1D();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MagicWordRange.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MagicWordRange(null, i, i2, false);
        }
    }

    /* loaded from: classes2.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MagicWordRange magicWordRange = (MagicWordRange) obj;
            AbstractC213719y.A1G(magicWordRange, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            int i = magicWordRange.A00;
            abstractC92394fbR.A0y(AbstractRunnableC100078iIk.__redex_internal_original_name);
            abstractC92394fbR.A0Y(i);
            int i2 = magicWordRange.A01;
            abstractC92394fbR.A0y(C94815gQj.__redex_internal_original_name);
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    public MagicWordRange(MagicWord magicWord, int i, int i2, boolean z) {
        this.A03 = z;
        this.A00 = i;
        this.A02 = magicWord;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MagicWordRange) {
                MagicWordRange magicWordRange = (MagicWordRange) obj;
                if (this.A03 != magicWordRange.A03 || this.A00 != magicWordRange.A00 || !C65054Vlt.areEqual(this.A02, magicWordRange.A02) || this.A01 != magicWordRange.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A05(this.A03) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A00);
        MagicWord magicWord = this.A02;
        if (magicWord == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, magicWord, i);
        }
        parcel.writeInt(this.A01);
    }
}
