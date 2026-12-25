package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.pages.app.composer.activity.xytag.model.TagItem;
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
public final class ComposerBizReelsShareSheetDataModel implements Parcelable {
    public static volatile Long A0K;
    public static volatile String A0L;
    public static final Parcelable.Creator CREATOR = new C107317khW(3);
    public GraphQLTextWithEntities A00;
    public ComposerBizData A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Set A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ComposerBizData composerBizData = null;
            String str = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            String str2 = null;
            Long l = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            String str3 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            String str4 = "NEVER";
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1885052344:
                                if (A16.equals("is_share_to_story_enabled")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1793964087:
                                if (A16.equals("fb_tagged_items_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "fbTaggedItemsIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1775033915:
                                if (A16.equals("text_with_entities_description")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1056098280:
                                if (A16.equals("is_ig_only")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -879750251:
                                if (A16.equals("composer_biz_data")) {
                                    composerBizData = (ComposerBizData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerBizData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -722806873:
                                if (A16.equals("ig_tagged_items_ids")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "igTaggedItemsIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -188617426:
                                if (A16.equals("share_to_story_frequency")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "shareToStoryFrequency");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -84350555:
                                if (A16.equals("publish_option")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    A15 = AbstractC102364j4c.A0a(str2, "publishOption", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -5599152:
                                if (A16.equals("is_boost_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 162743461:
                                if (A16.equals("schedule_publish_time")) {
                                    l = Long.valueOf(abstractC92380fbA.A1H());
                                    A15 = C5NC.A0m("schedulePublishTime", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 211047769:
                                if (A16.equals("tagged_accounts")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, TagItem.class);
                                    AbstractC168868aK.A06(of4, "taggedAccounts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 485730677:
                                if (A16.equals("is_get_whats_app_messages_c_t_a_enabled")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 497178369:
                                if (A16.equals("is_from_draft")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1302576308:
                                if (A16.equals("is_standalone_ig_asset")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1330532588:
                                if (A16.equals("thumbnail")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1344432855:
                                if (A16.equals("tagged_products")) {
                                    of5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, TagItem.class);
                                    AbstractC168868aK.A06(of5, "taggedProducts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1551928914:
                                if (A16.equals("selected_placements")) {
                                    of3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of3, "selectedPlacements");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1623135275:
                                if (A16.equals("edit_reel_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1643342599:
                                if (A16.equals("is_get_messages_c_t_a_enabled")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerBizReelsShareSheetDataModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerBizReelsShareSheetDataModel composerBizReelsShareSheetDataModel = new ComposerBizReelsShareSheetDataModel();
            composerBizReelsShareSheetDataModel.A01 = composerBizData;
            composerBizReelsShareSheetDataModel.A08 = str;
            AbstractC168868aK.A06(of, "fbTaggedItemsIds");
            composerBizReelsShareSheetDataModel.A02 = of;
            AbstractC168868aK.A06(of2, "igTaggedItemsIds");
            composerBizReelsShareSheetDataModel.A03 = of2;
            composerBizReelsShareSheetDataModel.A0D = z;
            composerBizReelsShareSheetDataModel.A0E = z2;
            composerBizReelsShareSheetDataModel.A0F = z3;
            composerBizReelsShareSheetDataModel.A0G = z4;
            composerBizReelsShareSheetDataModel.A0H = z5;
            composerBizReelsShareSheetDataModel.A0I = z6;
            composerBizReelsShareSheetDataModel.A0J = z7;
            composerBizReelsShareSheetDataModel.A09 = str2;
            composerBizReelsShareSheetDataModel.A07 = l;
            AbstractC168868aK.A06(of3, "selectedPlacements");
            composerBizReelsShareSheetDataModel.A04 = of3;
            AbstractC168868aK.A06(str4, "shareToStoryFrequency");
            composerBizReelsShareSheetDataModel.A0A = str4;
            AbstractC168868aK.A06(of4, "taggedAccounts");
            composerBizReelsShareSheetDataModel.A05 = of4;
            AbstractC168868aK.A06(of5, "taggedProducts");
            composerBizReelsShareSheetDataModel.A06 = of5;
            composerBizReelsShareSheetDataModel.A00 = graphQLTextWithEntities;
            composerBizReelsShareSheetDataModel.A0B = str3;
            composerBizReelsShareSheetDataModel.A0C = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerBizReelsShareSheetDataModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerBizReelsShareSheetDataModel composerBizReelsShareSheetDataModel = (ComposerBizReelsShareSheetDataModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerBizReelsShareSheetDataModel.A01, "composer_biz_data");
            C2CJ.A0E(abstractC92394fbR, "edit_reel_id", composerBizReelsShareSheetDataModel.A08);
            C2CJ.A07(abstractC92394fbR, c3Fg, "fb_tagged_items_ids", composerBizReelsShareSheetDataModel.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ig_tagged_items_ids", composerBizReelsShareSheetDataModel.A03);
            boolean z = composerBizReelsShareSheetDataModel.A0D;
            abstractC92394fbR.A0y("is_boost_enabled");
            abstractC92394fbR.A16(z);
            boolean z2 = composerBizReelsShareSheetDataModel.A0E;
            abstractC92394fbR.A0y("is_from_draft");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerBizReelsShareSheetDataModel.A0F;
            abstractC92394fbR.A0y("is_get_messages_c_t_a_enabled");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerBizReelsShareSheetDataModel.A0G;
            abstractC92394fbR.A0y("is_get_whats_app_messages_c_t_a_enabled");
            abstractC92394fbR.A16(z4);
            boolean z5 = composerBizReelsShareSheetDataModel.A0H;
            abstractC92394fbR.A0y("is_ig_only");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerBizReelsShareSheetDataModel.A0I;
            abstractC92394fbR.A0y("is_share_to_story_enabled");
            abstractC92394fbR.A16(z6);
            boolean z7 = composerBizReelsShareSheetDataModel.A0J;
            abstractC92394fbR.A0y("is_standalone_ig_asset");
            abstractC92394fbR.A16(z7);
            C2CJ.A0E(abstractC92394fbR, "publish_option", composerBizReelsShareSheetDataModel.A01());
            long A00 = composerBizReelsShareSheetDataModel.A00();
            abstractC92394fbR.A0y("schedule_publish_time");
            abstractC92394fbR.A0b(A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "selected_placements", composerBizReelsShareSheetDataModel.A04);
            C2CJ.A0E(abstractC92394fbR, "share_to_story_frequency", composerBizReelsShareSheetDataModel.A0A);
            C2CJ.A07(abstractC92394fbR, c3Fg, "tagged_accounts", composerBizReelsShareSheetDataModel.A05);
            C2CJ.A07(abstractC92394fbR, c3Fg, "tagged_products", composerBizReelsShareSheetDataModel.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerBizReelsShareSheetDataModel.A00, "text_with_entities_description");
            C2CJ.A0E(abstractC92394fbR, "thumbnail", composerBizReelsShareSheetDataModel.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    public long A00() {
        Long l;
        if (this.A0C.contains("schedulePublishTime")) {
            l = this.A07;
        } else {
            if (A0K == null) {
                synchronized (this) {
                    if (A0K == null) {
                        A0K = AbstractC213719y.A0i();
                    }
                }
            }
            l = A0K;
        }
        return l.longValue();
    }

    public String A01() {
        if (this.A0C.contains("publishOption")) {
            return this.A09;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = "NOW";
                }
            }
        }
        return A0L;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerBizReelsShareSheetDataModel) {
                ComposerBizReelsShareSheetDataModel composerBizReelsShareSheetDataModel = (ComposerBizReelsShareSheetDataModel) obj;
                if (!C65054Vlt.areEqual(this.A01, composerBizReelsShareSheetDataModel.A01) || !C65054Vlt.areEqual(this.A08, composerBizReelsShareSheetDataModel.A08) || !C65054Vlt.areEqual(this.A02, composerBizReelsShareSheetDataModel.A02) || !C65054Vlt.areEqual(this.A03, composerBizReelsShareSheetDataModel.A03) || this.A0D != composerBizReelsShareSheetDataModel.A0D || this.A0E != composerBizReelsShareSheetDataModel.A0E || this.A0F != composerBizReelsShareSheetDataModel.A0F || this.A0G != composerBizReelsShareSheetDataModel.A0G || this.A0H != composerBizReelsShareSheetDataModel.A0H || this.A0I != composerBizReelsShareSheetDataModel.A0I || this.A0J != composerBizReelsShareSheetDataModel.A0J || !C65054Vlt.areEqual(A01(), composerBizReelsShareSheetDataModel.A01()) || A00() != composerBizReelsShareSheetDataModel.A00() || !C65054Vlt.areEqual(this.A04, composerBizReelsShareSheetDataModel.A04) || !C65054Vlt.areEqual(this.A0A, composerBizReelsShareSheetDataModel.A0A) || !C65054Vlt.areEqual(this.A05, composerBizReelsShareSheetDataModel.A05) || !C65054Vlt.areEqual(this.A06, composerBizReelsShareSheetDataModel.A06) || !C65054Vlt.areEqual(this.A00, composerBizReelsShareSheetDataModel.A00) || !C65054Vlt.areEqual(this.A0B, composerBizReelsShareSheetDataModel.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A01(AbstractC168868aK.A04(A01(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A03(this.A01)))), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J)), A00())))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A07);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        parcel.writeString(this.A0A);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J4.hasNext()) {
            ((TagItem) A0J4.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J5.hasNext()) {
            ((TagItem) A0J5.next()).writeToParcel(parcel, i);
        }
        AbstractC92362far.A0v(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A0B);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0C);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
