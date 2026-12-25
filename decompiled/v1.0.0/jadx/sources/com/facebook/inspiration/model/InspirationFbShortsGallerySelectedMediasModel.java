package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC81187cHr;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationFbShortsGallerySelectedMediasModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(77);
    public int A00;
    public int A01;
    public int A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableMap A06;
    public boolean A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            int i = 0;
            ImmutableList of = ImmutableList.of();
            int i2 = -1;
            int i3 = -1;
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2095953095:
                                if (A16.equals("selected_media_ids")) {
                                    of3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of3, "selectedMediaIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2095949347:
                                if (A16.equals("selected_media_map")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), Integer.class);
                                    AbstractC168868aK.A06(immutableMap, "selectedMediaMap");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -779799744:
                                if (A16.equals("scroll_to_index")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -550188215:
                                if (A16.equals("selected_media_data")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    AbstractC168868aK.A06(of2, "selectedMediaData");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 159076343:
                                if (A16.equals("preview_scroll_index")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 541381265:
                                if (A16.equals("position_indices")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    AbstractC168868aK.A06(of, "positionIndices");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 800858638:
                                if (A16.equals("preview_scroll_offset")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 939062596:
                                if (A16.equals("preview_changed_done")) {
                                    z = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFbShortsGallerySelectedMediasModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFbShortsGallerySelectedMediasModel inspirationFbShortsGallerySelectedMediasModel = new InspirationFbShortsGallerySelectedMediasModel();
            AbstractC168868aK.A06(of, "positionIndices");
            inspirationFbShortsGallerySelectedMediasModel.A03 = of;
            inspirationFbShortsGallerySelectedMediasModel.A07 = z;
            inspirationFbShortsGallerySelectedMediasModel.A00 = i2;
            inspirationFbShortsGallerySelectedMediasModel.A01 = i3;
            inspirationFbShortsGallerySelectedMediasModel.A02 = i;
            AbstractC168868aK.A06(of2, "selectedMediaData");
            inspirationFbShortsGallerySelectedMediasModel.A04 = of2;
            AbstractC168868aK.A06(of3, "selectedMediaIds");
            inspirationFbShortsGallerySelectedMediasModel.A05 = of3;
            AbstractC168868aK.A06(immutableMap, "selectedMediaMap");
            inspirationFbShortsGallerySelectedMediasModel.A06 = immutableMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFbShortsGallerySelectedMediasModel;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFbShortsGallerySelectedMediasModel) {
                InspirationFbShortsGallerySelectedMediasModel inspirationFbShortsGallerySelectedMediasModel = (InspirationFbShortsGallerySelectedMediasModel) obj;
                if (!C65054Vlt.areEqual(this.A03, inspirationFbShortsGallerySelectedMediasModel.A03) || this.A07 != inspirationFbShortsGallerySelectedMediasModel.A07 || this.A00 != inspirationFbShortsGallerySelectedMediasModel.A00 || this.A01 != inspirationFbShortsGallerySelectedMediasModel.A01 || this.A02 != inspirationFbShortsGallerySelectedMediasModel.A02 || !C65054Vlt.areEqual(this.A04, inspirationFbShortsGallerySelectedMediasModel.A04) || !C65054Vlt.areEqual(this.A05, inspirationFbShortsGallerySelectedMediasModel.A05) || !C65054Vlt.areEqual(this.A06, inspirationFbShortsGallerySelectedMediasModel.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, (((((AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A07) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J));
        }
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J2.hasNext()) {
            ((MediaData) A0J2.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A06);
        while (A0N.hasNext()) {
            parcel.writeInt(AnonymousClass001.A00(AbstractC81187cHr.A0d(parcel, A0N)));
        }
    }
}
