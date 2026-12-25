package X;

import android.media.Image;
import android.media.ImageReader;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.eAw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87472eAw implements ImageReader.OnImageAvailableListener {
    public final int $t;
    public final Object A00;

    public C87472eAw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public void onImageAvailable(ImageReader imageReader) {
        switch (this.$t) {
            case 0:
                C84753dMR c84753dMR = (C84753dMR) this.A00;
                ImageReader imageReader2 = c84753dMR.A02;
                if (imageReader2 != null) {
                    imageReader2.setOnImageAvailableListener(null, null);
                }
                C86378doZ c86378doZ = c84753dMR.A03;
                c84753dMR.A03 = null;
                try {
                    if (c86378doZ != null) {
                        try {
                            Image acquireNextImage = imageReader.acquireNextImage();
                            if (acquireNextImage != null) {
                                try {
                                    Image.Plane[] planes = acquireNextImage.getPlanes();
                                    if (planes != null && planes.length > 0) {
                                        ByteBuffer buffer = planes[0].getBuffer();
                                        buffer.rewind();
                                        r2 = new byte[buffer.remaining()];
                                        buffer.get(r2);
                                    }
                                    acquireNextImage.close();
                                } catch (Throwable th) {
                                    try {
                                        acquireNextImage.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            }
                        } catch (Exception e) {
                            android.util.Log.e("DefaultPhotoProcessor", C0PJ.A1X("Failed to acquire image: ", e), e);
                        }
                        return;
                    }
                    return;
                } finally {
                    r2 = C81448cMV.A04() ? C81448cMV.A00().CfW() : null;
                    int i = c84753dMR.A00;
                    C84572dJI c84572dJI = new C84572dJI();
                    c84572dJI.A01 = r2;
                    c84572dJI.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86378doZ.A00(c84572dJI);
                }
            case 1:
                C88904ebL c88904ebL = (C88904ebL) this.A00;
                Image image = c88904ebL.A00;
                if (image != null) {
                    image.close();
                }
                c88904ebL.A00 = imageReader.acquireNextImage();
                C88904ebL.A00(c88904ebL);
                return;
            default:
                C85000dR2 c85000dR2 = (C85000dR2) this.A00;
                Image image2 = null;
                try {
                    try {
                        image2 = imageReader.acquireLatestImage();
                    } catch (Throwable th3) {
                        if (image2 != null) {
                            image2.close();
                        }
                        throw th3;
                    }
                } catch (RuntimeException e2) {
                    C15700sj.A0O("VideoNv21FrameSource", e2, "Failed to read NV21 frame");
                    if (image2 == null) {
                        return;
                    }
                }
                if (image2 != null) {
                    int width = image2.getWidth();
                    int height = image2.getHeight();
                    Image.Plane[] planes2 = image2.getPlanes();
                    byte[] bArr = new byte[((width * height) * 3) / 2];
                    ByteBuffer buffer2 = planes2[0].getBuffer();
                    int rowStride = planes2[0].getRowStride();
                    int i2 = 0;
                    for (int i3 = 0; i3 < height; i3++) {
                        buffer2.position(i3 * rowStride);
                        buffer2.get(bArr, i2, width);
                        i2 += width;
                    }
                    ByteBuffer buffer3 = planes2[1].getBuffer();
                    ByteBuffer buffer4 = planes2[2].getBuffer();
                    int rowStride2 = planes2[1].getRowStride();
                    int pixelStride = planes2[1].getPixelStride();
                    int rowStride3 = planes2[2].getRowStride();
                    int pixelStride2 = planes2[2].getPixelStride();
                    int i4 = height / 2;
                    int i5 = width / 2;
                    for (int i6 = 0; i6 < i4; i6++) {
                        for (int i7 = 0; i7 < i5; i7++) {
                            int i8 = i2 + 1;
                            bArr[i2] = buffer4.get((i6 * rowStride3) + (i7 * pixelStride2));
                            i2 += 2;
                            bArr[i8] = buffer3.get((i6 * rowStride2) + (i7 * pixelStride));
                        }
                    }
                    int width2 = image2.getWidth();
                    int height2 = image2.getHeight();
                    C84679dL3 c84679dL3 = new C84679dL3();
                    c84679dL3.A02 = bArr;
                    c84679dL3.A01 = width2;
                    c84679dL3.A00 = height2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85000dR2.A06 = c84679dL3;
                    image2.close();
                    return;
                }
                return;
        }
    }
}
