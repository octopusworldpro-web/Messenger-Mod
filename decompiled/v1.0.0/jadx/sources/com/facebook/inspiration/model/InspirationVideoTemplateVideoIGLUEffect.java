package com.facebook.inspiration.model;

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
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC94987gV9;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationVideoTemplateVideoIGLUEffect implements Parcelable {
    public static volatile EnumC94987gV9 A0B;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(85);
    public int A00;
    public int A01;
    public int A02;
    public InspirationVideoTemplateTransitionContext A03;
    public EnumC94987gV9 A04;
    public ImmutableList A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public Set A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer num = null;
            EnumC94987gV9 enumC94987gV9 = null;
            int i = 0;
            String str = null;
            String str2 = null;
            int i2 = 0;
            InspirationVideoTemplateTransitionContext inspirationVideoTemplateTransitionContext = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            int i3 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -926053069:
                                if (A16.equals("properties")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffectProperty.class);
                                    AbstractC168868aK.A06(of, "properties");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -896505829:
                                if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -557632268:
                                if (A16.equals("end_time_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1004698318:
                                if (A16.equals("clip_level_effect_index")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1106770299:
                                if (A16.equals("start_time_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1367221445:
                                if (A16.equals("transition_context")) {
                                    inspirationVideoTemplateTransitionContext = (InspirationVideoTemplateTransitionContext) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateTransitionContext.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1588205790:
                                if (A16.equals("track_index")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1661264168:
                                if (A16.equals("effect_type")) {
                                    enumC94987gV9 = (EnumC94987gV9) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94987gV9.class);
                                    AbstractC168868aK.A06(enumC94987gV9, "effectType");
                                    A15 = C5NC.A0m("effectType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1716145760:
                                if (A16.equals("effect_i_d")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "effectID");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoIGLUEffect.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoIGLUEffect inspirationVideoTemplateVideoIGLUEffect = new InspirationVideoTemplateVideoIGLUEffect();
            inspirationVideoTemplateVideoIGLUEffect.A06 = num;
            AbstractC168868aK.A06(str3, "effectID");
            inspirationVideoTemplateVideoIGLUEffect.A07 = str3;
            inspirationVideoTemplateVideoIGLUEffect.A04 = enumC94987gV9;
            inspirationVideoTemplateVideoIGLUEffect.A00 = i;
            inspirationVideoTemplateVideoIGLUEffect.A08 = str;
            AbstractC168868aK.A06(of, "properties");
            inspirationVideoTemplateVideoIGLUEffect.A05 = of;
            inspirationVideoTemplateVideoIGLUEffect.A09 = str2;
            inspirationVideoTemplateVideoIGLUEffect.A01 = i2;
            inspirationVideoTemplateVideoIGLUEffect.A02 = i3;
            inspirationVideoTemplateVideoIGLUEffect.A03 = inspirationVideoTemplateTransitionContext;
            inspirationVideoTemplateVideoIGLUEffect.A0A = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoIGLUEffect;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC94987gV9 A00() {
        if (this.A0A.contains("effectType")) {
            return this.A04;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = EnumC94987gV9.A02;
                }
            }
        }
        return A0B;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateVideoIGLUEffect) {
                InspirationVideoTemplateVideoIGLUEffect inspirationVideoTemplateVideoIGLUEffect = (InspirationVideoTemplateVideoIGLUEffect) obj;
                if (!C65054Vlt.areEqual(this.A06, inspirationVideoTemplateVideoIGLUEffect.A06) || !C65054Vlt.areEqual(this.A07, inspirationVideoTemplateVideoIGLUEffect.A07) || A00() != inspirationVideoTemplateVideoIGLUEffect.A00() || this.A00 != inspirationVideoTemplateVideoIGLUEffect.A00 || !C65054Vlt.areEqual(this.A08, inspirationVideoTemplateVideoIGLUEffect.A08) || !C65054Vlt.areEqual(this.A05, inspirationVideoTemplateVideoIGLUEffect.A05) || !C65054Vlt.areEqual(this.A09, inspirationVideoTemplateVideoIGLUEffect.A09) || this.A01 != inspirationVideoTemplateVideoIGLUEffect.A01 || this.A02 != inspirationVideoTemplateVideoIGLUEffect.A02 || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplateVideoIGLUEffect.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (((AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, (((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A06)) * 31) + AbstractC166118Or.A03(A00())) * 31) + this.A00))) * 31) + this.A01) * 31) + this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A06);
        parcel.writeString(this.A07);
        AbstractC213819z.A0r(parcel, this.A04);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffectProperty) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0p(parcel, this.A03, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0A);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
