package com.facebook.ui.media.attachments.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import X.KDE;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AnimatedImageTranscodingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(16);
    public float A00;
    public float A01;
    public float A02;
    public ImmutableList A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            String str = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1696348497:
                                if (A16.equals("rotation_center_x")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1696348496:
                                if (A16.equals("rotation_center_y")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -661613907:
                                if (A16.equals("rotation_degree")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 960965868:
                                if (A16.equals("animated_image_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, AbstractC92359fao.A00(87));
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1065705728:
                                if (A16.equals("position_data")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    AbstractC168868aK.A06(of, "positionData");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AnimatedImageTranscodingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AnimatedImageTranscodingData(of, str, f, f2, f3);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AnimatedImageTranscodingData animatedImageTranscodingData = (AnimatedImageTranscodingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "animated_image_uri", animatedImageTranscodingData.A04);
            C2CJ.A07(abstractC92394fbR, c3Fg, "position_data", animatedImageTranscodingData.A03);
            float f = animatedImageTranscodingData.A00;
            abstractC92394fbR.A0y("rotation_center_x");
            abstractC92394fbR.A0W(f);
            float f2 = animatedImageTranscodingData.A01;
            abstractC92394fbR.A0y("rotation_center_y");
            abstractC92394fbR.A0W(f2);
            AbstractC71805Yoi.A19(abstractC92394fbR, "rotation_degree", animatedImageTranscodingData.A02);
        }
    }

    public AnimatedImageTranscodingData(ImmutableList immutableList, String str, float f, float f2, float f3) {
        AbstractC168868aK.A06(str, AbstractC92359fao.A00(87));
        this.A04 = str;
        AbstractC168868aK.A06(immutableList, "positionData");
        this.A03 = immutableList;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        if (immutableList.size() != 8) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnimatedImageTranscodingData) {
                AnimatedImageTranscodingData animatedImageTranscodingData = (AnimatedImageTranscodingData) obj;
                if (!C65054Vlt.areEqual(this.A04, animatedImageTranscodingData.A04) || !C65054Vlt.areEqual(this.A03, animatedImageTranscodingData.A03) || this.A00 != animatedImageTranscodingData.A00 || this.A01 != animatedImageTranscodingData.A01 || this.A02 != animatedImageTranscodingData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A04)), this.A00), this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeFloat(KDE.A01(A0J));
        }
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
    }
}
