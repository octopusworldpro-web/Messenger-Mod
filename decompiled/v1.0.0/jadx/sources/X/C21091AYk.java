package X;

import android.media.Image;
import android.media.ImageReader;
import android.os.ConditionVariable;
import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.AYk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21091AYk implements ImageReader.OnImageAvailableListener {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public ImageReader A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public C81762cRf A0F;
    public final Handler A0H;
    public final C21090AYj A0N;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public final C21092AYl[] A0P = new C21092AYl[1];
    public final C21092AYl A0M = new C21092AYl();
    public final ConditionVariable A0G = new ConditionVariable();
    public final ArrayDeque A0L = new ArrayDeque();
    public final C21094AYn A0O = new C21094AYn(new C21093AYm(this));
    public final Runnable A0I = new RunnableC21095AYo(this);
    public final Runnable A0J = new RunnableC21096AYp(this);
    public final Runnable A0K = new RunnableC21097AYq(this);

    public C21091AYk(Handler handler, C21090AYj c21090AYj, boolean z, boolean z2) {
        this.A0N = c21090AYj;
        this.A0H = handler;
        this.A0C = z;
        this.A0D = z2;
    }

    public static void A00(C21091AYk c21091AYk) {
        if (c21091AYk.A09 != null || c21091AYk.A04 <= 0 || c21091AYk.A03 <= 0) {
            return;
        }
        AbstractC08750eT.A01("AddImageReader", -649315303);
        c21091AYk.A0B = c21091AYk.A0R;
        c21091AYk.A0A = false;
        boolean z = c21091AYk.A0R;
        int i = c21091AYk.A04;
        if (z) {
            i = Math.max(i, c21091AYk.A08);
        }
        c21091AYk.A02 = i;
        boolean z2 = c21091AYk.A0R;
        int i2 = c21091AYk.A03;
        if (z2) {
            i2 = Math.max(i2, c21091AYk.A07);
        }
        c21091AYk.A01 = i2;
        boolean z3 = c21091AYk.A0B;
        int i3 = c21091AYk.A02;
        if (z3) {
            i3 = (i3 + 3) / 4;
        }
        ImageReader newInstance = ImageReader.newInstance(i3, i2, 1, 1);
        c21091AYk.A09 = newInstance;
        newInstance.setOnImageAvailableListener(c21091AYk, null);
        C81762cRf c81762cRf = new C81762cRf(c21091AYk.A09.getSurface(), true);
        c21091AYk.A0F = c81762cRf;
        c81762cRf.A0F = true;
        C21090AYj c21090AYj = c21091AYk.A0N;
        C81762cRf c81762cRf2 = c21091AYk.A0F;
        C65054Vlt.A17(c81762cRf2, 0);
        c21090AYj.A00 = c81762cRf2;
        C81762cRf c81762cRf3 = c21090AYj.A00;
        c21090AYj.A00 = null;
        if (c81762cRf3 != null) {
            C21081AYa c21081AYa = c21090AYj.A01;
            C21098AYr c21098AYr = c21081AYa.A08;
            c21098AYr.A00(c21098AYr.A00, new C81760cRd(null, c21081AYa.A07, null, c81762cRf3));
        }
        AbstractC08750eT.A00(1573309466);
    }

    public static void A01(C21091AYk c21091AYk) {
        AbstractC08750eT.A01("RemoveImageReader", 1505685985);
        C81762cRf c81762cRf = c21091AYk.A0F;
        if (c81762cRf != null) {
            C21090AYj c21090AYj = c21091AYk.A0N;
            c21090AYj.A00 = c81762cRf;
            C21081AYa c21081AYa = c21090AYj.A01;
            C81762cRf c81762cRf2 = c21090AYj.A00;
            c21090AYj.A00 = null;
            if (c81762cRf2 != null) {
                c21081AYa.A08.A02(c81762cRf2);
            }
            c21091AYk.A0F = null;
        }
        ImageReader imageReader = c21091AYk.A09;
        if (imageReader != null) {
            imageReader.close();
            c21091AYk.A09 = null;
        }
        ArrayDeque arrayDeque = c21091AYk.A0L;
        synchronized (arrayDeque) {
            arrayDeque.clear();
        }
        c21091AYk.A0E = 0;
        AbstractC08750eT.A00(445636234);
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public void onImageAvailable(ImageReader imageReader) {
        Image image;
        C88228ePx c88228ePx;
        int i;
        long[] jArr;
        if (this.A0Q) {
            AbstractC08750eT.A01("OnImageAvailable", 969544692);
            try {
                image = imageReader.acquireNextImage();
                if (image == null) {
                    C21092AYl c21092AYl = this.A0M;
                    c21092AYl.A02 = null;
                    c21092AYl.A00 = 0;
                    c21092AYl.A01 = 0;
                    i = -1243039377;
                } else {
                    try {
                        c88228ePx = this.A0O.A00();
                        try {
                            C86934dyl c86934dyl = (C86934dyl) c88228ePx.get();
                            Image.Plane[] planes = image.getPlanes();
                            if (planes == null || planes.length == 0) {
                                C21092AYl c21092AYl2 = this.A0M;
                                c21092AYl2.A02 = null;
                                c21092AYl2.A00 = 0;
                                c21092AYl2.A01 = 0;
                                c88228ePx.release();
                                image.close();
                                i = -1605340081;
                            } else {
                                Image.Plane plane = planes[0];
                                if (plane == null) {
                                    C21092AYl c21092AYl3 = this.A0M;
                                    c21092AYl3.A02 = null;
                                    c21092AYl3.A00 = 0;
                                    c21092AYl3.A01 = 0;
                                    c88228ePx.release();
                                    image.close();
                                    i = 1301566386;
                                } else if (this.A0B) {
                                    image.getTimestamp();
                                    ArrayDeque arrayDeque = this.A0L;
                                    synchronized (arrayDeque) {
                                        try {
                                            Iterator it = arrayDeque.iterator();
                                            if (it.hasNext()) {
                                                it.next();
                                                throw new NullPointerException("mTimestampNs");
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    int i2 = this.A0E + 1;
                                    this.A0E = i2;
                                    if (i2 == 10 && !this.A0A) {
                                        long timestamp = image.getTimestamp();
                                        this.A0A = true;
                                        synchronized (arrayDeque) {
                                            try {
                                                jArr = new long[arrayDeque.size()];
                                                Iterator it2 = arrayDeque.iterator();
                                                if (it2.hasNext()) {
                                                    it2.next();
                                                    throw new NullPointerException("mTimestampNs");
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        C15700sj.A0L("InputFramesProvider", "Closed %d packed luminance images in a row that matched no label: last image at %d ns, labels at %s ns, reader %dx%d", 10, Long.valueOf(timestamp), Arrays.toString(jArr), Integer.valueOf(imageReader.getWidth()), Integer.valueOf(imageReader.getHeight()));
                                    }
                                    C21092AYl c21092AYl4 = this.A0M;
                                    c21092AYl4.A02 = null;
                                    c21092AYl4.A00 = 0;
                                    c21092AYl4.A01 = 0;
                                    c88228ePx.release();
                                    image.close();
                                    i = 332150018;
                                } else {
                                    C21092AYl c21092AYl5 = this.A0M;
                                    ByteBuffer buffer = plane.getBuffer();
                                    int pixelStride = plane.getPixelStride();
                                    int rowStride = plane.getRowStride();
                                    c21092AYl5.A02 = buffer;
                                    c21092AYl5.A00 = pixelStride;
                                    c21092AYl5.A01 = rowStride;
                                    C21092AYl[] c21092AYlArr = this.A0P;
                                    c21092AYlArr[0] = c21092AYl5;
                                    long timestamp2 = image.getTimestamp();
                                    int width = image.getWidth();
                                    int height = image.getHeight();
                                    int i3 = this.A00;
                                    C86934dyl.A00(c86934dyl);
                                    c86934dyl.A0C = c21092AYlArr;
                                    c86934dyl.A03 = 1;
                                    c86934dyl.A07 = timestamp2;
                                    c86934dyl.A09 = false;
                                    c86934dyl.A04 = width;
                                    c86934dyl.A02 = height;
                                    c86934dyl.A01 = i3;
                                    if (this.A0Q) {
                                        this.A0N.A01.A06.G0y(c88228ePx);
                                    }
                                    c21092AYl5.A02 = null;
                                    c21092AYl5.A00 = 0;
                                    c21092AYl5.A01 = 0;
                                    c88228ePx.release();
                                    image.close();
                                    i = -97136543;
                                }
                            }
                        } catch (Throwable unused) {
                            C21092AYl c21092AYl6 = this.A0M;
                            c21092AYl6.A02 = null;
                            c21092AYl6.A00 = 0;
                            c21092AYl6.A01 = 0;
                            if (c88228ePx != null) {
                                c88228ePx.release();
                            }
                            if (image != null) {
                                image.close();
                            }
                            i = -759485504;
                            AbstractC08750eT.A00(i);
                        }
                    } catch (Throwable unused2) {
                        c88228ePx = null;
                    }
                }
            } catch (Throwable unused3) {
                image = null;
                c88228ePx = null;
            }
            AbstractC08750eT.A00(i);
        }
    }
}
