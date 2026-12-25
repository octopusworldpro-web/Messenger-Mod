package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationTagStickerOverlayInfo implements Parcelable {
    public static volatile EnumC95344gbI A07;
    public static volatile InspirationOverlayPosition A08;
    public static volatile String A09;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(2);
    public EnumC95344gbI A00;
    public InspirationOverlayPosition A01;
    public InspirationTimedElementParams A02;
    public String A03;
    public String A04;
    public String A05;
    public Set A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            InspirationTimedElementParams inspirationTimedElementParams = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            EnumC95344gbI enumC95344gbI = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2030994180:
                                if (A16.equals("sticker_type")) {
                                    enumC95344gbI = (EnumC95344gbI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                    str = "stickerType";
                                    AbstractC168868aK.A06(enumC95344gbI, "stickerType");
                                    A15 = C5NC.A0m(str, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -763807553:
                                if (A16.equals("tag_type")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "tagType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561815496:
                                if (A16.equals("overlay_position")) {
                                    inspirationOverlayPosition = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    str = "overlayPosition";
                                    AbstractC168868aK.A06(inspirationOverlayPosition, "overlayPosition");
                                    A15 = C5NC.A0m(str, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -151588877:
                                if (A16.equals("tag_f_b_i_d")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "tagFBID");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 591854694:
                                if (A16.equals("inspiration_timed_element_params")) {
                                    inspirationTimedElementParams = (InspirationTimedElementParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTimedElementParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 818015958:
                                if (A16.equals("tag_creation_source")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    str = "tagCreationSource";
                                    AbstractC168868aK.A06(str2, "tagCreationSource");
                                    A15 = C5NC.A0m(str, A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTagStickerOverlayInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTagStickerOverlayInfo inspirationTagStickerOverlayInfo = new InspirationTagStickerOverlayInfo();
            inspirationTagStickerOverlayInfo.A02 = inspirationTimedElementParams;
            inspirationTagStickerOverlayInfo.A01 = inspirationOverlayPosition;
            inspirationTagStickerOverlayInfo.A00 = enumC95344gbI;
            inspirationTagStickerOverlayInfo.A03 = str2;
            AbstractC168868aK.A06(str3, "tagFBID");
            inspirationTagStickerOverlayInfo.A04 = str3;
            AbstractC168868aK.A06(str4, "tagType");
            inspirationTagStickerOverlayInfo.A05 = str4;
            inspirationTagStickerOverlayInfo.A06 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTagStickerOverlayInfo;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95344gbI A00() {
        if (this.A06.contains("stickerType")) {
            return this.A00;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = EnumC95344gbI.A0J;
                }
            }
        }
        return A07;
    }

    public InspirationOverlayPosition A01() {
        if (this.A06.contains("overlayPosition")) {
            return this.A01;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = AbstractC57879Sfy.A0P();
                }
            }
        }
        return A08;
    }

    public String A02() {
        if (this.A06.contains("tagCreationSource")) {
            return this.A03;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = "STICKER_TAG";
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
            if (obj instanceof InspirationTagStickerOverlayInfo) {
                InspirationTagStickerOverlayInfo inspirationTagStickerOverlayInfo = (InspirationTagStickerOverlayInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationTagStickerOverlayInfo.A02) || !C65054Vlt.areEqual(A01(), inspirationTagStickerOverlayInfo.A01()) || A00() != inspirationTagStickerOverlayInfo.A00() || !C65054Vlt.areEqual(A02(), inspirationTagStickerOverlayInfo.A02()) || !C65054Vlt.areEqual(this.A04, inspirationTagStickerOverlayInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationTagStickerOverlayInfo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A02(), (AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(this.A02)) * 31) + AbstractC166118Or.A03(A00()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC57879Sfy.A0y(parcel, this.A01, i);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
