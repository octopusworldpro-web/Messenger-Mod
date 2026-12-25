package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94990gVC;
import X.EnumC94991gVD;
import android.os.Parcel;
import android.os.Parcelable;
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
/* loaded from: classes16.dex */
public final class MetaOneReachBoostChoice implements Parcelable {
    public static volatile EnumC94990gVC A08;
    public static volatile EnumC94991gVD A09;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(50);
    public EnumC94990gVC A00;
    public EnumC94991gVD A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Integer A05;
    public Integer A06;
    public Set A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer num = null;
            Integer num2 = null;
            EnumC94990gVC enumC94990gVC = null;
            EnumC94991gVD enumC94991gVD = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1249512767:
                                if (A16.equals("gender")) {
                                    enumC94991gVD = (EnumC94991gVD) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94991gVD.class);
                                    AbstractC168868aK.A06(enumC94991gVD, "gender");
                                    A15 = C5NC.A0m("gender", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1197189282:
                                if (A16.equals("locations")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MetaOneReachBoostLocation.class);
                                    AbstractC168868aK.A06(of3, "locations");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1061439964:
                                if (A16.equals("age_max")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1061439726:
                                if (A16.equals("age_min")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -235076592:
                                if (A16.equals("custom_locations")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MetaOneReachBoostCustomLocation.class);
                                    AbstractC168868aK.A06(of, "customLocations");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 502611593:
                                if (A16.equals("interests")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MetaOneReachBoostInterest.class);
                                    AbstractC168868aK.A06(of2, "interests");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 975628804:
                                if (A16.equals("audience")) {
                                    enumC94990gVC = (EnumC94990gVC) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94990gVC.class);
                                    AbstractC168868aK.A06(enumC94990gVC, "audience");
                                    A15 = C5NC.A0m("audience", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaOneReachBoostChoice.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaOneReachBoostChoice metaOneReachBoostChoice = new MetaOneReachBoostChoice();
            metaOneReachBoostChoice.A05 = num;
            metaOneReachBoostChoice.A06 = num2;
            metaOneReachBoostChoice.A00 = enumC94990gVC;
            AbstractC168868aK.A06(of, "customLocations");
            metaOneReachBoostChoice.A02 = of;
            metaOneReachBoostChoice.A01 = enumC94991gVD;
            AbstractC168868aK.A06(of2, "interests");
            metaOneReachBoostChoice.A03 = of2;
            AbstractC168868aK.A06(of3, "locations");
            metaOneReachBoostChoice.A04 = of3;
            metaOneReachBoostChoice.A07 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaOneReachBoostChoice;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC94990gVC A00() {
        if (this.A07.contains("audience")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC94990gVC.A02;
                }
            }
        }
        return A08;
    }

    public EnumC94991gVD A01() {
        if (this.A07.contains("gender")) {
            return this.A01;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC94991gVD.A02;
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaOneReachBoostChoice) {
                MetaOneReachBoostChoice metaOneReachBoostChoice = (MetaOneReachBoostChoice) obj;
                if (!C65054Vlt.areEqual(this.A05, metaOneReachBoostChoice.A05) || !C65054Vlt.areEqual(this.A06, metaOneReachBoostChoice.A06) || A00() != metaOneReachBoostChoice.A00() || !C65054Vlt.areEqual(this.A02, metaOneReachBoostChoice.A02) || A01() != metaOneReachBoostChoice.A01() || !C65054Vlt.areEqual(this.A03, metaOneReachBoostChoice.A03) || !C65054Vlt.areEqual(this.A04, metaOneReachBoostChoice.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)) * 31) + AbstractC166118Or.A03(A00()));
        EnumC94991gVD A01 = A01();
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (A04 * 31) + (A01 != null ? A01.ordinal() : -1)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MetaOneReachBoostCustomLocation) A0J.next(), i);
        }
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((MetaOneReachBoostInterest) A0J2.next(), i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((MetaOneReachBoostLocation) A0J3.next(), i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
