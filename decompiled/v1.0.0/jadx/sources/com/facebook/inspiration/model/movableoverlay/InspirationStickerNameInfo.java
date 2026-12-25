package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AbstractC98254hc9;
import X.C0PS;
import X.C100867ibV;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC102337j43;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class InspirationStickerNameInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(80);
    public String A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            String str3 = null;
            InterfaceC102337j43 interfaceC102337j43 = C100867ibV.A01;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1872664801:
                                    if (A16.equals("facebook_stories_sticker_background_asset_ids")) {
                                        ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                        C65054Vlt.A0r(A01);
                                        ArrayList A0w = AbstractC213719y.A0w(A01);
                                        Iterator<E> it = A01.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            C65054Vlt.A18(next, AbstractC213419v.A00(0));
                                            A0w.add((String) next);
                                        }
                                        interfaceC102337j43 = AbstractC98254hc9.A00(A0w);
                                        C65054Vlt.A13(interfaceC102337j43);
                                        break;
                                    }
                                    break;
                                case -877823861:
                                    if (A16.equals("image_url")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1565793390:
                                    if (A16.equals("short_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStickerNameInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStickerNameInfo inspirationStickerNameInfo = new InspirationStickerNameInfo();
            inspirationStickerNameInfo.A03 = interfaceC102337j43;
            inspirationStickerNameInfo.A00 = str;
            inspirationStickerNameInfo.A01 = str2;
            inspirationStickerNameInfo.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStickerNameInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationStickerNameInfo inspirationStickerNameInfo = (InspirationStickerNameInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationStickerNameInfo, c3Fg);
            C2CJ.A07(abstractC92394fbR, c3Fg, "facebook_stories_sticker_background_asset_ids", inspirationStickerNameInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "image_url", inspirationStickerNameInfo.A00);
            C2CJ.A0E(abstractC92394fbR, "name", inspirationStickerNameInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "short_name", inspirationStickerNameInfo.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStickerNameInfo) {
                InspirationStickerNameInfo inspirationStickerNameInfo = (InspirationStickerNameInfo) obj;
                if (!this.A03.equals(inspirationStickerNameInfo.A03) || !C65054Vlt.areEqual(this.A00, inspirationStickerNameInfo.A00) || !C65054Vlt.areEqual(this.A01, inspirationStickerNameInfo.A01) || !C65054Vlt.areEqual(this.A02, inspirationStickerNameInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A03))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        InterfaceC102337j43 interfaceC102337j43 = this.A03;
        parcel.writeInt(interfaceC102337j43.size());
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            AbstractC213719y.A14(parcel, it);
        }
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
