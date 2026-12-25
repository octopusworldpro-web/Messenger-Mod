package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.YuvImage;
import android.media.Image;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.SparseArray;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.mlkit_vision_text_common.zza;
import com.google.android.gms.internal.mlkit_vision_text_common.zzd;
import com.google.android.gms.internal.mlkit_vision_text_common.zzf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzh;
import com.google.android.gms.internal.mlkit_vision_text_common.zzi;
import com.google.android.gms.internal.mlkit_vision_text_common.zzk;
import com.google.android.gms.internal.mlkit_vision_text_common.zzl;
import com.google.android.gms.internal.mlkit_vision_text_common.zzp;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bZv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78772bZv implements InterfaceC80710c8d {
    public Context A00;
    public zzp A01;
    public zzh A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0091, code lost:
    
        if (r13.compareTo(r14) != 0) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80710c8d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74279a7h Gs3(C76652auH c76652auH) {
        ByteBuffer byteBuffer;
        byte[] bArr;
        Bitmap createBitmap;
        int i;
        String str;
        if (this.A02 == null) {
            GsU();
        }
        if (this.A02 == null) {
            throw new C73735Zyi("Waiting for the text recognition module to be downloaded. Please wait.", 14);
        }
        int i2 = c76652auH.A03;
        if (i2 == -1) {
            createBitmap = c76652auH.A04;
            i = AbstractC75155aMf.A00(c76652auH.A02);
        } else {
            if (i2 == 17) {
                byteBuffer = c76652auH.A06;
                AbstractC31711kD.A02(byteBuffer);
            } else {
                if (i2 != 35) {
                    throw new C73735Zyi("Unsupported image format", 13);
                }
                Image.Plane[] A05 = c76652auH.A05();
                AbstractC31711kD.A02(A05);
                int i3 = c76652auH.A00;
                int i4 = c76652auH.A01;
                int i5 = i3 * i4;
                int i6 = i5 / 4;
                byte[] bArr2 = new byte[i6 + i6 + i5];
                ByteBuffer buffer = A05[1].getBuffer();
                ByteBuffer buffer2 = A05[2].getBuffer();
                int position = buffer2.position();
                int limit = buffer.limit();
                buffer2.position(position + 1);
                buffer.limit(limit - 1);
                int i7 = (i5 + i5) / 4;
                boolean z = buffer2.remaining() == i7 + (-2);
                buffer2.position(position);
                buffer.limit(limit);
                if (z) {
                    A05[0].getBuffer().get(bArr2, 0, i5);
                    ByteBuffer buffer3 = A05[1].getBuffer();
                    A05[2].getBuffer().get(bArr2, i5, 1);
                    buffer3.get(bArr2, i5 + 1, i7 - 1);
                } else {
                    C76439aos.A00(A05[0], bArr2, i3, i4, 0, 1);
                    C76439aos.A00(A05[1], bArr2, i3, i4, i5 + 1, 2);
                    C76439aos.A00(A05[2], bArr2, i3, i4, i5, 2);
                }
                byteBuffer = ByteBuffer.wrap(bArr2);
            }
            int i8 = c76652auH.A00;
            int i9 = c76652auH.A01;
            int i10 = c76652auH.A02;
            if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
                bArr = byteBuffer.array();
            } else {
                byteBuffer.rewind();
                int limit2 = byteBuffer.limit();
                bArr = new byte[limit2];
                byteBuffer.get(bArr, 0, limit2);
            }
            YuvImage yuvImage = new YuvImage(bArr, 17, i8, i9, null);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    yuvImage.compressToJpeg(new Rect(0, 0, i8, i9), 100, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                    int width = decodeByteArray.getWidth();
                    int height = decodeByteArray.getHeight();
                    if (i10 == 0) {
                        C0P4.A00(decodeByteArray);
                        createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height);
                    } else {
                        Matrix matrix = new Matrix();
                        matrix.postRotate(i10);
                        C0P4.A00(decodeByteArray);
                        createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, matrix, true);
                    }
                    i = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th2) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                        } catch (Exception unused) {
                        }
                    }
                    throw th;
                }
            } catch (IOException e) {
                android.util.Log.w("ImageConvertUtils", "Error closing ByteArrayOutputStream");
                throw new C73735Zyi("Image conversion error from NV21 format", e);
            }
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(createBitmap);
        int i11 = c76652auH.A00;
        int i12 = c76652auH.A01;
        zzd zzdVar = new zzd();
        zzdVar.A00 = i11;
        zzdVar.A01 = i12;
        zzdVar.A02 = 0;
        zzdVar.A04 = 0L;
        zzdVar.A03 = i;
        try {
            zzh zzhVar = this.A02;
            AbstractC31711kD.A02(zzhVar);
            int A03 = C07F.A03(-559114030);
            Parcel A00 = zzhVar.A00();
            zzb.A01(A00, objectWrapper);
            A00.writeInt(1);
            zzdVar.writeToParcel(A00, 0);
            Parcel A01 = zzhVar.A01(A00, 1);
            zzl[] zzlVarArr = (zzl[]) A01.createTypedArray(zzl.CREATOR);
            A01.recycle();
            C07F.A09(304528109, A03);
            SparseArray sparseArray = new SparseArray();
            for (zzl zzlVar : zzlVarArr) {
                SparseArray sparseArray2 = (SparseArray) sparseArray.get(zzlVar.A02);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    sparseArray.append(zzlVar.A02, sparseArray2);
                }
                sparseArray2.append(zzlVar.A03, zzlVar);
            }
            C72979ZbZ c72979ZbZ = new C72979ZbZ();
            int i13 = 0;
            while (true) {
                int i14 = i13;
                if (i14 >= sparseArray.size()) {
                    AbstractC72985Zbf A002 = c72979ZbZ.A00();
                    AbstractC75390aQa.A00.A00(AbstractC75146aMW.A00(new C78184bQC(), A002));
                    C74279a7h c74279a7h = new C74279a7h();
                    ArrayList A11 = AnonymousClass001.A11();
                    c74279a7h.A00 = A11;
                    A11.addAll(A002);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74279a7h;
                }
                SparseArray sparseArray3 = (SparseArray) sparseArray.valueAt(i14);
                C72979ZbZ c72979ZbZ2 = new C72979ZbZ();
                for (int i15 = 0; i15 < sparseArray3.size(); i15++) {
                    c72979ZbZ2.A01(sparseArray3.valueAt(i15));
                }
                AbstractC72985Zbf A003 = c72979ZbZ2.A00();
                C78178bQ6 c78178bQ6 = new C78178bQ6();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractList A004 = AbstractC75146aMW.A00(c78178bQ6, A003);
                zzf zzfVar = ((zzl) A003.get(0)).A04;
                AbstractC72995Zbp listIterator = A003.listIterator(0);
                int i16 = Integer.MIN_VALUE;
                int i17 = Integer.MIN_VALUE;
                int i18 = Integer.MAX_VALUE;
                int i19 = Integer.MAX_VALUE;
                while (listIterator.hasNext()) {
                    zzf zzfVar2 = ((zzl) listIterator.next()).A04;
                    int i20 = -zzfVar.A01;
                    int i21 = -zzfVar.A02;
                    double radians = Math.toRadians(zzfVar.A00);
                    double sin = Math.sin(radians);
                    double cos = Math.cos(radians);
                    Point point = new Point(zzfVar2.A01, zzfVar2.A02);
                    point.offset(i20, i21);
                    Point[] pointArr = {point, new Point(r1, r3), new Point(r1, r2), new Point(r15, r2)};
                    Point point2 = pointArr[0];
                    int i22 = point2.x;
                    double d = point2.y;
                    int i23 = (int) ((i22 * cos) + (d * sin));
                    point2.x = i23;
                    int i24 = (int) (((-i22) * sin) + (d * cos));
                    point2.y = i24;
                    int i25 = zzfVar2.A03 + i23;
                    int i26 = zzfVar2.A04 + i24;
                    int i27 = 0;
                    do {
                        Point point3 = pointArr[i27];
                        int i28 = point3.x;
                        i18 = Math.min(i18, i28);
                        i16 = Math.max(i16, i28);
                        int i29 = point3.y;
                        i19 = Math.min(i19, i29);
                        i17 = Math.max(i17, i29);
                        i27++;
                    } while (i27 < 4);
                }
                int i30 = zzfVar.A01;
                int i31 = zzfVar.A02;
                double radians2 = Math.toRadians(zzfVar.A00);
                double sin2 = Math.sin(radians2);
                double cos2 = Math.cos(radians2);
                Point[] pointArr2 = {new Point(i18, i19), new Point(i16, i19), new Point(i16, i17), new Point(i18, i17)};
                int i32 = 0;
                do {
                    Point point4 = pointArr2[i32];
                    double d2 = point4.x;
                    double d3 = point4.y;
                    point4.x = (int) ((d2 * cos2) - (d3 * sin2));
                    point4.y = (int) ((d2 * sin2) + (d3 * cos2));
                    point4.offset(i30, i31);
                    i32++;
                } while (i32 < 4);
                List asList = Arrays.asList(pointArr2);
                String A005 = AbstractC75390aQa.A00.A00(AbstractC75146aMW.A00(new C78185bQD(), A004));
                Rect A006 = AbstractC76095ahB.A00(asList);
                HashMap A14 = AnonymousClass001.A14();
                Iterator it = A004.iterator();
                while (it.hasNext()) {
                    String str2 = ((AbstractC97045h7q) it.next()).A02;
                    AnonymousClass001.A1I(str2, A14, (A14.containsKey(str2) ? AnonymousClass001.A00(A14.get(str2)) : 0) + 1);
                }
                java.util.Set entrySet = A14.entrySet();
                if (entrySet.isEmpty() || (str = AnonymousClass001.A0r((Map.Entry) Collections.max(entrySet, AbstractC75390aQa.A01))) == null || str.isEmpty()) {
                    str = "und";
                }
                C73154Zg7 c73154Zg7 = new C73154Zg7(A006, A005, str, asList);
                c73154Zg7.A00 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72979ZbZ.A01(c73154Zg7);
                i13++;
            }
        } catch (RemoteException e2) {
            throw new C73735Zyi("Failed to run legacy text recognizer.", e2);
        }
    }

    @Override // X.InterfaceC80710c8d
    public final void GsU() {
        IInterface zziVar;
        zzh zzhVar;
        if (this.A02 == null) {
            try {
                Context context = this.A00;
                IBinder A09 = C76703avZ.A05(context, C76703avZ.A0A, "com.google.android.gms.vision.dynamite").A09("com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator");
                if (A09 == null) {
                    zziVar = null;
                } else {
                    IInterface queryLocalInterface = A09.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator");
                    if (queryLocalInterface instanceof zzk) {
                        zziVar = (zzk) queryLocalInterface;
                    } else {
                        zziVar = new zzi("com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator", A09);
                        C07F.A09(-1714970687, C07F.A03(-1078268369));
                    }
                }
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                zzp zzpVar = this.A01;
                zza zzaVar = (zza) zziVar;
                int A03 = C07F.A03(1069776854);
                Parcel A00 = zzaVar.A00();
                zzb.A01(A00, objectWrapper);
                A00.writeInt(1);
                zzpVar.writeToParcel(A00, 0);
                Parcel A01 = zzaVar.A01(A00, 1);
                IBinder readStrongBinder = A01.readStrongBinder();
                if (readStrongBinder == null) {
                    zzhVar = null;
                } else {
                    IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
                    if (queryLocalInterface2 instanceof zzh) {
                        zzhVar = (zzh) queryLocalInterface2;
                    } else {
                        zzhVar = new zzh("com.google.android.gms.vision.text.internal.client.INativeTextRecognizer", readStrongBinder);
                        C07F.A09(-401952875, C07F.A03(563648400));
                    }
                }
                A01.recycle();
                C07F.A09(672878838, A03);
                this.A02 = zzhVar;
                if (zzhVar != null || this.A03) {
                    return;
                }
                AbstractC76559arR.A00(context, "ocr");
                this.A03 = true;
            } catch (C73697Zxt e) {
                throw new C73735Zyi("Failed to load deprecated vision dynamite module.", e);
            } catch (RemoteException e2) {
                throw new C73735Zyi("Failed to create legacy text recognizer.", e2);
            }
        }
    }

    @Override // X.InterfaceC80710c8d
    public final void Gsh() {
        zzh zzhVar = this.A02;
        if (zzhVar != null) {
            try {
                int A03 = C07F.A03(476126879);
                zzhVar.A02(zzhVar.A00(), 2);
                C07F.A09(-518064536, A03);
            } catch (RemoteException e) {
                android.util.Log.e("LegacyTextDelegate", "Failed to release legacy text recognizer.", e);
            }
            this.A02 = null;
        }
    }
}
