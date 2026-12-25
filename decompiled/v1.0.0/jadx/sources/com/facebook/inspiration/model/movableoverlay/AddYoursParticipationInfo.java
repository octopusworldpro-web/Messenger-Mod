package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73598ZwC;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AddYoursParticipationInfo implements Parcelable {
    public static volatile EnumC73598ZwC A0F;
    public static volatile InspirationOverlayPosition A0G;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(71);
    public int A00;
    public EnumC73598ZwC A01;
    public InspirationOverlayPosition A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Set A0D;
    public boolean A0E;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str2 = null;
            String str3 = null;
            String str4 = null;
            int i = 0;
            String str5 = null;
            boolean z = false;
            String str6 = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str7 = null;
            EnumC73598ZwC enumC73598ZwC = null;
            String str8 = null;
            String str9 = null;
            String str10 = "";
            String str11 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1949776802:
                                    if (A16.equals("entrypoint")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1853231955:
                                    if (A16.equals("surface")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1735468805:
                                    if (A16.equals("parent_story_post_id")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1204712160:
                                    if (A16.equals("locale_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -798298666:
                                    if (A16.equals("prompt_id")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        if (str10 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A03;
                                        str = "overlayPosition";
                                        if (!A15.contains("overlayPosition")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case -305363718:
                                    if (A16.equals("challenge_prompt_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -286295339:
                                    if (A16.equals("gallery_target_date_for_goodwill")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 109780401:
                                    if (A16.equals("style")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 123359812:
                                    if (A16.equals("is_reels")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 506361563:
                                    if (A16.equals("group_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 581948724:
                                    if (A16.equals("prompt_origination")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73598ZwC.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73598ZwC = (EnumC73598ZwC) A032;
                                        str = "promptOrigination";
                                        if (!A15.contains("promptOrigination")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case 864069880:
                                    if (A16.equals("cta_clicked")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1634460456:
                                    if (A16.equals("prompt_text")) {
                                        str11 = C2CJ.A04(abstractC92380fbA);
                                        if (str11 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AddYoursParticipationInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AddYoursParticipationInfo addYoursParticipationInfo = new AddYoursParticipationInfo();
            addYoursParticipationInfo.A0D = AbstractC65056Vlv.A1K(A15);
            addYoursParticipationInfo.A03 = str2;
            addYoursParticipationInfo.A04 = str3;
            addYoursParticipationInfo.A05 = str4;
            addYoursParticipationInfo.A00 = i;
            addYoursParticipationInfo.A06 = str5;
            addYoursParticipationInfo.A0E = z;
            addYoursParticipationInfo.A07 = str6;
            addYoursParticipationInfo.A02 = inspirationOverlayPosition;
            addYoursParticipationInfo.A08 = str7;
            addYoursParticipationInfo.A09 = str10;
            addYoursParticipationInfo.A01 = enumC73598ZwC;
            addYoursParticipationInfo.A0A = str11;
            addYoursParticipationInfo.A0B = str8;
            addYoursParticipationInfo.A0C = str9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return addYoursParticipationInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AddYoursParticipationInfo addYoursParticipationInfo = (AddYoursParticipationInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, addYoursParticipationInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "challenge_prompt_id", addYoursParticipationInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "cta_clicked", addYoursParticipationInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "entrypoint", addYoursParticipationInfo.A05);
            int i = addYoursParticipationInfo.A00;
            abstractC92394fbR.A0y("gallery_target_date_for_goodwill");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "group_id", addYoursParticipationInfo.A06);
            boolean z = addYoursParticipationInfo.A0E;
            abstractC92394fbR.A0y("is_reels");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "locale_id", addYoursParticipationInfo.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, addYoursParticipationInfo.A01(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "parent_story_post_id", addYoursParticipationInfo.A08);
            C2CJ.A0E(abstractC92394fbR, "prompt_id", addYoursParticipationInfo.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, addYoursParticipationInfo.A00(), "prompt_origination");
            C2CJ.A0E(abstractC92394fbR, "prompt_text", addYoursParticipationInfo.A0A);
            C2CJ.A0E(abstractC92394fbR, "style", addYoursParticipationInfo.A0B);
            C2CJ.A0E(abstractC92394fbR, "surface", addYoursParticipationInfo.A0C);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73598ZwC A00() {
        EnumC73598ZwC enumC73598ZwC;
        if (this.A0D.contains("promptOrigination")) {
            enumC73598ZwC = this.A01;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = EnumC73598ZwC.FB;
                    }
                }
            }
            enumC73598ZwC = A0F;
        }
        C65054Vlt.A16(enumC73598ZwC);
        return enumC73598ZwC;
    }

    public final InspirationOverlayPosition A01() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (this.A0D.contains("overlayPosition")) {
            inspirationOverlayPosition = this.A02;
        } else {
            if (A0G == null) {
                synchronized (this) {
                    if (A0G == null) {
                        A0G = new InspirationOverlayPosition(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                    }
                }
            }
            inspirationOverlayPosition = A0G;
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
            if (obj instanceof AddYoursParticipationInfo) {
                AddYoursParticipationInfo addYoursParticipationInfo = (AddYoursParticipationInfo) obj;
                if (!C65054Vlt.areEqual(this.A03, addYoursParticipationInfo.A03) || !C65054Vlt.areEqual(this.A04, addYoursParticipationInfo.A04) || !C65054Vlt.areEqual(this.A05, addYoursParticipationInfo.A05) || this.A00 != addYoursParticipationInfo.A00 || !C65054Vlt.areEqual(this.A06, addYoursParticipationInfo.A06) || this.A0E != addYoursParticipationInfo.A0E || !C65054Vlt.areEqual(this.A07, addYoursParticipationInfo.A07) || !A01().equals(addYoursParticipationInfo.A01()) || !C65054Vlt.areEqual(this.A08, addYoursParticipationInfo.A08) || !this.A09.equals(addYoursParticipationInfo.A09) || A00() != addYoursParticipationInfo.A00() || !this.A0A.equals(addYoursParticipationInfo.A0A) || !C65054Vlt.areEqual(this.A0B, addYoursParticipationInfo.A0B) || !C65054Vlt.areEqual(this.A0C, addYoursParticipationInfo.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, KDD.A03(A00(), AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03))) * 31) + this.A00), this.A0E)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC57879Sfy.A0y(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeString(this.A09);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0D);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
