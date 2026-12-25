package com.facebook.ipc.composer.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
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
/* loaded from: classes8.dex */
public final class ComposerGroupReshareData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(87);
    public ImmutableList A00;
    public ImmutableList A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1979901977) {
                            if (hashCode == -892881797 && A16.equals("filter_groups")) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("reshare_groups")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ReshareGroupData.class);
                                AbstractC168868aK.A06(of, "reshareGroups");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupReshareData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupReshareData composerGroupReshareData = new ComposerGroupReshareData();
            composerGroupReshareData.A00 = immutableList;
            AbstractC168868aK.A06(of, "reshareGroups");
            composerGroupReshareData.A01 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupReshareData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGroupReshareData composerGroupReshareData = (ComposerGroupReshareData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "filter_groups", composerGroupReshareData.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "reshare_groups", composerGroupReshareData.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGroupReshareData) {
                ComposerGroupReshareData composerGroupReshareData = (ComposerGroupReshareData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerGroupReshareData.A00) || !C65054Vlt.areEqual(this.A01, composerGroupReshareData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerGroupReshareData{filterGroups=");
        A0x.append(this.A00);
        A0x.append(", reshareGroups=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((ReshareGroupData) A0J2.next(), i);
        }
    }
}
