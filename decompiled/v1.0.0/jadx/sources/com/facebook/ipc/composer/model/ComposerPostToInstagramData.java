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
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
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
/* loaded from: classes12.dex */
public final class ComposerPostToInstagramData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(80);
    public ImmutableList A00;
    public String A01;
    public boolean A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            ImmutableList of = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -973479914) {
                            if (A16.equals("is_business_instagram_account")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 909998443) {
                            if (hashCode == 1900752539 && A16.equals("selected_instagram_account_for_crossposting")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "selectedInstagramAccountForCrossposting");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("list_of_cross_universe_instagram_data")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, CrossUniverseSingleInstagramData.class);
                                AbstractC168868aK.A06(of, "listOfCrossUniverseInstagramData");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPostToInstagramData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPostToInstagramData composerPostToInstagramData = new ComposerPostToInstagramData();
            composerPostToInstagramData.A02 = z;
            AbstractC168868aK.A06(of, "listOfCrossUniverseInstagramData");
            composerPostToInstagramData.A00 = of;
            AbstractC168868aK.A06(str, "selectedInstagramAccountForCrossposting");
            composerPostToInstagramData.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPostToInstagramData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPostToInstagramData composerPostToInstagramData = (ComposerPostToInstagramData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerPostToInstagramData.A02;
            abstractC92394fbR.A0y("is_business_instagram_account");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "list_of_cross_universe_instagram_data", composerPostToInstagramData.A00);
            C2CJ.A0E(abstractC92394fbR, "selected_instagram_account_for_crossposting", composerPostToInstagramData.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPostToInstagramData) {
                ComposerPostToInstagramData composerPostToInstagramData = (ComposerPostToInstagramData) obj;
                if (this.A02 != composerPostToInstagramData.A02 || !C65054Vlt.areEqual(this.A00, composerPostToInstagramData.A00) || !C65054Vlt.areEqual(this.A01, composerPostToInstagramData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A02 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((CrossUniverseSingleInstagramData) A0J.next(), i);
        }
        parcel.writeString(this.A01);
    }
}
