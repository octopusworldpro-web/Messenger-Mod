package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC104691jq8;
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
public final class ComposerPollData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(1);
    public EnumC104691jq8 A00;
    public ImmutableList A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            EnumC104691jq8 enumC104691jq8 = null;
            String str = null;
            boolean z3 = false;
            boolean z4 = false;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1458830246:
                                if (A16.equals("can_viewer_choose_multiple")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1249474914:
                                if (A16.equals("options")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerPollOptionData.class);
                                    AbstractC168868aK.A06(of, "options");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1030340122:
                                if (A16.equals(C4NA.A00(38))) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -799136893:
                                if (A16.equals("entry_point")) {
                                    enumC104691jq8 = (EnumC104691jq8) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104691jq8.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -147696445:
                                if (A16.equals("can_viewer_add")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1342431204:
                                if (A16.equals("should_make_results_visible")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1991782322:
                                if (A16.equals("should_close_poll")) {
                                    z3 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPollData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPollData composerPollData = new ComposerPollData();
            composerPollData.A03 = z;
            composerPollData.A04 = z2;
            composerPollData.A00 = enumC104691jq8;
            AbstractC168868aK.A06(of, "options");
            composerPollData.A01 = of;
            composerPollData.A02 = str;
            composerPollData.A05 = z3;
            composerPollData.A06 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPollData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPollData composerPollData = (ComposerPollData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerPollData.A03;
            abstractC92394fbR.A0y("can_viewer_add");
            abstractC92394fbR.A16(z);
            boolean z2 = composerPollData.A04;
            abstractC92394fbR.A0y("can_viewer_choose_multiple");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPollData.A00, "entry_point");
            C2CJ.A07(abstractC92394fbR, c3Fg, "options", composerPollData.A01);
            C2CJ.A0E(abstractC92394fbR, C4NA.A00(38), composerPollData.A02);
            boolean z3 = composerPollData.A05;
            abstractC92394fbR.A0y("should_close_poll");
            abstractC92394fbR.A16(z3);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_make_results_visible", composerPollData.A06);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPollData) {
                ComposerPollData composerPollData = (ComposerPollData) obj;
                if (this.A03 != composerPollData.A03 || this.A04 != composerPollData.A04 || this.A00 != composerPollData.A00 || !C65054Vlt.areEqual(this.A01, composerPollData.A01) || !C65054Vlt.areEqual(this.A02, composerPollData.A02) || this.A05 != composerPollData.A05 || this.A06 != composerPollData.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A02(AbstractC168868aK.A05(this.A03), this.A04) * 31) + AbstractC166118Or.A03(this.A00))), this.A05), this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerPollOptionData) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
