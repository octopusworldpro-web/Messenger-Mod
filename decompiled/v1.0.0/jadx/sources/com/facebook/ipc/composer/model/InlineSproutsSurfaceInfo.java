package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass580;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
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
import java.util.Map;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InlineSproutsSurfaceInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(47);
    public ImmutableList A00;
    public ImmutableList A01;
    public ImmutableMap A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            ImmutableMap immutableMap2 = immutableMap;
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1996089830:
                                if (A16.equals("sprouts")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AnonymousClass580.class);
                                    AbstractC168868aK.A06(of2, "sprouts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1092213785:
                                if (A16.equals("sprout_surface")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -127403002:
                                if (A16.equals("bottom_sprouts")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AnonymousClass580.class);
                                    AbstractC168868aK.A06(of, "bottomSprouts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 835102449:
                                if (A16.equals("ranker_request_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1666722613:
                                if (A16.equals("sprout_metadata")) {
                                    immutableMap2 = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(AnonymousClass580.class), InlineSproutsMetadata.class);
                                    AbstractC168868aK.A06(immutableMap2, "sproutMetadata");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2065618760:
                                if (A16.equals("bottom_sprouts_metadata")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(AnonymousClass580.class), InlineSproutsMetadata.class);
                                    AbstractC168868aK.A06(immutableMap, "bottomSproutsMetadata");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InlineSproutsSurfaceInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo = new InlineSproutsSurfaceInfo();
            AbstractC168868aK.A06(of, "bottomSprouts");
            inlineSproutsSurfaceInfo.A00 = of;
            AbstractC168868aK.A06(immutableMap, "bottomSproutsMetadata");
            inlineSproutsSurfaceInfo.A02 = immutableMap;
            inlineSproutsSurfaceInfo.A04 = str;
            AbstractC168868aK.A06(immutableMap2, "sproutMetadata");
            inlineSproutsSurfaceInfo.A03 = immutableMap2;
            inlineSproutsSurfaceInfo.A05 = str2;
            AbstractC168868aK.A06(of2, "sprouts");
            inlineSproutsSurfaceInfo.A01 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inlineSproutsSurfaceInfo;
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
            if (obj instanceof InlineSproutsSurfaceInfo) {
                InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo = (InlineSproutsSurfaceInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inlineSproutsSurfaceInfo.A00) || !C65054Vlt.areEqual(this.A02, inlineSproutsSurfaceInfo.A02) || !C65054Vlt.areEqual(this.A04, inlineSproutsSurfaceInfo.A04) || !C65054Vlt.areEqual(this.A03, inlineSproutsSurfaceInfo.A03) || !C65054Vlt.areEqual(this.A05, inlineSproutsSurfaceInfo.A05) || !C65054Vlt.areEqual(this.A01, inlineSproutsSurfaceInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC51768PlK.A1Q(parcel, (AnonymousClass580) A0J.next());
        }
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A02);
        while (A0N.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0N);
            AbstractC51768PlK.A1Q(parcel, (AnonymousClass580) A1B.getKey());
            parcel.writeParcelable((Parcelable) A1B.getValue(), i);
        }
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC27097DkO A0N2 = AbstractC92363fas.A0N(parcel, this.A03);
        while (A0N2.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A0N2);
            AbstractC51768PlK.A1Q(parcel, (AnonymousClass580) A1B2.getKey());
            parcel.writeParcelable((Parcelable) A1B2.getValue(), i);
        }
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            AbstractC51768PlK.A1Q(parcel, (AnonymousClass580) A0J2.next());
        }
    }
}
