package com.facebook.ipc.inspiration.config.memories;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationThenAndNowModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(1);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public MusicTrackParams A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            int i = 0;
            int i2 = 0;
            boolean z = false;
            MusicTrackParams musicTrackParams = null;
            boolean z2 = false;
            String str = null;
            int i3 = 0;
            String str2 = null;
            ImmutableList immutableList3 = null;
            int i4 = 0;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2126755241:
                                if (A16.equals("then_photo_width")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1937897802:
                                if (A16.equals("then_photo_height")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1652324789:
                                if (A16.equals("then_photo_blurred_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1244683553:
                                if (A16.equals("then_photo_i_d")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1185863658:
                                if (A16.equals("ai_frames_ids")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1124989595:
                                if (A16.equals("immersive_ui_width_percent")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -215665104:
                                if (A16.equals("then_photo_tagged_users_overlay_params")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -162536012:
                                if (A16.equals("immersive_ui_height_percent")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -84172831:
                                if (A16.equals("is_separate_stories_flow")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478374612:
                                if (A16.equals("music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 717006979:
                                if (A16.equals("then_media_items")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ThenMediaItem.class);
                                    AbstractC168868aK.A06(of, "thenMediaItems");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 850192200:
                                if (A16.equals("should_enable_immersive_ui")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1893303110:
                                if (A16.equals("ai_frames_urls")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationThenAndNowModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationThenAndNowModel inspirationThenAndNowModel = new InspirationThenAndNowModel();
            inspirationThenAndNowModel.A05 = immutableList;
            inspirationThenAndNowModel.A06 = immutableList2;
            inspirationThenAndNowModel.A00 = i;
            inspirationThenAndNowModel.A01 = i2;
            inspirationThenAndNowModel.A0B = z;
            inspirationThenAndNowModel.A04 = musicTrackParams;
            inspirationThenAndNowModel.A0C = z2;
            AbstractC168868aK.A06(of, "thenMediaItems");
            inspirationThenAndNowModel.A07 = of;
            inspirationThenAndNowModel.A09 = str;
            inspirationThenAndNowModel.A02 = i3;
            inspirationThenAndNowModel.A0A = str2;
            inspirationThenAndNowModel.A08 = immutableList3;
            inspirationThenAndNowModel.A03 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationThenAndNowModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationThenAndNowModel inspirationThenAndNowModel = (InspirationThenAndNowModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "ai_frames_ids", inspirationThenAndNowModel.A05);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ai_frames_urls", inspirationThenAndNowModel.A06);
            int i = inspirationThenAndNowModel.A00;
            abstractC92394fbR.A0y("immersive_ui_height_percent");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationThenAndNowModel.A01;
            abstractC92394fbR.A0y("immersive_ui_width_percent");
            abstractC92394fbR.A0Y(i2);
            boolean z = inspirationThenAndNowModel.A0B;
            abstractC92394fbR.A0y("is_separate_stories_flow");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationThenAndNowModel.A04, "music_track_params");
            boolean z2 = inspirationThenAndNowModel.A0C;
            abstractC92394fbR.A0y("should_enable_immersive_ui");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "then_media_items", inspirationThenAndNowModel.A07);
            C2CJ.A0E(abstractC92394fbR, "then_photo_blurred_url", inspirationThenAndNowModel.A09);
            int i3 = inspirationThenAndNowModel.A02;
            abstractC92394fbR.A0y("then_photo_height");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A0E(abstractC92394fbR, "then_photo_i_d", inspirationThenAndNowModel.A0A);
            C2CJ.A07(abstractC92394fbR, c3Fg, "then_photo_tagged_users_overlay_params", inspirationThenAndNowModel.A08);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "then_photo_width", inspirationThenAndNowModel.A03);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationThenAndNowModel) {
                InspirationThenAndNowModel inspirationThenAndNowModel = (InspirationThenAndNowModel) obj;
                if (!C65054Vlt.areEqual(this.A05, inspirationThenAndNowModel.A05) || !C65054Vlt.areEqual(this.A06, inspirationThenAndNowModel.A06) || this.A00 != inspirationThenAndNowModel.A00 || this.A01 != inspirationThenAndNowModel.A01 || this.A0B != inspirationThenAndNowModel.A0B || !C65054Vlt.areEqual(this.A04, inspirationThenAndNowModel.A04) || this.A0C != inspirationThenAndNowModel.A0C || !C65054Vlt.areEqual(this.A07, inspirationThenAndNowModel.A07) || !C65054Vlt.areEqual(this.A09, inspirationThenAndNowModel.A09) || this.A02 != inspirationThenAndNowModel.A02 || !C65054Vlt.areEqual(this.A0A, inspirationThenAndNowModel.A0A) || !C65054Vlt.areEqual(this.A08, inspirationThenAndNowModel.A08) || this.A03 != inspirationThenAndNowModel.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)) * 31) + this.A00) * 31) + this.A01, this.A0B)), this.A0C))) * 31) + this.A02)) * 31) + this.A03;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        ImmutableList immutableList2 = this.A06;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC102364j4c.A0e(parcel, this.A04, i);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ThenMediaItem) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0A);
        ImmutableList immutableList3 = this.A08;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC102364j4c.A0g(parcel, A0K3, i);
            }
        }
        parcel.writeInt(this.A03);
    }
}
