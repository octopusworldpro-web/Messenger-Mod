package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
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
import X.EnumC73599ZwD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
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
public final class AddYoursTemplateParticipationInfo implements Parcelable {
    public static volatile EnumC73599ZwD A09;
    public static volatile InspirationOverlayPosition A0A;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(72);
    public EnumC73599ZwD A00;
    public InspirationOverlayPosition A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Set A08;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC73599ZwD enumC73599ZwD = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            HashSet A15 = AnonymousClass001.A15();
            String str = "";
            String str2 = "";
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            String str4 = "";
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1894718941:
                                if (A16.equals("tile_impressions_for_logging")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AddYoursTemplateTileImpression.class);
                                    AbstractC168868aK.A06(of2, "tileImpressionsForLogging");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -911198956:
                                if (A16.equals("discovery_surface_influence")) {
                                    enumC73599ZwD = (EnumC73599ZwD) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73599ZwD.class);
                                    AbstractC168868aK.A06(enumC73599ZwD, "discoverySurfaceInfluence");
                                    A15 = C5NC.A0m("discoverySurfaceInfluence", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561815496:
                                if (A16.equals("overlay_position")) {
                                    inspirationOverlayPosition = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    AbstractC168868aK.A06(inspirationOverlayPosition, "overlayPosition");
                                    A15 = C5NC.A0m("overlayPosition", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -295128706:
                                if (A16.equals("pinned_elements")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AddYoursTemplatePinnedElement.class);
                                    AbstractC168868aK.A06(of, "pinnedElements");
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
                            case 1003167898:
                                if (A16.equals("parent_story_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "parentStoryId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1008835929:
                                if (A16.equals("creation_app_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "creationAppId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1769642752:
                                if (A16.equals("template_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "templateId");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AddYoursTemplateParticipationInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = new AddYoursTemplateParticipationInfo();
            AbstractC168868aK.A06(str, "category");
            addYoursTemplateParticipationInfo.A04 = str;
            AbstractC168868aK.A06(str2, "creationAppId");
            addYoursTemplateParticipationInfo.A05 = str2;
            addYoursTemplateParticipationInfo.A00 = enumC73599ZwD;
            addYoursTemplateParticipationInfo.A01 = inspirationOverlayPosition;
            AbstractC168868aK.A06(str3, "parentStoryId");
            addYoursTemplateParticipationInfo.A06 = str3;
            AbstractC168868aK.A06(of, "pinnedElements");
            addYoursTemplateParticipationInfo.A02 = of;
            AbstractC168868aK.A06(str4, "templateId");
            addYoursTemplateParticipationInfo.A07 = str4;
            AbstractC168868aK.A06(of2, "tileImpressionsForLogging");
            addYoursTemplateParticipationInfo.A03 = of2;
            addYoursTemplateParticipationInfo.A08 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return addYoursTemplateParticipationInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = (AddYoursTemplateParticipationInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "category", addYoursTemplateParticipationInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "creation_app_id", addYoursTemplateParticipationInfo.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, addYoursTemplateParticipationInfo.A00(), "discovery_surface_influence");
            C2CJ.A06(abstractC92394fbR, c3Fg, addYoursTemplateParticipationInfo.A01(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "parent_story_id", addYoursTemplateParticipationInfo.A06);
            C2CJ.A07(abstractC92394fbR, c3Fg, "pinned_elements", addYoursTemplateParticipationInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "template_id", addYoursTemplateParticipationInfo.A07);
            C2CJ.A07(abstractC92394fbR, c3Fg, "tile_impressions_for_logging", addYoursTemplateParticipationInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC73599ZwD A00() {
        if (this.A08.contains("discoverySurfaceInfluence")) {
            return this.A00;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC73599ZwD.NONE;
                }
            }
        }
        return A09;
    }

    public InspirationOverlayPosition A01() {
        if (this.A08.contains("overlayPosition")) {
            return this.A01;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = new InspirationOverlayPosition(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AddYoursTemplateParticipationInfo) {
                AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = (AddYoursTemplateParticipationInfo) obj;
                if (!C65054Vlt.areEqual(this.A04, addYoursTemplateParticipationInfo.A04) || !C65054Vlt.areEqual(this.A05, addYoursTemplateParticipationInfo.A05) || A00() != addYoursTemplateParticipationInfo.A00() || !C65054Vlt.areEqual(A01(), addYoursTemplateParticipationInfo.A01()) || !C65054Vlt.areEqual(this.A06, addYoursTemplateParticipationInfo.A06) || !C65054Vlt.areEqual(this.A02, addYoursTemplateParticipationInfo.A02) || !C65054Vlt.areEqual(this.A07, addYoursTemplateParticipationInfo.A07) || !C65054Vlt.areEqual(this.A03, addYoursTemplateParticipationInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04)) * 31) + AbstractC166118Or.A03(A00()))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC57879Sfy.A0y(parcel, this.A01, i);
        parcel.writeString(this.A06);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AddYoursTemplatePinnedElement) A0J.next(), i);
        }
        parcel.writeString(this.A07);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((AddYoursTemplateTileImpression) A0J2.next(), i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
