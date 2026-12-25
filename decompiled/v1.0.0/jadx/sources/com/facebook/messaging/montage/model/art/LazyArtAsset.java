package com.facebook.messaging.montage.model.art;

import X.AbstractC213619x;
import X.C0PJ;
import X.C100354yN;
import X.C3I9;
import X.EnumC84069dAB;
import android.graphics.Color;
import android.os.Parcel;
import com.facebook.graphservice.tree.TreeJNI;

/* loaded from: classes15.dex */
public abstract class LazyArtAsset extends ArtAsset {
    public final EnumC84069dAB A00;
    public final ArtAssetDimensions A01;
    public final ArtAssetDimensions A02;
    public final Object A03;
    public final boolean A04;
    public final float A05;
    public final float A06;
    public final String A07;

    public LazyArtAsset(Parcel parcel, EnumC84069dAB enumC84069dAB) {
        this.A04 = false;
        this.A00 = enumC84069dAB;
        this.A03 = null;
        this.A05 = parcel.readFloat();
        this.A06 = parcel.readFloat();
        this.A01 = (ArtAssetDimensions) AbstractC213619x.A08(parcel, ArtAssetDimensions.class);
        this.A02 = (ArtAssetDimensions) AbstractC213619x.A08(parcel, ArtAssetDimensions.class);
        this.A07 = parcel.readString();
    }

    public float A02() {
        return this.A04 ? (float) ((TreeJNI) this.A03).getDoubleValue(-1267206133) : this.A05;
    }

    public float A03() {
        return this.A04 ? ((float) ((TreeJNI) this.A03).getDoubleValue(-40300674)) * 180.0f : this.A06;
    }

    public String A04() {
        return this.A04 ? ((C3I9) this.A03).getCachedNullableString(506361563) : this.A07;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Object obj;
        Object obj2;
        C100354yN.A0B(parcel, this.A00);
        parcel.writeFloat(A02());
        parcel.writeFloat(A03());
        parcel.writeParcelable(A00(), i);
        parcel.writeParcelable(A01(), i);
        parcel.writeString(A04());
        if (!(this instanceof TextAsset)) {
            if (this instanceof StickerAsset) {
                parcel.writeParcelable(((StickerAsset) this).A00, i);
                return;
            } else {
                parcel.writeString(((ImageAsset) this).A05());
                return;
            }
        }
        TextAsset textAsset = (TextAsset) this;
        boolean z = ((LazyArtAsset) textAsset).A04;
        parcel.writeInt((!z || (obj2 = ((LazyArtAsset) textAsset).A03) == null) ? textAsset.A00 : Color.parseColor(C0PJ.A0c("#", ((C3I9) obj2).getCachedNullableString(94842723))));
        C100354yN.A0B(parcel, textAsset.A06());
        parcel.writeParcelable(textAsset.A05(), i);
        parcel.writeString((!z || (obj = ((LazyArtAsset) textAsset).A03) == null) ? textAsset.A04 : ((C3I9) obj).getCachedNullableString(951530617));
        C100354yN.A0B(parcel, textAsset.A07());
    }

    public LazyArtAsset(EnumC84069dAB enumC84069dAB, Object obj) {
        this.A04 = true;
        this.A00 = enumC84069dAB;
        this.A03 = obj;
        this.A05 = 1.0f;
        this.A06 = 0.0f;
        this.A01 = null;
        this.A02 = null;
        this.A07 = null;
    }
}
