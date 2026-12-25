package com.facebook.inspiration.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71804Yoh;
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
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73603ZwH;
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
/* loaded from: classes14.dex */
public final class InspirationEffectWithSource implements Parcelable {
    public static volatile EnumC73603ZwH A05;
    public static volatile InspirationEffect A06;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(58);
    public EnumC73603ZwH A00;
    public InspirationEffect A01;
    public String A02;
    public Set A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC73603ZwH enumC73603ZwH = null;
            InspirationEffect inspirationEffect = null;
            boolean z = false;
            HashSet A15 = AnonymousClass001.A15();
            String str = "alpha_top";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1682108282:
                                if (A16.equals("inspiration_effect")) {
                                    inspirationEffect = (InspirationEffect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffect.class);
                                    AbstractC168868aK.A06(inspirationEffect, "inspirationEffect");
                                    A15 = C5NC.A0m("inspirationEffect", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1187369985:
                                if (A16.equals("effect_surface")) {
                                    enumC73603ZwH = (EnumC73603ZwH) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73603ZwH.class);
                                    AbstractC168868aK.A06(enumC73603ZwH, "effectSurface");
                                    A15 = C5NC.A0m("effectSurface", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 50511102:
                                if (A16.equals("category")) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, "category");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 712092932:
                                if (A16.equals("is_default_effect")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationEffectWithSource.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationEffectWithSource(enumC73603ZwH, inspirationEffect, str, A15, z);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEffectWithSource inspirationEffectWithSource = (InspirationEffectWithSource) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "category", inspirationEffectWithSource.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectWithSource.A00(), "effect_surface");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectWithSource.A01(), "inspiration_effect");
            AbstractC57879Sfy.A1V(abstractC92394fbR, "is_default_effect", inspirationEffectWithSource.A04);
        }
    }

    public InspirationEffectWithSource(EnumC73603ZwH enumC73603ZwH, InspirationEffect inspirationEffect, String str, Set set, boolean z) {
        AbstractC168868aK.A06(str, "category");
        this.A02 = str;
        this.A00 = enumC73603ZwH;
        this.A01 = inspirationEffect;
        this.A04 = z;
        this.A03 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC73603ZwH A00() {
        if (this.A03.contains("effectSurface")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = EnumC73603ZwH.UNSPECIFIED;
                }
            }
        }
        return A05;
    }

    public InspirationEffect A01() {
        if (this.A03.contains("inspirationEffect")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = new InspirationEffect(null, null, null, null, null, null, null, null, ImmutableList.of(), ImmutableList.of(), null, null, null, null, "", "", "1752514608329267", null, AbstractC213419v.A00(312), null, "camera_roll", null, null, "0", 0.0d, false, false, false, false, false, false, false, false, false, false);
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEffectWithSource) {
                InspirationEffectWithSource inspirationEffectWithSource = (InspirationEffectWithSource) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationEffectWithSource.A02) || A00() != inspirationEffectWithSource.A00() || !C65054Vlt.areEqual(A01(), inspirationEffectWithSource.A01()) || this.A04 != inspirationEffectWithSource.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(A01(), (AbstractC168868aK.A03(this.A02) * 31) + AbstractC166118Or.A03(A00())), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeInt(this.A04 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
