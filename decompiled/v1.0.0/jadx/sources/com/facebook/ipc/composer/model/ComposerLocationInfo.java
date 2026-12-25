package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C103695jRp;
import X.C107317khW;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.composer.poi.ComposerPoiNextTiming;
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
/* loaded from: classes17.dex */
public final class ComposerLocationInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(9);
    public long A00;
    public long A01;
    public long A02;
    public ComposerPoiNextTiming A03;
    public ComposerPoiNextTiming A04;
    public C103695jRp A05;
    public C103695jRp A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableMap A09;
    public Double A0A;
    public Integer A0B;
    public Integer A0C;
    public Long A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            C103695jRp c103695jRp = null;
            Double d = null;
            String str = null;
            String str2 = null;
            C103695jRp c103695jRp2 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str3 = "";
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2052343272:
                                if (A16.equals("is_checkin")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1607338762:
                                if (A16.equals("poi_suggested_place")) {
                                    c103695jRp = (C103695jRp) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103695jRp.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1140633367:
                                if (A16.equals("poi_photo_source_uris")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), String.class);
                                    AbstractC168868aK.A06(immutableMap, "poiPhotoSourceUris");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -791747807:
                                if (A16.equals("poi_suggestion_source_photo_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 14399729:
                                if (A16.equals("is_place_attachment_removed")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 540601107:
                                if (A16.equals("lightweight_place_picker_search_results_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "lightweightPlacePickerSearchResultsId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 645590132:
                                if (A16.equals("tagged_place")) {
                                    c103695jRp2 = (C103695jRp) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103695jRp.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 727238111:
                                if (A16.equals("dismissed_poi_photo_uris")) {
                                    of = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "dismissedPoiPhotoUris");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1609540302:
                                if (A16.equals("selected_place_body_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1630682420:
                                if (A16.equals("lightweight_place_picker_places")) {
                                    of2 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, C103695jRp.class);
                                    AbstractC168868aK.A06(of2, "lightweightPlacePickerPlaces");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2115174256:
                                if (A16.equals("poi_suggestion_confidence")) {
                                    d = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerLocationInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerLocationInfo composerLocationInfo = new ComposerLocationInfo();
            AbstractC168868aK.A06(of, "dismissedPoiPhotoUris");
            composerLocationInfo.A07 = of;
            composerLocationInfo.A0I = z;
            composerLocationInfo.A0J = z2;
            AbstractC168868aK.A06(of2, "lightweightPlacePickerPlaces");
            composerLocationInfo.A08 = of2;
            AbstractC168868aK.A06(str3, "lightweightPlacePickerSearchResultsId");
            composerLocationInfo.A0E = str3;
            composerLocationInfo.A00 = 0L;
            composerLocationInfo.A0B = null;
            composerLocationInfo.A0D = null;
            composerLocationInfo.A03 = null;
            composerLocationInfo.A01 = 0L;
            composerLocationInfo.A04 = null;
            AbstractC168868aK.A06(immutableMap, "poiPhotoSourceUris");
            composerLocationInfo.A09 = immutableMap;
            composerLocationInfo.A05 = c103695jRp;
            composerLocationInfo.A0A = d;
            composerLocationInfo.A0F = str;
            composerLocationInfo.A0C = null;
            composerLocationInfo.A02 = 0L;
            composerLocationInfo.A0G = null;
            composerLocationInfo.A0H = str2;
            composerLocationInfo.A06 = c103695jRp2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerLocationInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerLocationInfo composerLocationInfo = (ComposerLocationInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "dismissed_poi_photo_uris", composerLocationInfo.A07);
            boolean z = composerLocationInfo.A0I;
            abstractC92394fbR.A0y("is_checkin");
            abstractC92394fbR.A16(z);
            boolean z2 = composerLocationInfo.A0J;
            abstractC92394fbR.A0y("is_place_attachment_removed");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "lightweight_place_picker_places", composerLocationInfo.A08);
            C2CJ.A0E(abstractC92394fbR, "lightweight_place_picker_search_results_id", composerLocationInfo.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerLocationInfo.A09, "poi_photo_source_uris");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerLocationInfo.A05, "poi_suggested_place");
            C2CJ.A0A(abstractC92394fbR, composerLocationInfo.A0A, "poi_suggestion_confidence");
            C2CJ.A0E(abstractC92394fbR, "poi_suggestion_source_photo_uri", composerLocationInfo.A0F);
            C2CJ.A0E(abstractC92394fbR, "selected_place_body_text", composerLocationInfo.A0H);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerLocationInfo.A06, "tagged_place");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerLocationInfo) {
                ComposerLocationInfo composerLocationInfo = (ComposerLocationInfo) obj;
                if (!C65054Vlt.areEqual(this.A07, composerLocationInfo.A07) || this.A0I != composerLocationInfo.A0I || this.A0J != composerLocationInfo.A0J || !C65054Vlt.areEqual(this.A08, composerLocationInfo.A08) || !C65054Vlt.areEqual(this.A0E, composerLocationInfo.A0E) || this.A00 != composerLocationInfo.A00 || this.A0B != composerLocationInfo.A0B || !C65054Vlt.areEqual(this.A0D, composerLocationInfo.A0D) || !C65054Vlt.areEqual(this.A03, composerLocationInfo.A03) || this.A01 != composerLocationInfo.A01 || !C65054Vlt.areEqual(this.A04, composerLocationInfo.A04) || !C65054Vlt.areEqual(this.A09, composerLocationInfo.A09) || !C65054Vlt.areEqual(this.A05, composerLocationInfo.A05) || !C65054Vlt.areEqual(this.A0A, composerLocationInfo.A0A) || !C65054Vlt.areEqual(this.A0F, composerLocationInfo.A0F) || this.A0C != composerLocationInfo.A0C || this.A02 != composerLocationInfo.A02 || !C65054Vlt.areEqual(this.A0G, composerLocationInfo.A0G) || !C65054Vlt.areEqual(this.A0H, composerLocationInfo.A0H) || !C65054Vlt.areEqual(this.A06, composerLocationInfo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A07), this.A0I), this.A0J))), this.A00);
        Integer num = this.A0B;
        int A04 = AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0D, (A01 * 31) + (num == null ? -1 : num.intValue()))), this.A01))))));
        Integer num2 = this.A0C;
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A01((A04 * 31) + (num2 != null ? num2.intValue() : -1), this.A02))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        C76714avr.A09(parcel, this.A08);
        parcel.writeString(this.A0E);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0s(parcel, this.A0B);
        AbstractC213819z.A0t(parcel, this.A0D);
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A09);
        while (A0N.hasNext()) {
            C4NB.A0k(parcel, A0N);
        }
        AbstractC92362far.A0v(parcel, this.A05);
        AbstractC51772PlO.A0v(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0s(parcel, this.A0C);
        parcel.writeLong(this.A02);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        C103695jRp c103695jRp = this.A06;
        if (c103695jRp == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c103695jRp);
        }
    }
}
