package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C65054Vlt;
import X.C81962cUz;
import X.C86195dku;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes15.dex */
public final class MontageTagSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A05;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(48);
    public final String A00;
    public final String A01;
    public final String A02;
    public final MontageStickerOverlayBounds A03;
    public final Set A04;

    public MontageTagSticker(C86195dku c86195dku) {
        this.A04 = AbstractC65056Vlv.A1K(c86195dku.A04);
        this.A03 = c86195dku.A00;
        this.A00 = c86195dku.A01;
        this.A01 = c86195dku.A02;
        this.A02 = c86195dku.A03;
    }

    public MontageTagSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3, Set set) {
        this.A04 = AbstractC65056Vlv.A1K(set);
        this.A03 = montageStickerOverlayBounds;
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A04.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A03;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A05;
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
            if (obj instanceof MontageTagSticker) {
                MontageTagSticker montageTagSticker = (MontageTagSticker) obj;
                if (!A00().equals(montageTagSticker.A00()) || !C65054Vlt.areEqual(this.A00, montageTagSticker.A00) || !C65054Vlt.areEqual(this.A01, montageTagSticker.A01) || !C65054Vlt.areEqual(this.A02, montageTagSticker.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
