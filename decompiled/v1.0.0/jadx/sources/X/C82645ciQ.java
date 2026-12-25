package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.MontageStickerLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;

/* renamed from: X.ciQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82645ciQ extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;

    public C82645ciQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        String str;
        android.net.Uri A0C;
        MontageStickerLayer montageStickerLayer;
        switch (this.$t) {
            case 0:
                str = "ImageLayerPresenter";
                ImageLayer imageLayer = ((C83495cwt) this.A00).A04;
                A0C = imageLayer.A00;
                montageStickerLayer = imageLayer;
                break;
            case 1:
                str = "MontageStickerLayerPresenter";
                MontageStickerLayer montageStickerLayer2 = ((C83502cx0) this.A00).A03;
                A0C = montageStickerLayer2.A0C();
                montageStickerLayer = montageStickerLayer2;
                break;
            default:
                str = "StickerLayerPresenter";
                StickerLayer stickerLayer = ((C83496cwu) this.A00).A07;
                A0C = stickerLayer.A00.A09;
                montageStickerLayer = stickerLayer;
                break;
        }
        C15700sj.A0K(str, "Failed to load image: %s", A0C);
        montageStickerLayer.A0C = true;
        montageStickerLayer.A0K.A03(EnumC84128dB9.A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Layer layer;
        ImageView imageView;
        switch (this.$t) {
            case 0:
                C83495cwt c83495cwt = (C83495cwt) this.A00;
                layer = c83495cwt.A04;
                if (!layer.A0C) {
                    if (drawable instanceof C8GZ) {
                        Drawable B4H = ((C8GZ) drawable).B4H();
                        if (B4H instanceof C102406j5d) {
                            ((C102406j5d) B4H).A00();
                        }
                    }
                    if (drawable instanceof C102406j5d) {
                        ((C102406j5d) drawable).A00();
                    }
                    imageView = c83495cwt.A01;
                    break;
                } else {
                    return;
                }
            case 1:
                layer = ((C83502cx0) this.A00).A03;
                if (layer.A0C) {
                    return;
                }
                layer.A0C = true;
                layer.A0K.A03(EnumC84128dB9.A02);
            default:
                C83496cwu c83496cwu = (C83496cwu) this.A00;
                layer = c83496cwu.A07;
                if (!layer.A0C) {
                    imageView = c83496cwu.A00;
                    break;
                } else {
                    return;
                }
        }
        imageView.setVisibility(4);
        imageView.setAlpha(layer.A01);
        layer.A0C = true;
        layer.A0K.A03(EnumC84128dB9.A02);
    }
}
