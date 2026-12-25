package com.facebook.ui.media.attachments.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C81901cTy;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class AnimatedMediaPreprocessData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(1);
    public int A00;
    public int A01;
    public EffectItem A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            int i = 0;
            int i2 = 0;
            String str4 = null;
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1846629290:
                                if (A16.equals("animated_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1146848184:
                                if (A16.equals("input_local_media_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -951398263:
                                if (A16.equals("overlay_bitmap_without_animated_images_uri")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 215688456:
                                if (A16.equals("output_width")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 944906150:
                                if (A16.equals("animated_image_transcoding_data_list")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AnimatedImageTranscodingData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1072490876:
                                if (A16.equals("should_transcode_from_image")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1661245211:
                                if (A16.equals("effect_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1958380069:
                                if (A16.equals("output_height")) {
                                    i = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AnimatedMediaPreprocessData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AnimatedMediaPreprocessData animatedMediaPreprocessData = new AnimatedMediaPreprocessData();
            animatedMediaPreprocessData.A03 = immutableList;
            animatedMediaPreprocessData.A04 = str;
            animatedMediaPreprocessData.A02 = null;
            animatedMediaPreprocessData.A05 = str2;
            animatedMediaPreprocessData.A06 = str3;
            animatedMediaPreprocessData.A00 = i;
            animatedMediaPreprocessData.A01 = i2;
            animatedMediaPreprocessData.A07 = str4;
            animatedMediaPreprocessData.A08 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return animatedMediaPreprocessData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AnimatedMediaPreprocessData animatedMediaPreprocessData = (AnimatedMediaPreprocessData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "animated_image_transcoding_data_list", animatedMediaPreprocessData.A03);
            C2CJ.A0E(abstractC92394fbR, "animated_type", animatedMediaPreprocessData.A04);
            C2CJ.A0E(abstractC92394fbR, "effect_text", animatedMediaPreprocessData.A05);
            C2CJ.A0E(abstractC92394fbR, "input_local_media_uri", animatedMediaPreprocessData.A06);
            int i = animatedMediaPreprocessData.A00;
            abstractC92394fbR.A0y("output_height");
            abstractC92394fbR.A0Y(i);
            int i2 = animatedMediaPreprocessData.A01;
            abstractC92394fbR.A0y("output_width");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "overlay_bitmap_without_animated_images_uri", animatedMediaPreprocessData.A07);
            boolean z = animatedMediaPreprocessData.A08;
            abstractC92394fbR.A0y("should_transcode_from_image");
            abstractC92394fbR.A16(z);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnimatedMediaPreprocessData) {
                AnimatedMediaPreprocessData animatedMediaPreprocessData = (AnimatedMediaPreprocessData) obj;
                if (!C65054Vlt.areEqual(this.A03, animatedMediaPreprocessData.A03) || !C65054Vlt.areEqual(this.A04, animatedMediaPreprocessData.A04) || !C65054Vlt.areEqual(this.A02, animatedMediaPreprocessData.A02) || !C65054Vlt.areEqual(this.A05, animatedMediaPreprocessData.A05) || !C65054Vlt.areEqual(this.A06, animatedMediaPreprocessData.A06) || this.A00 != animatedMediaPreprocessData.A00 || this.A01 != animatedMediaPreprocessData.A01 || !C65054Vlt.areEqual(this.A07, animatedMediaPreprocessData.A07) || this.A08 != animatedMediaPreprocessData.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, (((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03))))) * 31) + this.A00) * 31) + this.A01), this.A08);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((AnimatedImageTranscodingData) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A08 ? 1 : 0);
    }
}
