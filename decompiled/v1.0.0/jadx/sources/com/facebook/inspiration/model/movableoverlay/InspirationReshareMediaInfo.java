package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC104569jnw;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationReshareMediaInfo implements Parcelable {
    public static volatile EnumC104569jnw A0A;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(2);
    public float A00;
    public int A01;
    public EnumC104569jnw A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Integer A05;
    public String A06;
    public String A07;
    public Set A08;
    public boolean A09;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            float f = 0.0f;
            EnumC104569jnw enumC104569jnw = null;
            boolean z = false;
            Integer num = null;
            String str = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1442735893:
                                if (A16.equals("image_uris")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "imageUris");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -5622318:
                                if (A16.equals("media_grids")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                    AbstractC168868aK.A06(of2, "mediaGrids");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 41439794:
                                if (A16.equals("should_force_original_aspect_ratio")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 311680621:
                                if (A16.equals("video_duration_ms")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 804991432:
                                if (A16.equals("image_aspect_ratio")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1151387487:
                                if (A16.equals(TraceFieldType.VideoId)) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1333285800:
                                if (A16.equals("video_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1535114460:
                                if (A16.equals("additional_media_count")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939875509:
                                if (A16.equals("media_type")) {
                                    enumC104569jnw = (EnumC104569jnw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104569jnw.class);
                                    AbstractC168868aK.A06(enumC104569jnw, "mediaType");
                                    A15 = C5NC.A0m("mediaType", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReshareMediaInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationReshareMediaInfo(enumC104569jnw, of, of2, num, str, str2, A15, f, i, z);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationReshareMediaInfo inspirationReshareMediaInfo = (InspirationReshareMediaInfo) obj;
            abstractC92394fbR.A0T();
            int i = inspirationReshareMediaInfo.A01;
            abstractC92394fbR.A0y("additional_media_count");
            abstractC92394fbR.A0Y(i);
            float f = inspirationReshareMediaInfo.A00;
            abstractC92394fbR.A0y("image_aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A07(abstractC92394fbR, c3Fg, "image_uris", inspirationReshareMediaInfo.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_grids", inspirationReshareMediaInfo.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationReshareMediaInfo.A00(), "media_type");
            boolean z = inspirationReshareMediaInfo.A09;
            abstractC92394fbR.A0y("should_force_original_aspect_ratio");
            abstractC92394fbR.A16(z);
            C2CJ.A0C(abstractC92394fbR, inspirationReshareMediaInfo.A05, "video_duration_ms");
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.VideoId, inspirationReshareMediaInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "video_uri", inspirationReshareMediaInfo.A07);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationReshareMediaInfo(EnumC104569jnw enumC104569jnw, ImmutableList immutableList, ImmutableList immutableList2, Integer num, String str, String str2, Set set, float f, int i, boolean z) {
        this.A01 = i;
        this.A00 = f;
        AbstractC168868aK.A06(immutableList, "imageUris");
        this.A03 = immutableList;
        AbstractC168868aK.A06(immutableList2, "mediaGrids");
        this.A04 = immutableList2;
        this.A02 = enumC104569jnw;
        this.A09 = z;
        this.A05 = num;
        this.A06 = str;
        this.A07 = str2;
        this.A08 = Collections.unmodifiableSet(set);
        EnumC104569jnw A00 = A00();
        if (A00 == EnumC104569jnw.A02) {
            throw AnonymousClass001.A0R("MediaType must be explicitly set to a valid value");
        }
        if (A00 == EnumC104569jnw.A03) {
            if (this.A04.isEmpty()) {
                throw AnonymousClass001.A0R("Media grids required for multiphoto reshare.");
            }
            if (this.A01 < 0) {
                throw AnonymousClass001.A0R("Invalid additional media count for reshare.");
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC104569jnw A00() {
        if (this.A08.contains("mediaType")) {
            return this.A02;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = EnumC104569jnw.A02;
                }
            }
        }
        return A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReshareMediaInfo) {
                InspirationReshareMediaInfo inspirationReshareMediaInfo = (InspirationReshareMediaInfo) obj;
                if (this.A01 != inspirationReshareMediaInfo.A01 || this.A00 != inspirationReshareMediaInfo.A00 || !C65054Vlt.areEqual(this.A03, inspirationReshareMediaInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationReshareMediaInfo.A04) || A00() != inspirationReshareMediaInfo.A00() || this.A09 != inspirationReshareMediaInfo.A09 || !C65054Vlt.areEqual(this.A05, inspirationReshareMediaInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationReshareMediaInfo.A06) || !C65054Vlt.areEqual(this.A07, inspirationReshareMediaInfo.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC71804Yoh.A03(this.A01 + 31, this.A00))) * 31) + AbstractC166118Or.A03(A00()), this.A09))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((PersistableRect) A0J2.next(), i);
        }
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
