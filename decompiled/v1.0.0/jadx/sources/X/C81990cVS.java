package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.cVS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81990cVS {
    public int A00;
    public int A01;
    public int A02;
    public Rect A03;
    public final Bitmap A04;
    public final List A05;
    public final List A06;

    public C81990cVS(Bitmap bitmap) {
        ArrayList A11 = AnonymousClass001.A11();
        this.A06 = A11;
        this.A00 = 16;
        this.A01 = 12544;
        this.A02 = -1;
        ArrayList A112 = AnonymousClass001.A11();
        this.A05 = A112;
        if (bitmap == null || bitmap.isRecycled()) {
            throw AnonymousClass001.A0P("Bitmap is not valid");
        }
        A112.add(C81992cVU.A05);
        this.A04 = bitmap;
        A11.add(C86892dy0.A06);
        A11.add(C86892dy0.A08);
        A11.add(C86892dy0.A04);
        A11.add(C86892dy0.A05);
        A11.add(C86892dy0.A07);
        A11.add(C86892dy0.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81992cVU A00() {
        int max;
        int i;
        double d;
        Rect rect;
        Rect rect2;
        int size;
        int i2;
        Bitmap bitmap = this.A04;
        if (bitmap == null) {
            throw new AssertionError();
        }
        Bitmap bitmap2 = bitmap;
        if (this.A01 <= 0) {
            if (this.A02 > 0 && (max = Math.max(bitmap.getWidth(), bitmap.getHeight())) > (i = this.A02)) {
                d = i / max;
                if (d > 0.0d) {
                }
            }
            rect = this.A03;
            if (bitmap2 != bitmap) {
                double width = bitmap2.getWidth() / bitmap.getWidth();
                rect.left = (int) Math.floor(rect.left * width);
                rect.top = (int) Math.floor(rect.top * width);
                rect.right = Math.min((int) Math.ceil(rect.right * width), bitmap2.getWidth());
                rect.bottom = Math.min((int) Math.ceil(rect.bottom * width), bitmap2.getHeight());
            }
            int width2 = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            int[] iArr = new int[width2 * height];
            bitmap2.getPixels(iArr, 0, width2, 0, 0, width2, height);
            rect2 = this.A03;
            if (rect2 != null) {
            }
            int i3 = this.A00;
            List list = this.A05;
            C81988cVQ c81988cVQ = new C81988cVQ(iArr, !list.isEmpty() ? null : (InterfaceC91236fHW[]) list.toArray(new InterfaceC91236fHW[list.size()]), i3);
            if (bitmap2 != bitmap) {
            }
            C81992cVU c81992cVU = new C81992cVU(c81988cVQ.A00, this.A06);
            List list2 = c81992cVU.A04;
            size = list2.size();
            while (i2 < size) {
            }
            c81992cVU.A00.clear();
            return c81992cVU;
        }
        int width3 = bitmap.getWidth() * bitmap.getHeight();
        int i4 = this.A01;
        if (width3 > i4) {
            d = Math.sqrt(i4 / width3);
            if (d > 0.0d) {
                int ceil = (int) Math.ceil(bitmap.getWidth() * d);
                int ceil2 = (int) Math.ceil(bitmap.getHeight() * d);
                C0P4.A00(bitmap);
                bitmap2 = Bitmap.createScaledBitmap(bitmap, ceil, ceil2, false);
            }
        }
        rect = this.A03;
        if (bitmap2 != bitmap && rect != null) {
            double width4 = bitmap2.getWidth() / bitmap.getWidth();
            rect.left = (int) Math.floor(rect.left * width4);
            rect.top = (int) Math.floor(rect.top * width4);
            rect.right = Math.min((int) Math.ceil(rect.right * width4), bitmap2.getWidth());
            rect.bottom = Math.min((int) Math.ceil(rect.bottom * width4), bitmap2.getHeight());
        }
        int width22 = bitmap2.getWidth();
        int height2 = bitmap2.getHeight();
        int[] iArr2 = new int[width22 * height2];
        bitmap2.getPixels(iArr2, 0, width22, 0, 0, width22, height2);
        rect2 = this.A03;
        if (rect2 != null) {
            int width5 = rect2.width();
            int height3 = this.A03.height();
            int[] iArr3 = new int[width5 * height3];
            for (int i5 = 0; i5 < height3; i5++) {
                Rect rect3 = this.A03;
                System.arraycopy(iArr2, ((rect3.top + i5) * width22) + rect3.left, iArr3, i5 * width5, width5);
            }
            iArr2 = iArr3;
        }
        int i32 = this.A00;
        List list3 = this.A05;
        C81988cVQ c81988cVQ2 = new C81988cVQ(iArr2, !list3.isEmpty() ? null : (InterfaceC91236fHW[]) list3.toArray(new InterfaceC91236fHW[list3.size()]), i32);
        if (bitmap2 != bitmap) {
            bitmap2.recycle();
        }
        C81992cVU c81992cVU2 = new C81992cVU(c81988cVQ2.A00, this.A06);
        List list22 = c81992cVU2.A04;
        size = list22.size();
        for (i2 = 0; i2 < size; i2++) {
            C86892dy0 c86892dy0 = (C86892dy0) list22.get(i2);
            float[] fArr = c86892dy0.A02;
            int i6 = 0;
            int i7 = 0;
            float f = 0.0f;
            do {
                float f2 = fArr[i7];
                if (f2 > 0.0f) {
                    f += f2;
                }
                i7++;
            } while (i7 < 3);
            if (f != 0.0f) {
                do {
                    float f3 = fArr[i6];
                    if (f3 > 0.0f) {
                        fArr[i6] = f3 / f;
                    }
                    i6++;
                } while (i6 < 3);
            }
            C0QO c0qo = c81992cVU2.A01;
            List list4 = c81992cVU2.A03;
            int size2 = list4.size();
            float f4 = 0.0f;
            C81991cVT c81991cVT = null;
            for (int i8 = 0; i8 < size2; i8++) {
                C81991cVT c81991cVT2 = (C81991cVT) list4.get(i8);
                float[] A01 = c81991cVT2.A01();
                float f5 = A01[1];
                float[] fArr2 = c86892dy0.A01;
                if (f5 >= fArr2[0] && f5 <= fArr2[2]) {
                    float f6 = A01[2];
                    float[] fArr3 = c86892dy0.A00;
                    if (f6 >= fArr3[0] && f6 <= fArr3[2] && !c81992cVU2.A00.get(c81991cVT2.A05)) {
                        float[] A012 = c81991cVT2.A01();
                        C81991cVT c81991cVT3 = c81992cVU2.A02;
                        int i9 = c81991cVT3 != null ? c81991cVT3.A04 : 1;
                        float[] fArr4 = c86892dy0.A02;
                        float f7 = fArr4[0];
                        float abs = f7 > 0.0f ? f7 * (1.0f - Math.abs(A012[1] - c86892dy0.A01[1])) : 0.0f;
                        float f8 = fArr4[1];
                        float abs2 = f8 > 0.0f ? f8 * (1.0f - Math.abs(A012[2] - c86892dy0.A00[1])) : 0.0f;
                        float f9 = fArr4[2];
                        float f10 = abs + abs2 + (f9 > 0.0f ? f9 * (c81991cVT2.A04 / i9) : 0.0f);
                        if (c81991cVT == null || f10 > f4) {
                            c81991cVT = c81991cVT2;
                            f4 = f10;
                        }
                    }
                }
            }
            if (c81991cVT != null) {
                c81992cVU2.A00.append(c81991cVT.A05, true);
            }
            c0qo.put(c86892dy0, c81991cVT);
        }
        c81992cVU2.A00.clear();
        return c81992cVU2;
    }

    public void A01(int i, int i2, int i3, int i4) {
        Bitmap bitmap = this.A04;
        if (bitmap != null) {
            Rect rect = this.A03;
            if (rect == null) {
                rect = AbstractC51768PlK.A0F();
                this.A03 = rect;
            }
            rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
            if (!this.A03.intersect(i, i2, i3, i4)) {
                throw AnonymousClass001.A0P("The given region must intersect with the Bitmap's dimensions.");
            }
        }
    }
}
