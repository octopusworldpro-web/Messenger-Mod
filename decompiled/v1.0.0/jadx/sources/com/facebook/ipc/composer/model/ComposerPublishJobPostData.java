package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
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
/* loaded from: classes17.dex */
public final class ComposerPublishJobPostData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(4);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1936812067:
                                if (A16.equals("job_photo_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1615559507:
                                if (A16.equals("job_city")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1154752291:
                                if (A16.equals("job_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -848705958:
                                if (A16.equals("job_subtitle")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -783228658:
                                if (A16.equals("created_via_interception")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -696779599:
                                if (A16.equals("waterfall_session_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1170524863:
                                if (A16.equals("crosspost_locations")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerPublishJobPostCrosspostLocationData.class);
                                    AbstractC168868aK.A06(of, "crosspostLocations");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1472962390:
                                if (A16.equals("job_title")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPublishJobPostData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPublishJobPostData composerPublishJobPostData = new ComposerPublishJobPostData();
            composerPublishJobPostData.A07 = z;
            AbstractC168868aK.A06(of, "crosspostLocations");
            composerPublishJobPostData.A00 = of;
            composerPublishJobPostData.A01 = str;
            composerPublishJobPostData.A02 = str2;
            composerPublishJobPostData.A03 = str3;
            composerPublishJobPostData.A04 = str4;
            composerPublishJobPostData.A05 = str5;
            composerPublishJobPostData.A06 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPublishJobPostData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPublishJobPostData composerPublishJobPostData = (ComposerPublishJobPostData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerPublishJobPostData.A07;
            abstractC92394fbR.A0y("created_via_interception");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "crosspost_locations", composerPublishJobPostData.A00);
            C2CJ.A0E(abstractC92394fbR, "job_city", composerPublishJobPostData.A01);
            C2CJ.A0E(abstractC92394fbR, "job_id", composerPublishJobPostData.A02);
            C2CJ.A0E(abstractC92394fbR, "job_photo_uri", composerPublishJobPostData.A03);
            C2CJ.A0E(abstractC92394fbR, "job_subtitle", composerPublishJobPostData.A04);
            C2CJ.A0E(abstractC92394fbR, "job_title", composerPublishJobPostData.A05);
            C2CJ.A0E(abstractC92394fbR, "waterfall_session_id", composerPublishJobPostData.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPublishJobPostData) {
                ComposerPublishJobPostData composerPublishJobPostData = (ComposerPublishJobPostData) obj;
                if (this.A07 != composerPublishJobPostData.A07 || !C65054Vlt.areEqual(this.A00, composerPublishJobPostData.A00) || !C65054Vlt.areEqual(this.A01, composerPublishJobPostData.A01) || !C65054Vlt.areEqual(this.A02, composerPublishJobPostData.A02) || !C65054Vlt.areEqual(this.A03, composerPublishJobPostData.A03) || !C65054Vlt.areEqual(this.A04, composerPublishJobPostData.A04) || !C65054Vlt.areEqual(this.A05, composerPublishJobPostData.A05) || !C65054Vlt.areEqual(this.A06, composerPublishJobPostData.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A07))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerPublishJobPostCrosspostLocationData) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
