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
public final class InspirationOverlayGenericInteractiveStickerInfo implements Parcelable {
    public static volatile EnumC95344gbI A03;
    public static volatile InspirationOverlayPosition A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(45);
    public EnumC95344gbI A00;
    public InspirationOverlayPosition A01;
    public Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationOverlayPosition inspirationOverlayPosition = null;
            EnumC95344gbI enumC95344gbI = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("overlay_position".equals(A16)) {
                            Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                            if (A0i == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                            str = "overlayPosition";
                            if (!A15.contains("overlayPosition")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else if ("sticker_type".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            enumC95344gbI = (EnumC95344gbI) A03;
                            str = "stickerType";
                            if (!A15.contains("stickerType")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayGenericInteractiveStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = new InspirationOverlayGenericInteractiveStickerInfo();
            inspirationOverlayGenericInteractiveStickerInfo.A02 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayGenericInteractiveStickerInfo.A01 = inspirationOverlayPosition;
            inspirationOverlayGenericInteractiveStickerInfo.A00 = enumC95344gbI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayGenericInteractiveStickerInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = (InspirationOverlayGenericInteractiveStickerInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayGenericInteractiveStickerInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayGenericInteractiveStickerInfo.A01(), "overlay_position");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayGenericInteractiveStickerInfo.A00(), "sticker_type");
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC95344gbI A00() {
        EnumC95344gbI enumC95344gbI;
        if (this.A02.contains("stickerType")) {
            enumC95344gbI = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC95344gbI.A0J;
                    }
                }
            }
            enumC95344gbI = A03;
        }
        C65054Vlt.A16(enumC95344gbI);
        return enumC95344gbI;
    }

    public final InspirationOverlayPosition A01() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A02)) {
            inspirationOverlayPosition = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A04;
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
            if (obj instanceof InspirationOverlayGenericInteractiveStickerInfo) {
                InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = (InspirationOverlayGenericInteractiveStickerInfo) obj;
                if (!A01().equals(inspirationOverlayGenericInteractiveStickerInfo.A01()) || A00() != inspirationOverlayGenericInteractiveStickerInfo.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A03(A01()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC57879Sfy.A0y(parcel, this.A01, i);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
