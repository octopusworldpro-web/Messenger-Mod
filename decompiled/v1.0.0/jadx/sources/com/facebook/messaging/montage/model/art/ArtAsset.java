package com.facebook.messaging.montage.model.art;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C1226665u;
import X.C3I9;
import X.C81444cMR;
import X.C81962cUz;
import android.os.Parcelable;
import java.util.Comparator;

/* loaded from: classes15.dex */
public abstract class ArtAsset implements Parcelable {
    public static final Comparator A00 = new C81444cMR(17);
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(35);

    public ArtAssetDimensions A00() {
        LazyArtAsset lazyArtAsset = (LazyArtAsset) this;
        if (!lazyArtAsset.A04) {
            ArtAssetDimensions artAssetDimensions = lazyArtAsset.A01;
            if (artAssetDimensions == null) {
                throw AnonymousClass001.A0R("Landscape dimensions cannot be null for non-lazy art asset");
            }
            return artAssetDimensions;
        }
        Object obj = lazyArtAsset.A03;
        if (lazyArtAsset instanceof TextAsset) {
            C3I9 c3i9 = (C3I9) obj;
            return ArtAssetDimensions.A00(AbstractC32165Gq0.A0I(c3i9, 1730945797, -215960785), AbstractC32165Gq0.A0I(c3i9, -655902163, 620638590), AbstractC32165Gq0.A0I(c3i9, -607069047, 579769526));
        }
        C1226665u c1226665u = (C1226665u) obj;
        return ArtAssetDimensions.A00(AbstractC32165Gq0.A0I(c1226665u, 1730945797, -215960785), AbstractC32165Gq0.A0I(c1226665u, -655902163, 620638590), AbstractC32165Gq0.A0I(c1226665u, -607069047, 579769526));
    }

    public ArtAssetDimensions A01() {
        LazyArtAsset lazyArtAsset = (LazyArtAsset) this;
        if (!lazyArtAsset.A04) {
            ArtAssetDimensions artAssetDimensions = lazyArtAsset.A02;
            if (artAssetDimensions == null) {
                throw AnonymousClass001.A0R("Portrait dimensions cannot be null for non-lazy art asset");
            }
            return artAssetDimensions;
        }
        Object obj = lazyArtAsset.A03;
        if (lazyArtAsset instanceof TextAsset) {
            C3I9 c3i9 = (C3I9) obj;
            return ArtAssetDimensions.A00(AbstractC32165Gq0.A0I(c3i9, -1894455771, -215960785), AbstractC32165Gq0.A0I(c3i9, -1971720883, 620638590), AbstractC32165Gq0.A0I(c3i9, 1552223593, 579769526));
        }
        C1226665u c1226665u = (C1226665u) obj;
        return ArtAssetDimensions.A00(AbstractC32165Gq0.A0I(c1226665u, -1894455771, -215960785), AbstractC32165Gq0.A0I(c1226665u, -1971720883, 620638590), AbstractC32165Gq0.A0I(c1226665u, 1552223593, 579769526));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return ((LazyArtAsset) this).A00.ordinal();
    }
}
