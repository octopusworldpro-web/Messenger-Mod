package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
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
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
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
public final class InspirationOverlayTryMetaAiImagineInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A03;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(53);
    public InspirationOverlayPosition A00;
    public String A01;
    public Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str = "";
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
                            A15 = C5NC.A0m("overlayPosition", A15);
                        } else if ("prompt".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                            if (str == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayTryMetaAiImagineInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = new InspirationOverlayTryMetaAiImagineInfo();
            inspirationOverlayTryMetaAiImagineInfo.A02 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayTryMetaAiImagineInfo.A00 = inspirationOverlayPosition;
            inspirationOverlayTryMetaAiImagineInfo.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayTryMetaAiImagineInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = (InspirationOverlayTryMetaAiImagineInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayTryMetaAiImagineInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayTryMetaAiImagineInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "prompt", inspirationOverlayTryMetaAiImagineInfo.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A02)) {
            inspirationOverlayPosition = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A03;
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
            if (obj instanceof InspirationOverlayTryMetaAiImagineInfo) {
                InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = (InspirationOverlayTryMetaAiImagineInfo) obj;
                if (!A00().equals(inspirationOverlayTryMetaAiImagineInfo.A00()) || !this.A01.equals(inspirationOverlayTryMetaAiImagineInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC57879Sfy.A0x(parcel, this.A00, i);
        parcel.writeString(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
