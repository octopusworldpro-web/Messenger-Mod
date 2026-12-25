package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.C0PS;
import X.C100867ibV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NB;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC102337j43;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationFundraiserInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(29);
    public int A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            String str = "";
            String str2 = "";
            InterfaceC102337j43 interfaceC102337j43 = C100867ibV.A01;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2077552321:
                                    if (A16.equals("fundraiser_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -761937713:
                                    if (A16.equals("fundraiser_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1705983312:
                                    if (A16.equals("sticker_variants")) {
                                        ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationFundraiserStickerVariant.class);
                                        C65054Vlt.A0r(A01);
                                        ArrayList A0w = AbstractC213719y.A0w(A01);
                                        Iterator<E> it = A01.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationFundraiserStickerVariant");
                                            A0w.add((InspirationFundraiserStickerVariant) next);
                                        }
                                        interfaceC102337j43 = AbstractC98254hc9.A00(A0w);
                                        C65054Vlt.A13(interfaceC102337j43);
                                        break;
                                    }
                                    break;
                                case 1938174114:
                                    if (A16.equals("fundraiser_sticker_version")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFundraiserInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFundraiserInfo inspirationFundraiserInfo = new InspirationFundraiserInfo();
            inspirationFundraiserInfo.A01 = str;
            inspirationFundraiserInfo.A02 = str2;
            inspirationFundraiserInfo.A00 = i;
            inspirationFundraiserInfo.A03 = interfaceC102337j43;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFundraiserInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationFundraiserInfo inspirationFundraiserInfo = (InspirationFundraiserInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationFundraiserInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_id", inspirationFundraiserInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_name", inspirationFundraiserInfo.A02);
            int i = inspirationFundraiserInfo.A00;
            abstractC92394fbR.A0y("fundraiser_sticker_version");
            abstractC92394fbR.A0Y(i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "sticker_variants", inspirationFundraiserInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFundraiserInfo) {
                InspirationFundraiserInfo inspirationFundraiserInfo = (InspirationFundraiserInfo) obj;
                if (!this.A01.equals(inspirationFundraiserInfo.A01) || !this.A02.equals(inspirationFundraiserInfo.A02) || this.A00 != inspirationFundraiserInfo.A00 || !this.A03.equals(inspirationFundraiserInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        Iterator A15 = C5NB.A15(parcel, this.A03);
        while (A15.hasNext()) {
            parcel.writeParcelable((InspirationFundraiserStickerVariant) A15.next(), i);
        }
    }
}
