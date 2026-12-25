package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class MontageChannelSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A07;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(128);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final MontageStickerOverlayBounds A05;
    public final Set A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MontageStickerOverlayBounds montageStickerOverlayBounds = null;
            String str = null;
            String str2 = null;
            Integer num = null;
            String str3 = null;
            String str4 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1132110017:
                                    if (A16.equals("thread_member_count")) {
                                        num = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                        break;
                                    }
                                    break;
                                case -832833298:
                                    if (A16.equals("montage_sticker_overlay_bounds")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        montageStickerOverlayBounds = (MontageStickerOverlayBounds) A03;
                                        A15 = C5NC.A0m("montageStickerOverlayBounds", A15);
                                        break;
                                    }
                                    break;
                                case -235130553:
                                    if (A16.equals("thread_description")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 217141241:
                                    if (A16.equals("thread_picture_url")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1930845088:
                                    if (A16.equals("thread_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageChannelSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageChannelSticker(montageStickerOverlayBounds, num, str, str2, str3, str4, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageChannelSticker montageChannelSticker = (MontageChannelSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageChannelSticker, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageChannelSticker.A00(), "montage_sticker_overlay_bounds");
            C2CJ.A0E(abstractC92394fbR, "thread_description", montageChannelSticker.A01);
            C2CJ.A0E(abstractC92394fbR, "thread_id", montageChannelSticker.A02);
            C2CJ.A0C(abstractC92394fbR, montageChannelSticker.A00, "thread_member_count");
            C2CJ.A0E(abstractC92394fbR, "thread_name", montageChannelSticker.A03);
            C2CJ.A0E(abstractC92394fbR, "thread_picture_url", montageChannelSticker.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageChannelSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, Integer num, String str, String str2, String str3, String str4, Set set) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A05 = montageStickerOverlayBounds;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A03 = str3;
        this.A04 = str4;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A06.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A05;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A07;
        }
        C65054Vlt.A16(montageStickerOverlayBounds);
        return montageStickerOverlayBounds;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageChannelSticker) {
                MontageChannelSticker montageChannelSticker = (MontageChannelSticker) obj;
                if (!A00().equals(montageChannelSticker.A00()) || !C65054Vlt.areEqual(this.A01, montageChannelSticker.A01) || !C65054Vlt.areEqual(this.A02, montageChannelSticker.A02) || !C65054Vlt.areEqual(this.A00, montageChannelSticker.A00) || !C65054Vlt.areEqual(this.A03, montageChannelSticker.A03) || !C65054Vlt.areEqual(this.A04, montageChannelSticker.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(A00()))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
