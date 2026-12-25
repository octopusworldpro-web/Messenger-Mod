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
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95344gbI;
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
/* loaded from: classes12.dex */
public final class InspirationOverlayStaticStickerInfo implements Parcelable {
    public static volatile EnumC95344gbI A05;
    public static volatile InspirationOverlayPosition A06;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(51);
    public EnumC95344gbI A00;
    public InspirationOverlayPosition A01;
    public String A02;
    public String A03;
    public Set A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationOverlayPosition inspirationOverlayPosition = null;
            EnumC95344gbI enumC95344gbI = null;
            String str2 = "";
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2031196083:
                                    if (A16.equals("sticker_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -2030994180:
                                    if (A16.equals("sticker_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC95344gbI = (EnumC95344gbI) A03;
                                        str = "stickerType";
                                        if (!A15.contains("stickerType")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                                        if (A0i == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                                        str = "overlayPosition";
                                        if (!A15.contains("overlayPosition")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case -446480848:
                                    if (A16.equals("sticker_asset_image_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayStaticStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = new InspirationOverlayStaticStickerInfo();
            inspirationOverlayStaticStickerInfo.A04 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayStaticStickerInfo.A01 = inspirationOverlayPosition;
            inspirationOverlayStaticStickerInfo.A02 = str2;
            inspirationOverlayStaticStickerInfo.A03 = str3;
            inspirationOverlayStaticStickerInfo.A00 = enumC95344gbI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayStaticStickerInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = (InspirationOverlayStaticStickerInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayStaticStickerInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayStaticStickerInfo.A01(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "sticker_asset_image_id", inspirationOverlayStaticStickerInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "sticker_name", inspirationOverlayStaticStickerInfo.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayStaticStickerInfo.A00(), "sticker_type");
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC95344gbI A00() {
        EnumC95344gbI enumC95344gbI;
        if (this.A04.contains("stickerType")) {
            enumC95344gbI = this.A00;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = EnumC95344gbI.A0J;
                    }
                }
            }
            enumC95344gbI = A05;
        }
        C65054Vlt.A16(enumC95344gbI);
        return enumC95344gbI;
    }

    public final InspirationOverlayPosition A01() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A04)) {
            inspirationOverlayPosition = this.A01;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A06;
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
            if (obj instanceof InspirationOverlayStaticStickerInfo) {
                InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = (InspirationOverlayStaticStickerInfo) obj;
                if (!A01().equals(inspirationOverlayStaticStickerInfo.A01()) || !this.A02.equals(inspirationOverlayStaticStickerInfo.A02) || !this.A03.equals(inspirationOverlayStaticStickerInfo.A03) || A00() != inspirationOverlayStaticStickerInfo.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(A01()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC57879Sfy.A0y(parcel, this.A01, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
