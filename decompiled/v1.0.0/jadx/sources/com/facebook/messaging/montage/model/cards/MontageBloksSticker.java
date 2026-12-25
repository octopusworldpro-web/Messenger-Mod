package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213519w;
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
import X.C3Fg;
import X.C53V;
import X.C65054Vlt;
import X.C86161dkJ;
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
/* loaded from: classes3.dex */
public final class MontageBloksSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A04;
    public static final Parcelable.Creator CREATOR = new C53V(19);
    public final String A00;
    public final String A01;
    public final MontageStickerOverlayBounds A02;
    public final Set A03;

    /* loaded from: classes15.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86161dkJ c86161dkJ = new C86161dkJ();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -832833298) {
                                if (hashCode != 794783964) {
                                    if (hashCode == 1886405885 && A16.equals("bloks_sticker_style")) {
                                        c86161dkJ.A02 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("bloks_payload")) {
                                    c86161dkJ.A01 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("montage_sticker_overlay_bounds")) {
                                Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                if (A03 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                c86161dkJ.A00 = (MontageStickerOverlayBounds) A03;
                                if (!c86161dkJ.A03.contains("montageStickerOverlayBounds")) {
                                    HashSet A0z = AbstractC213519w.A0z(c86161dkJ.A03);
                                    c86161dkJ.A03 = A0z;
                                    A0z.add("montageStickerOverlayBounds");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageBloksSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageBloksSticker(c86161dkJ);
        }
    }

    /* loaded from: classes15.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageBloksSticker montageBloksSticker = (MontageBloksSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageBloksSticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "bloks_payload", montageBloksSticker.A00);
            C2CJ.A0E(abstractC92394fbR, "bloks_sticker_style", montageBloksSticker.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageBloksSticker.A00(), "montage_sticker_overlay_bounds");
            abstractC92394fbR.A0Q();
        }
    }

    public MontageBloksSticker(C86161dkJ c86161dkJ) {
        this.A03 = AbstractC65056Vlv.A1K(c86161dkJ.A03);
        this.A00 = c86161dkJ.A01;
        this.A01 = c86161dkJ.A02;
        this.A02 = c86161dkJ.A00;
    }

    public MontageBloksSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, Set set) {
        this.A03 = AbstractC65056Vlv.A1K(set);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = montageStickerOverlayBounds;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A03.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A04;
        }
        if (montageStickerOverlayBounds != null) {
            return montageStickerOverlayBounds;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageBloksSticker) {
                MontageBloksSticker montageBloksSticker = (MontageBloksSticker) obj;
                if (!C65054Vlt.areEqual(this.A00, montageBloksSticker.A00) || !C65054Vlt.areEqual(this.A01, montageBloksSticker.A01) || !A00().equals(montageBloksSticker.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0p(parcel, this.A02, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
