package X;

import android.graphics.ImageDecoder;

/* renamed from: X.ObC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48991ObC implements ImageDecoder.OnHeaderDecodedListener {
    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        C65054Vlt.A13(imageDecoder);
        C65054Vlt.A14(imageInfo);
        imageInfo.getSize().getWidth();
        imageInfo.getSize().getHeight();
        imageDecoder.setTargetSampleSize(1);
    }
}
