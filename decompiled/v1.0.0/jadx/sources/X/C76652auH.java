package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.Image;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.auH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76652auH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public volatile Bitmap A04;
    public volatile C74278a7g A05;
    public volatile ByteBuffer A06;

    public C76652auH(int i, Bitmap bitmap) {
        AbstractC31711kD.A02(bitmap);
        this.A04 = bitmap;
        this.A00 = bitmap.getWidth();
        this.A01 = bitmap.getHeight();
        A03(i);
        this.A02 = i;
        this.A03 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C76652auH A00(Bitmap bitmap, int i) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C76652auH c76652auH = new C76652auH(i, bitmap);
        A04(-1, 1, bitmap.getHeight(), bitmap.getWidth(), bitmap.getAllocationByteCount(), i, elapsedRealtime);
        return c76652auH;
    }

    public static C76652auH A01(Image image, int i) {
        C76652auH c76652auH;
        int limit;
        Bitmap createBitmap;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        A03(i);
        boolean z = true;
        if (image.getFormat() != 256 && image.getFormat() != 35) {
            z = false;
        }
        AbstractC31711kD.A08(z, "Only JPEG and YUV_420_888 are supported now");
        Image.Plane[] planes = image.getPlanes();
        if (image.getFormat() == 256) {
            limit = image.getPlanes()[0].getBuffer().limit();
            AbstractC31711kD.A08(AnonymousClass002.A0y(image.getFormat(), 256), "Only JPEG is supported now");
            Image.Plane[] planes2 = image.getPlanes();
            if (planes2 == null || planes2.length != 1) {
                throw AnonymousClass001.A0P("Unexpected image format, JPEG should have exactly 1 image plane");
            }
            ByteBuffer buffer = planes2[0].getBuffer();
            buffer.rewind();
            int remaining = buffer.remaining();
            byte[] bArr = new byte[remaining];
            buffer.get(bArr);
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, remaining);
            int width = decodeByteArray.getWidth();
            int height = decodeByteArray.getHeight();
            if (i == 0) {
                C0P4.A00(decodeByteArray);
                createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height);
            } else {
                Matrix matrix = new Matrix();
                matrix.postRotate(i);
                C0P4.A00(decodeByteArray);
                createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, matrix, true);
            }
            c76652auH = new C76652auH(0, createBitmap);
        } else {
            for (Image.Plane plane : planes) {
                if (plane.getBuffer() != null) {
                    plane.getBuffer().rewind();
                }
            }
            int width2 = image.getWidth();
            int height2 = image.getHeight();
            c76652auH = new C76652auH();
            C74278a7g c74278a7g = new C74278a7g();
            c74278a7g.A00 = image;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76652auH.A05 = c74278a7g;
            c76652auH.A00 = width2;
            c76652auH.A01 = height2;
            A03(i);
            c76652auH.A02 = i;
            c76652auH.A03 = 35;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            limit = (image.getPlanes()[0].getBuffer().limit() * 3) / 2;
        }
        A04(image.getFormat(), 5, image.getHeight(), image.getWidth(), limit, i, elapsedRealtime);
        return c76652auH;
    }

    public static C76652auH A02(byte[] bArr, int i, int i2, int i3) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        C76652auH c76652auH = new C76652auH();
        AbstractC31711kD.A02(wrap);
        c76652auH.A06 = wrap;
        AbstractC31711kD.A08(wrap.limit() > i * i2, "Image dimension, ByteBuffer size and format don't match. Please check if the ByteBuffer is in the decalred format.");
        wrap.rewind();
        c76652auH.A00 = i;
        c76652auH.A01 = i2;
        A03(i3);
        c76652auH.A02 = i3;
        c76652auH.A03 = 17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04(17, 2, i2, i, bArr.length, i3, elapsedRealtime);
        return c76652auH;
    }

    public static void A03(int i) {
        boolean z = true;
        if (i != 0 && i != 90 && i != 180 && i != 270) {
            z = false;
        }
        AbstractC31711kD.A08(z, "Invalid rotation. Only 0, 90, 180, 270 are supported currently.");
    }

    public static void A04(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        C75750aWh c75750aWh;
        synchronized (AbstractC74231a6q.class) {
            C72811ZXd c72811ZXd = new C72811ZXd();
            c72811ZXd.A01 = "vision-common";
            c72811ZXd.A02 = true;
            c72811ZXd.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C73143Zfv c73143Zfv = AbstractC74231a6q.A00;
            if (c73143Zfv == null) {
                c73143Zfv = new C73143Zfv();
                AbstractC74231a6q.A00 = c73143Zfv;
            }
            c75750aWh = (C75750aWh) c73143Zfv.A00(c72811ZXd);
        }
        long A09 = AbstractC71803Yog.A09(j);
        EnumC104712jqT enumC104712jqT = EnumC104712jqT.A1J;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        java.util.Map map = c75750aWh.A08;
        if (map.get(enumC104712jqT) == null || elapsedRealtime - AnonymousClass001.A04(map.get(enumC104712jqT)) > 30000) {
            AnonymousClass001.A1H(enumC104712jqT, elapsedRealtime, map);
            EnumC73670ZxQ enumC73670ZxQ = i != -1 ? i != 35 ? i != 842094169 ? i != 16 ? i != 17 ? EnumC73670ZxQ.UNKNOWN_FORMAT : EnumC73670ZxQ.NV21 : EnumC73670ZxQ.NV16 : EnumC73670ZxQ.YV12 : EnumC73670ZxQ.YUV_420_888 : EnumC73670ZxQ.BITMAP;
            EnumC73669ZxP enumC73669ZxP = i2 != 1 ? i2 != 2 ? EnumC73669ZxP.ANDROID_MEDIA_IMAGE : EnumC73669ZxP.BYTEARRAY : EnumC73669ZxP.BITMAP;
            Integer valueOf = Integer.valueOf(AbstractC213619x.A00(i5) & Integer.MAX_VALUE);
            Integer valueOf2 = Integer.valueOf(AbstractC213619x.A00(i3) & Integer.MAX_VALUE);
            Integer valueOf3 = Integer.valueOf(AbstractC213619x.A00(i4) & Integer.MAX_VALUE);
            Long valueOf4 = Long.valueOf(A09 & Long.MAX_VALUE);
            Integer valueOf5 = Integer.valueOf(AbstractC213619x.A00(i6) & Integer.MAX_VALUE);
            C74513aBc c74513aBc = new C74513aBc();
            c74513aBc.A06 = valueOf4;
            c74513aBc.A01 = enumC73669ZxP;
            c74513aBc.A00 = enumC73670ZxQ;
            c74513aBc.A02 = valueOf;
            c74513aBc.A03 = valueOf3;
            c74513aBc.A04 = valueOf2;
            c74513aBc.A05 = valueOf5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75815aaw c75815aaw = new C75815aaw();
            c75815aaw.A00 = c74513aBc;
            C78121bPB c78121bPB = new C78121bPB();
            c78121bPB.A01 = new C75743aWa();
            c78121bPB.A00 = c75815aaw;
            C76142ai1.A00();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C85664Po c85664Po = c75750aWh.A02;
            String A00 = c85664Po.A0F() ? (String) c85664Po.A06() : C76271akf.A01.A00(c75750aWh.A07);
            EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
            RunnableC78976be7 runnableC78976be7 = new RunnableC78976be7();
            runnableC78976be7.A02 = c75750aWh;
            runnableC78976be7.A01 = c78121bPB;
            runnableC78976be7.A00 = enumC104712jqT;
            runnableC78976be7.A03 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            enumC73691Zxn.execute(runnableC78976be7);
        }
    }

    public Image.Plane[] A05() {
        if (this.A05 == null) {
            return null;
        }
        return this.A05.A00.getPlanes();
    }
}
