package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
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
import X.EnumC95344gbI;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.events.story.ipc.EventsInspirationConfiguration;
import com.facebook.groups.share.api.config.GroupInspirationConfiguration;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationReshareInfo implements Parcelable {
    public static volatile EnumC95344gbI A0H;
    public static volatile InspirationReshareBackgroundCreationInfo A0I;
    public static volatile InspirationOverlayPosition A0J;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(0);
    public final EventsInspirationConfiguration A00;
    public final GroupInspirationConfiguration A01;
    public final InspirationAnswerReshareInfo A02;
    public final InspirationChannelMessageReshareInfo A03;
    public final InspirationChannelReshareInfo A04;
    public final InspirationCommunityReshareInfo A05;
    public final InspirationFundraiserReshareInfo A06;
    public final InspirationGroupEntityReshareInfo A07;
    public final InspirationPostAndStoryReshareInfo A08;
    public final InspirationStaticStickerReshareInfo A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final EnumC95344gbI A0D;
    public final InspirationReshareBackgroundCreationInfo A0E;
    public final InspirationOverlayPosition A0F;
    public final Set A0G;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo = null;
            boolean z = false;
            EventsInspirationConfiguration eventsInspirationConfiguration = null;
            GroupInspirationConfiguration groupInspirationConfiguration = null;
            InspirationAnswerReshareInfo inspirationAnswerReshareInfo = null;
            InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo = null;
            InspirationChannelReshareInfo inspirationChannelReshareInfo = null;
            InspirationCommunityReshareInfo inspirationCommunityReshareInfo = null;
            InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = null;
            InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = null;
            InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = null;
            InspirationStaticStickerReshareInfo inspirationStaticStickerReshareInfo = null;
            boolean z2 = false;
            boolean z3 = false;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            EnumC95344gbI enumC95344gbI = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2030994180:
                                    if (A16.equals("sticker_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC95344gbI = (EnumC95344gbI) A03;
                                        str = "stickerType";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case -1919123488:
                                    if (A16.equals("inspiration_fundraiser_reshare_info")) {
                                        inspirationFundraiserReshareInfo = (InspirationFundraiserReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFundraiserReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case -1829911888:
                                    if (A16.equals("is_eligible_for_news_feed_destination")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1747435363:
                                    if (A16.equals("inspiration_post_and_story_reshare_info")) {
                                        inspirationPostAndStoryReshareInfo = (InspirationPostAndStoryReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationPostAndStoryReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case -1353321204:
                                    if (A16.equals("inspiration_community_reshare_info")) {
                                        inspirationCommunityReshareInfo = (InspirationCommunityReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationCommunityReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case -1258197829:
                                    if (A16.equals("events_inspiration_configuration")) {
                                        eventsInspirationConfiguration = (EventsInspirationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EventsInspirationConfiguration.class);
                                        break;
                                    }
                                    break;
                                case -759797846:
                                    if (A16.equals("inspiration_channel_message_reshare_info")) {
                                        inspirationChannelMessageReshareInfo = (InspirationChannelMessageReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationChannelMessageReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A032;
                                        str = "overlayPosition";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case -189472011:
                                    if (A16.equals("disable_rotation")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -15296327:
                                    if (A16.equals("is_eligible_for_messenger_destination")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 180527293:
                                    if (A16.equals("background_creation_info")) {
                                        Object A033 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReshareBackgroundCreationInfo.class);
                                        if (A033 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationReshareBackgroundCreationInfo = (InspirationReshareBackgroundCreationInfo) A033;
                                        str = "backgroundCreationInfo";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 245209992:
                                    if (A16.equals("inspiration_group_entity_reshare_info")) {
                                        inspirationGroupEntityReshareInfo = (InspirationGroupEntityReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationGroupEntityReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case 927395489:
                                    if (A16.equals("group_inspiration_configuration")) {
                                        groupInspirationConfiguration = (GroupInspirationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GroupInspirationConfiguration.class);
                                        break;
                                    }
                                    break;
                                case 1278581133:
                                    if (A16.equals("inspiration_answer_reshare_info")) {
                                        inspirationAnswerReshareInfo = (InspirationAnswerReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationAnswerReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case 1375992690:
                                    if (A16.equals("inspiration_channel_reshare_info")) {
                                        inspirationChannelReshareInfo = (InspirationChannelReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationChannelReshareInfo.class);
                                        break;
                                    }
                                    break;
                                case 1554536607:
                                    if (A16.equals("inspiration_static_sticker_reshare_info")) {
                                        inspirationStaticStickerReshareInfo = (InspirationStaticStickerReshareInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationStaticStickerReshareInfo.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationReshareInfo(eventsInspirationConfiguration, groupInspirationConfiguration, enumC95344gbI, inspirationAnswerReshareInfo, inspirationChannelMessageReshareInfo, inspirationChannelReshareInfo, inspirationCommunityReshareInfo, inspirationFundraiserReshareInfo, inspirationGroupEntityReshareInfo, inspirationPostAndStoryReshareInfo, inspirationReshareBackgroundCreationInfo, inspirationStaticStickerReshareInfo, inspirationOverlayPosition, A15, z, z2, z3);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public InspirationReshareInfo(EventsInspirationConfiguration eventsInspirationConfiguration, GroupInspirationConfiguration groupInspirationConfiguration, EnumC95344gbI enumC95344gbI, InspirationAnswerReshareInfo inspirationAnswerReshareInfo, InspirationChannelMessageReshareInfo inspirationChannelMessageReshareInfo, InspirationChannelReshareInfo inspirationChannelReshareInfo, InspirationCommunityReshareInfo inspirationCommunityReshareInfo, InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo, InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo, InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo, InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo, InspirationStaticStickerReshareInfo inspirationStaticStickerReshareInfo, InspirationOverlayPosition inspirationOverlayPosition, Set set, boolean z, boolean z2, boolean z3) {
        this.A0G = AbstractC65056Vlv.A1K(set);
        this.A0E = inspirationReshareBackgroundCreationInfo;
        this.A0A = z;
        this.A00 = eventsInspirationConfiguration;
        this.A01 = groupInspirationConfiguration;
        this.A02 = inspirationAnswerReshareInfo;
        this.A03 = inspirationChannelMessageReshareInfo;
        this.A04 = inspirationChannelReshareInfo;
        this.A05 = inspirationCommunityReshareInfo;
        this.A06 = inspirationFundraiserReshareInfo;
        this.A07 = inspirationGroupEntityReshareInfo;
        this.A08 = inspirationPostAndStoryReshareInfo;
        this.A09 = inspirationStaticStickerReshareInfo;
        this.A0B = z2;
        this.A0C = z3;
        this.A0F = inspirationOverlayPosition;
        this.A0D = enumC95344gbI;
        switch (A00().ordinal()) {
            case 7:
                if (inspirationAnswerReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationAnswerReshareInfo needed for Answer sticker type.");
                }
                return;
            case 17:
                if (inspirationChannelReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationChannelReshareInfo needed for Channel sticker type.");
                }
                return;
            case 18:
                if (inspirationChannelMessageReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationChannelMessageReshareInfo needed for Channel Message sticker type.");
                }
                return;
            case 21:
                if (inspirationCommunityReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationCommunityReshareInfo needed for Community sticker type.");
                }
                return;
            case 29:
                if (eventsInspirationConfiguration == null) {
                    throw AnonymousClass001.A0R("InspirationPostAndStoryReshareInfo needed for Event sticker type.");
                }
                return;
            case 35:
                if (inspirationFundraiserReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationFundraiserReshareInfo needed for Fundraiser sticker type.");
                }
                return;
            case 39:
                if (inspirationGroupEntityReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationGroupEntityReshareInfo needed for Group sticker type.");
                }
                return;
            case 62:
            case 63:
                if (inspirationPostAndStoryReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationPostAndStoryReshareInfo needed for Reshare sticker type.");
                }
                return;
            case 65:
                if (groupInspirationConfiguration == null) {
                    throw AnonymousClass001.A0R("GroupInspirationConfiguration needed for Share Group sticker type.");
                }
                return;
            case 68:
                if (inspirationStaticStickerReshareInfo == null) {
                    throw AnonymousClass001.A0R("InspirationStaticStickerReshareInfo needed for Static sticker type.");
                }
                return;
            default:
                return;
        }
    }

    public final EnumC95344gbI A00() {
        EnumC95344gbI enumC95344gbI;
        if (this.A0G.contains("stickerType")) {
            enumC95344gbI = this.A0D;
        } else {
            if (A0H == null) {
                synchronized (this) {
                    if (A0H == null) {
                        A0H = EnumC95344gbI.A0G;
                    }
                }
            }
            enumC95344gbI = A0H;
        }
        C65054Vlt.A16(enumC95344gbI);
        return enumC95344gbI;
    }

    public final InspirationReshareBackgroundCreationInfo A01() {
        InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo;
        if (this.A0G.contains("backgroundCreationInfo")) {
            inspirationReshareBackgroundCreationInfo = this.A0E;
        } else {
            if (A0I == null) {
                synchronized (this) {
                    if (A0I == null) {
                        A0I = new InspirationReshareBackgroundCreationInfo(null, null, null, AnonymousClass001.A15(), -1.0f, -1);
                    }
                }
            }
            inspirationReshareBackgroundCreationInfo = A0I;
        }
        C65054Vlt.A16(inspirationReshareBackgroundCreationInfo);
        return inspirationReshareBackgroundCreationInfo;
    }

    public final InspirationOverlayPosition A02() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (this.A0G.contains("overlayPosition")) {
            inspirationOverlayPosition = this.A0F;
        } else {
            if (A0J == null) {
                synchronized (this) {
                    if (A0J == null) {
                        A0J = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A0J;
        }
        C65054Vlt.A16(inspirationOverlayPosition);
        return inspirationOverlayPosition;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReshareInfo) {
                InspirationReshareInfo inspirationReshareInfo = (InspirationReshareInfo) obj;
                if (!A01().equals(inspirationReshareInfo.A01()) || this.A0A != inspirationReshareInfo.A0A || !C65054Vlt.areEqual(this.A00, inspirationReshareInfo.A00) || !C65054Vlt.areEqual(this.A01, inspirationReshareInfo.A01) || !C65054Vlt.areEqual(this.A02, inspirationReshareInfo.A02) || !C65054Vlt.areEqual(this.A03, inspirationReshareInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationReshareInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationReshareInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationReshareInfo.A06) || !C65054Vlt.areEqual(this.A07, inspirationReshareInfo.A07) || !C65054Vlt.areEqual(this.A08, inspirationReshareInfo.A08) || !C65054Vlt.areEqual(this.A09, inspirationReshareInfo.A09) || this.A0B != inspirationReshareInfo.A0B || this.A0C != inspirationReshareInfo.A0C || !A02().equals(inspirationReshareInfo.A02()) || A00() != inspirationReshareInfo.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(A02(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A03(A01()), this.A0A))))))))))), this.A0B), this.A0C)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A0E, i);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC57879Sfy.A0y(parcel, this.A0F, i);
        AbstractC213819z.A0r(parcel, this.A0D);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0G);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
