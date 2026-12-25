package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC109799lS1;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC21324Ada;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.inspiration.config.platform.PlatformCameraShareConfiguration;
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
/* loaded from: classes17.dex */
public final class InspirationEffectsModel implements Parcelable {
    public static volatile InspirationEffectWithSource A0I;
    public static volatile InspirationEffectWithSource A0J;
    public static volatile InspirationInlineEffectsTrayState A0K;
    public static volatile Float A0L;
    public static final Parcelable.Creator CREATOR = new C107318khX(25);
    public int A00;
    public EnumC21324Ada A01;
    public InspirationEffectWithSource A02;
    public InspirationEffectWithSource A03;
    public InspirationEffectWithSource A04;
    public InspirationInlineEffectsTrayState A05;
    public PlatformCameraShareConfiguration A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public Float A0D;
    public String A0E;
    public String A0F;
    public Set A0G;
    public boolean A0H;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r20v3, types: [com.google.common.collect.ImmutableList] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String str2;
            ImmutableList immutableList;
            InspirationEffectWithSource inspirationEffectWithSource = null;
            int i = 0;
            Float f = null;
            EnumC21324Ada enumC21324Ada = null;
            InspirationInlineEffectsTrayState inspirationInlineEffectsTrayState = null;
            boolean z = false;
            PlatformCameraShareConfiguration platformCameraShareConfiguration = null;
            InspirationEffectWithSource inspirationEffectWithSource2 = null;
            InspirationEffectWithSource inspirationEffectWithSource3 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            String str4 = "";
            ImmutableList of6 = ImmutableList.of();
            do {
                try {
                    of = of;
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2075976408:
                                if (A16.equals("filter_strength")) {
                                    f = Float.valueOf(abstractC92380fbA.A18());
                                    A15 = C5NC.A0m("filterStrength", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1717596118:
                                if (A16.equals("selected_effect_with_source")) {
                                    inspirationEffectWithSource2 = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationEffectWithSource2, "selectedEffectWithSource", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1710085685:
                                if (A16.equals("top_category_model_ids")) {
                                    of6 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of6, "topCategoryModelIds");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1230411306:
                                if (A16.equals("is_from_tray")) {
                                    z = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1023037497:
                                if (A16.equals("future_top_category_model_ids")) {
                                    ?? A0P = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    str = "futureTopCategoryModelIds";
                                    str2 = A0P;
                                    immutableList = A0P;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -496765462:
                                if (A16.equals("selected_pre_capture_effect")) {
                                    inspirationEffectWithSource3 = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationEffectWithSource3, "selectedPreCaptureEffect", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -462272363:
                                if (A16.equals("recently_used_models")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationEffect.class);
                                    AbstractC168868aK.A06(of3, "recentlyUsedModels");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -59551800:
                                if (A16.equals("platform_camera_share_configuration")) {
                                    platformCameraShareConfiguration = (PlatformCameraShareConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PlatformCameraShareConfiguration.class);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -44702453:
                                if (A16.equals("inline_effects_tray_state")) {
                                    inspirationInlineEffectsTrayState = (InspirationInlineEffectsTrayState) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationInlineEffectsTrayState.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationInlineEffectsTrayState, "inlineEffectsTrayState", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 544010353:
                                if (A16.equals("backed_up_effect_with_source")) {
                                    inspirationEffectWithSource = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 572701722:
                                if (A16.equals("displayed_section_index")) {
                                    i = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 827033672:
                                if (A16.equals("backed_up_effect_gallery_selected_category_tab")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    str = "backedUpEffectGallerySelectedCategoryTab";
                                    str2 = str3;
                                    immutableList = of;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1059302338:
                                if (A16.equals("saved_effect_ids")) {
                                    of4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of4, "savedEffectIds");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1219266751:
                                if (A16.equals("pre_capture_effect_ids")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "preCaptureEffectIds");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1794191693:
                                if (A16.equals("seen_new_effect_ids")) {
                                    of5 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of5, "seenNewEffectIds");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1839336020:
                                if (A16.equals("flm_consent_state")) {
                                    enumC21324Ada = (EnumC21324Ada) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC21324Ada.class);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 2082902782:
                                if (A16.equals("selected_iglu_filter_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    str = "selectedIgluFilterName";
                                    str2 = str4;
                                    immutableList = of;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationEffectsModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationEffectsModel inspirationEffectsModel = new InspirationEffectsModel();
            String str5 = str3;
            AbstractC168868aK.A06(str5, "backedUpEffectGallerySelectedCategoryTab");
            inspirationEffectsModel.A0E = str5;
            inspirationEffectsModel.A02 = inspirationEffectWithSource;
            inspirationEffectsModel.A00 = i;
            inspirationEffectsModel.A0D = f;
            inspirationEffectsModel.A01 = enumC21324Ada;
            ImmutableList immutableList2 = of;
            AbstractC168868aK.A06(immutableList2, "futureTopCategoryModelIds");
            inspirationEffectsModel.A07 = immutableList2;
            inspirationEffectsModel.A05 = inspirationInlineEffectsTrayState;
            inspirationEffectsModel.A0H = z;
            inspirationEffectsModel.A06 = platformCameraShareConfiguration;
            AbstractC168868aK.A06(of2, "preCaptureEffectIds");
            inspirationEffectsModel.A08 = of2;
            AbstractC168868aK.A06(of3, "recentlyUsedModels");
            inspirationEffectsModel.A09 = of3;
            AbstractC168868aK.A06(of4, "savedEffectIds");
            inspirationEffectsModel.A0A = of4;
            AbstractC168868aK.A06(of5, "seenNewEffectIds");
            inspirationEffectsModel.A0B = of5;
            inspirationEffectsModel.A03 = inspirationEffectWithSource2;
            String str6 = str4;
            AbstractC168868aK.A06(str6, "selectedIgluFilterName");
            inspirationEffectsModel.A0F = str6;
            inspirationEffectsModel.A04 = inspirationEffectWithSource3;
            AbstractC168868aK.A06(of6, "topCategoryModelIds");
            inspirationEffectsModel.A0C = of6;
            inspirationEffectsModel.A0G = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationEffectsModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEffectsModel inspirationEffectsModel = (InspirationEffectsModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "backed_up_effect_gallery_selected_category_tab", inspirationEffectsModel.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A02, "backed_up_effect_with_source");
            int i = inspirationEffectsModel.A00;
            abstractC92394fbR.A0y("displayed_section_index");
            abstractC92394fbR.A0Y(i);
            float A00 = inspirationEffectsModel.A00();
            abstractC92394fbR.A0y("filter_strength");
            abstractC92394fbR.A0W(A00);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A01, "flm_consent_state");
            C2CJ.A07(abstractC92394fbR, c3Fg, "future_top_category_model_ids", inspirationEffectsModel.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A03(), "inline_effects_tray_state");
            boolean z = inspirationEffectsModel.A0H;
            abstractC92394fbR.A0y("is_from_tray");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A06, "platform_camera_share_configuration");
            C2CJ.A07(abstractC92394fbR, c3Fg, "pre_capture_effect_ids", inspirationEffectsModel.A08);
            C2CJ.A07(abstractC92394fbR, c3Fg, "recently_used_models", inspirationEffectsModel.A09);
            C2CJ.A07(abstractC92394fbR, c3Fg, "saved_effect_ids", inspirationEffectsModel.A0A);
            C2CJ.A07(abstractC92394fbR, c3Fg, "seen_new_effect_ids", inspirationEffectsModel.A0B);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A01(), "selected_effect_with_source");
            C2CJ.A0E(abstractC92394fbR, "selected_iglu_filter_name", inspirationEffectsModel.A0F);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectsModel.A02(), "selected_pre_capture_effect");
            C2CJ.A07(abstractC92394fbR, c3Fg, "top_category_model_ids", inspirationEffectsModel.A0C);
            abstractC92394fbR.A0Q();
        }
    }

    public float A00() {
        Float f;
        if (this.A0G.contains("filterStrength")) {
            f = this.A0D;
        } else {
            if (A0L == null) {
                synchronized (this) {
                    if (A0L == null) {
                        A0L = Float.valueOf(1.0f);
                    }
                }
            }
            f = A0L;
        }
        return f.floatValue();
    }

    public InspirationEffectWithSource A01() {
        if (this.A0G.contains("selectedEffectWithSource")) {
            return this.A03;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = AbstractC109799lS1.A00;
                }
            }
        }
        return A0I;
    }

    public InspirationEffectWithSource A02() {
        if (this.A0G.contains("selectedPreCaptureEffect")) {
            return this.A04;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    A0J = AbstractC109799lS1.A00;
                }
            }
        }
        return A0J;
    }

    public InspirationInlineEffectsTrayState A03() {
        if (this.A0G.contains("inlineEffectsTrayState")) {
            return this.A05;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = new InspirationInlineEffectsTrayState(null, ImmutableList.of(), 0, true);
                }
            }
        }
        return A0K;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEffectsModel) {
                InspirationEffectsModel inspirationEffectsModel = (InspirationEffectsModel) obj;
                if (!C65054Vlt.areEqual(this.A0E, inspirationEffectsModel.A0E) || !C65054Vlt.areEqual(this.A02, inspirationEffectsModel.A02) || this.A00 != inspirationEffectsModel.A00 || A00() != inspirationEffectsModel.A00() || this.A01 != inspirationEffectsModel.A01 || !C65054Vlt.areEqual(this.A07, inspirationEffectsModel.A07) || !C65054Vlt.areEqual(A03(), inspirationEffectsModel.A03()) || this.A0H != inspirationEffectsModel.A0H || !C65054Vlt.areEqual(this.A06, inspirationEffectsModel.A06) || !C65054Vlt.areEqual(this.A08, inspirationEffectsModel.A08) || !C65054Vlt.areEqual(this.A09, inspirationEffectsModel.A09) || !C65054Vlt.areEqual(this.A0A, inspirationEffectsModel.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationEffectsModel.A0B) || !C65054Vlt.areEqual(A01(), inspirationEffectsModel.A01()) || !C65054Vlt.areEqual(this.A0F, inspirationEffectsModel.A0F) || !C65054Vlt.areEqual(A02(), inspirationEffectsModel.A02()) || !C65054Vlt.areEqual(this.A0C, inspirationEffectsModel.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A07, (AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A0E)) * 31) + this.A00, A00()) * 31) + AbstractC166118Or.A03(this.A01))), this.A0H))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0E);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A00);
        AbstractC65052Vlq.A0D(parcel, this.A0D);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC213819z.A0p(parcel, this.A05, i);
        parcel.writeInt(this.A0H ? 1 : 0);
        PlatformCameraShareConfiguration platformCameraShareConfiguration = this.A06;
        if (platformCameraShareConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            platformCameraShareConfiguration.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J4.hasNext()) {
            parcel.writeParcelable((InspirationEffect) A0J4.next(), i);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J5.hasNext()) {
            AbstractC213719y.A14(parcel, A0J5);
        }
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A0B);
        while (A0J6.hasNext()) {
            AbstractC213719y.A14(parcel, A0J6);
        }
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeString(this.A0F);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC27097DkO A0J7 = AbstractC213819z.A0J(parcel, this.A0C);
        while (A0J7.hasNext()) {
            AbstractC213719y.A14(parcel, A0J7);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0G);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
