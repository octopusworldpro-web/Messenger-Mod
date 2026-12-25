package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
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
public final class ComposerLocalAlertData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(28);
    public int A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            ImmutableList immutableList = null;
            int i = 0;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            boolean z = false;
            ImmutableList immutableList2 = null;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2088144529:
                                if (A16.equals("page_geo_area_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -957015585:
                                if (A16.equals("page_geo_area_name")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -821868483:
                                if (A16.equals("use_usa_targeting")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 354984979:
                                if (A16.equals("valid_alert_types")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767170141:
                                if (A16.equals("expiration_time")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 987476760:
                                if (A16.equals("geo_areas")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), String.class);
                                    AbstractC168868aK.A06(immutableMap, "geoAreas");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1182569042:
                                if (A16.equals("page_geo_area_category")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1920153661:
                                if (A16.equals("alert_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1999010039:
                                if (A16.equals("eligible_durations")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2099630408:
                                if (A16.equals("current_target_area_category")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerLocalAlertData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerLocalAlertData composerLocalAlertData = new ComposerLocalAlertData();
            composerLocalAlertData.A04 = str;
            composerLocalAlertData.A05 = str2;
            composerLocalAlertData.A01 = immutableList;
            composerLocalAlertData.A00 = i;
            AbstractC168868aK.A06(immutableMap, "geoAreas");
            composerLocalAlertData.A03 = immutableMap;
            composerLocalAlertData.A06 = str3;
            composerLocalAlertData.A07 = str4;
            composerLocalAlertData.A08 = str5;
            composerLocalAlertData.A09 = z;
            composerLocalAlertData.A02 = immutableList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerLocalAlertData;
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
            if (obj instanceof ComposerLocalAlertData) {
                ComposerLocalAlertData composerLocalAlertData = (ComposerLocalAlertData) obj;
                if (!C65054Vlt.areEqual(this.A04, composerLocalAlertData.A04) || !C65054Vlt.areEqual(this.A05, composerLocalAlertData.A05) || !C65054Vlt.areEqual(this.A01, composerLocalAlertData.A01) || this.A00 != composerLocalAlertData.A00 || !C65054Vlt.areEqual(this.A03, composerLocalAlertData.A03) || !C65054Vlt.areEqual(this.A06, composerLocalAlertData.A06) || !C65054Vlt.areEqual(this.A07, composerLocalAlertData.A07) || !C65054Vlt.areEqual(this.A08, composerLocalAlertData.A08) || this.A09 != composerLocalAlertData.A09 || !C65054Vlt.areEqual(this.A02, composerLocalAlertData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04))) * 31) + this.A00)))), this.A09));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A0J));
            }
        }
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A03);
        while (A0N.hasNext()) {
            C4NB.A0k(parcel, A0N);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeInt(this.A09 ? 1 : 0);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
    }
}
