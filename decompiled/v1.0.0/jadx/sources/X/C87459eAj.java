package X;

import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.hardware.Camera;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* renamed from: X.eAj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87459eAj implements Camera.PictureCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Rect A03;
    public final /* synthetic */ AX1 A04;
    public final /* synthetic */ InterfaceC91700fPr A05;
    public final /* synthetic */ C87040e0t A06;
    public final /* synthetic */ C85132dTC A07;
    public final /* synthetic */ Float A08;

    public C87459eAj(Rect rect, AX1 ax1, InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t, C85132dTC c85132dTC, Float f, int i, int i2, int i3) {
        this.A00 = i;
        this.A03 = rect;
        this.A06 = c87040e0t;
        this.A02 = i2;
        this.A08 = f;
        this.A01 = i3;
        this.A05 = interfaceC91700fPr;
        this.A07 = c85132dTC;
        this.A04 = ax1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0106, code lost:
    
        throw X.AnonymousClass001.A0H("This EXIF util only supports JPEG");
     */
    @Override // android.hardware.Camera.PictureCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPictureTaken(byte[] bArr, Camera camera) {
        Rect rect;
        Rect A0F;
        int A02;
        int length;
        ByteOrder byteOrder;
        byte[] bArr2 = bArr;
        if (C81448cMV.A04()) {
            bArr2 = C81448cMV.A00().CfW();
        } else if (this.A04.A0c.get()) {
            return;
        }
        if (bArr2 != null) {
            int A00 = AbstractC86780dvz.A00(bArr2);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr2, 0, bArr2.length, options);
            rect = new Rect(0, 0, options.outWidth, options.outHeight);
            AbstractC85389dXS.A00(rect, this.A03, this.A00, A00);
            A0F = rect;
        } else {
            rect = null;
            A0F = AbstractC51768PlK.A0F();
        }
        Rect rect2 = this.A03;
        int i = this.A00;
        AX1 ax1 = this.A04;
        int i2 = ax1.A00;
        C85132dTC c85132dTC = new C85132dTC();
        c85132dTC.A03 = A0F;
        c85132dTC.A04 = rect2;
        c85132dTC.A01 = i;
        c85132dTC.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85846dex c85846dex = C87051e16.A0o;
        C87040e0t c87040e0t = this.A06;
        c85132dTC.A01(c85846dex, c87040e0t.A00(C87040e0t.A0D));
        c85132dTC.A01(C87051e16.A0g, bArr2);
        c85132dTC.A01(C87051e16.A0p, Integer.valueOf(this.A02));
        c85132dTC.A01(C87051e16.A0q, this.A08);
        c85132dTC.A01(C87051e16.A0n, Integer.valueOf(this.A01));
        final C87051e16 c87051e16 = new C87051e16(c85132dTC);
        final InterfaceC91700fPr interfaceC91700fPr = this.A05;
        ax1.A0a.A05(new Runnable() { // from class: X.exs
            public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda17";

            @Override // java.lang.Runnable
            public final void run() {
                C87051e16 c87051e162 = c87051e16;
                InterfaceC91700fPr interfaceC91700fPr2 = interfaceC91700fPr;
                byte[] bArr3 = (byte[]) c87051e162.A01(C87051e16.A0g);
                if (bArr3 == null || bArr3.length == 0) {
                    interfaceC91700fPr2.F93(AnonymousClass001.A0Y("Photo taking returned no jpeg data!"));
                    return;
                }
                interfaceC91700fPr2.FSY(c87051e162);
                C81410cLo A002 = C81410cLo.A00();
                C81410cLo.A01(A002, 0, A002.A05);
            }
        }, ax1.A0Z.A04);
        if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A0X, (InterfaceC81269cJN) Objects.requireNonNull(ax1.A07)) && bArr2 != null) {
            Charset charset = C87035e0o.A03;
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr2);
            C87035e0o c87035e0o = new C87035e0o();
            c87035e0o.A02 = new HashMap[3];
            c87035e0o.A01 = new HashSet(3);
            ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
            c87035e0o.A00 = byteOrder2;
            int i3 = 0;
            do {
                try {
                    c87035e0o.A02[i3] = AnonymousClass001.A14();
                    i3++;
                } catch (IOException unused) {
                }
            } while (i3 < 3);
            BufferedInputStream bufferedInputStream = new BufferedInputStream(byteArrayInputStream, 5000);
            bufferedInputStream.mark(5000);
            byte[] bArr3 = new byte[5000];
            bufferedInputStream.read(bArr3);
            bufferedInputStream.reset();
            int i4 = 0;
            while (true) {
                byte[] bArr4 = C87035e0o.A06;
                if (i4 >= 3) {
                    C89533em6 c89533em6 = new C89533em6(bufferedInputStream);
                    c89533em6.A02 = byteOrder2;
                    byte A002 = c89533em6.A00();
                    if (A002 != -1) {
                        throw AbstractC65050Vlo.A0m("Invalid marker: ", Integer.toHexString(A002 & 255));
                    }
                    if (c89533em6.A00() != -40) {
                        throw AbstractC65050Vlo.A0m("Invalid marker: ", Integer.toHexString(255));
                    }
                    do {
                        byte A003 = c89533em6.A00();
                        if (A003 != -1) {
                            throw AbstractC65050Vlo.A0m("Invalid marker:", Integer.toHexString(A003 & 255));
                        }
                        byte A004 = c89533em6.A00();
                        if (A004 != -39 && A004 != -38) {
                            A02 = c89533em6.A02() - 2;
                            boolean z = true;
                            if (A02 < 0) {
                                throw AnonymousClass001.A0H("Invalid length");
                            }
                            if (A004 == -31) {
                                byte[] bArr5 = new byte[A02];
                                c89533em6.A06(bArr5);
                                byte[] bArr6 = C87035e0o.A05;
                                if (bArr6 != null && A02 >= (length = bArr6.length)) {
                                    for (int i5 = 0; i5 < length; i5++) {
                                        if (bArr5[i5] != bArr6[i5]) {
                                            z = false;
                                        }
                                    }
                                    if (z) {
                                        byte[] copyOfRange = Arrays.copyOfRange(bArr5, length, A02);
                                        C89533em6 c89533em62 = new C89533em6(new ByteArrayInputStream(copyOfRange));
                                        int length2 = copyOfRange.length;
                                        short A04 = c89533em62.A04();
                                        if (A04 == 18761) {
                                            byteOrder = ByteOrder.LITTLE_ENDIAN;
                                        } else {
                                            if (A04 != 19789) {
                                                throw AbstractC65050Vlo.A0m("Invalid byte order: ", Integer.toHexString(A04));
                                            }
                                            byteOrder = ByteOrder.BIG_ENDIAN;
                                        }
                                        c87035e0o.A00 = byteOrder;
                                        c89533em62.A02 = byteOrder;
                                        int A022 = c89533em62.A02();
                                        if (A022 != 42) {
                                            throw AbstractC65050Vlo.A0m("Invalid start code: ", Integer.toHexString(A022));
                                        }
                                        int A01 = c89533em62.A01();
                                        if (A01 < 8 || A01 >= length2) {
                                            throw AbstractC81185cHp.A0r("Invalid first Ifd offset: ", A01);
                                        }
                                        int i6 = A01 - 8;
                                        if (i6 > 0 && c89533em62.A03(i6) != i6) {
                                            throw AbstractC81185cHp.A0r("Couldn't jump to first Ifd: ", i6);
                                        }
                                        C87035e0o.A00(c89533em62, c87035e0o, 0);
                                    }
                                }
                                A02 = 0;
                            }
                        }
                    } while (c89533em6.A03(A02) == A02);
                    throw AnonymousClass001.A0H("Invalid JPEG segment");
                }
                if (bArr3[i4] != bArr4[i4]) {
                    break;
                } else {
                    i4++;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C85132dTC c85132dTC2 = this.A07;
            C85846dex c85846dex2 = C87051e16.A0b;
            double A012 = c87035e0o.A01("ExposureTime");
            c85132dTC2.A01(c85846dex2, A012 != -1.0d ? Long.valueOf((long) (A012 * Math.pow(10.0d, 9.0d))) : null);
            C85846dex c85846dex3 = C87051e16.A0j;
            int A023 = c87035e0o.A02("PhotographicSensitivity");
            c85132dTC2.A01(c85846dex3, A023 != -1 ? Integer.valueOf(A023) : null);
            C85846dex c85846dex4 = C87051e16.A0W;
            double A013 = c87035e0o.A01("ApertureValue");
            c85132dTC2.A01(c85846dex4, A013 != -1.0d ? Float.valueOf((float) A013) : null);
            C85846dex c85846dex5 = C87051e16.A0d;
            double A014 = c87035e0o.A01("FocalLength");
            c85132dTC2.A01(c85846dex5, A014 != -1.0d ? Float.valueOf((float) A014) : null);
            C85846dex c85846dex6 = C87051e16.A0X;
            int A024 = c87035e0o.A02("WhiteBalance");
            c85132dTC2.A01(c85846dex6, A024 != -1 ? Integer.valueOf(A024) : null);
        }
        ax1.A0J(ax1.A07, interfaceC91700fPr, c87040e0t, this.A07, c87051e16);
        ((CountDownLatch) Objects.requireNonNull(ax1.A0T.A00.get())).countDown();
        if (rect != null) {
            AZ3.A00(null, 21, rect.width() * rect.height());
        } else {
            AZ3.A00(AnonymousClass001.A0R("JPEG byte array was null."), 22, 0);
        }
    }
}
