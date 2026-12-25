package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.nio.ByteBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.haI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98191haI {
    public static final C98191haI A01 = new C98191haI();
    public static final Interpolator A00 = new LinearInterpolator();
    public static final C45165Mnk A02 = new C45165Mnk(7);

    public static final Interpolator A00(C98037hWB c98037hWB, C98037hWB c98037hWB2) {
        Long valueOf;
        Interpolator interpolator;
        Interpolator interpolator2;
        float A03 = c98037hWB != null ? C1IJ.A03((float) c98037hWB.A01.getDouble(c98037hWB.A00), 0.0f, 1.0f) : 0.0f;
        float f = c98037hWB != null ? (float) c98037hWB.A01.getDouble(c98037hWB.A00 + 8) : 0.0f;
        float A032 = c98037hWB2 != null ? C1IJ.A03((float) c98037hWB2.A01.getDouble(c98037hWB2.A00), 0.0f, 1.0f) : 1.0f;
        float f2 = c98037hWB2 != null ? (float) c98037hWB2.A01.getDouble(c98037hWB2.A00 + 8) : 1.0f;
        if (A03 == 0.0f && f == 0.0f && A032 == 1.0f && f2 == 1.0f) {
            return A00;
        }
        long A022 = (((AbstractC27617Dvx.A02(A032) << 32) | (AbstractC27617Dvx.A02(f2) & 4294967295L)) * 31) ^ ((AbstractC27617Dvx.A02(A03) << 32) | (AbstractC27617Dvx.A02(f) & 4294967295L));
        C45165Mnk c45165Mnk = A02;
        synchronized (c45165Mnk) {
            valueOf = Long.valueOf(A022);
            interpolator = (Interpolator) c45165Mnk.get(valueOf);
        }
        if (interpolator != null) {
            return interpolator;
        }
        try {
            interpolator2 = new PathInterpolator(A03, f, A032, f2);
        } catch (IllegalArgumentException unused) {
            interpolator2 = A00;
        }
        synchronized (c45165Mnk) {
            c45165Mnk.put(valueOf, interpolator2);
        }
        return interpolator2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bd, code lost:
    
        if (r8.get(r0 + r9) == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0105, code lost:
    
        if (X.AbstractC166108Oq.A00(r4.y, r8.y) >= 0.001f) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8RB A01(C166438Qd c166438Qd, C94830gR2 c94830gR2) {
        ?? A0v;
        C166588Qs c166588Qs;
        float A0I;
        float A0I2;
        C8RA c8ra;
        int i;
        short s;
        int i2;
        ?? A12;
        int A022 = AbstractC98290hdW.A02(c94830gR2, 4);
        ArrayList A122 = AnonymousClass001.A12(A022);
        int i3 = 0;
        for (int i4 = 0; i4 < A022; i4++) {
            C94836gR8 c94836gR8 = new C94836gR8();
            int A0E = c94830gR2.A0E(4);
            if (A0E == 0) {
                throw AbstractC92362far.A0a(i4);
            }
            AbstractC166138Ot.A0O(c94830gR2, c94836gR8, AbstractC98290hdW.A04(c94830gR2, A0E, c94830gR2.A00) + 4, i4 * 4);
            A122.add(c94836gR8);
        }
        ArrayList A0v2 = AbstractC166118Or.A0v(A122);
        Iterator it = A122.iterator();
        while (it.hasNext()) {
            AbstractC98290hdW abstractC98290hdW = (AbstractC98290hdW) it.next();
            C65054Vlt.A17(abstractC98290hdW, 0);
            C98013hVj.A00();
            int A0E2 = abstractC98290hdW.A0E(4);
            if (A0E2 == 0) {
                throw new AssertionError("No value for (required) field value");
            }
            int A04 = AbstractC98290hdW.A04(abstractC98290hdW, A0E2, abstractC98290hdW.A00);
            ByteBuffer byteBuffer = abstractC98290hdW.A04;
            C65054Vlt.A0q(byteBuffer);
            int A0C = AbstractC81187cHr.A0C(byteBuffer, A04);
            short s2 = byteBuffer.getShort(A0C);
            if (4 >= s2 || (s = byteBuffer.getShort((i = A0C + 4))) == 0 || (i2 = byteBuffer.getInt(AbstractC81187cHr.A0D(byteBuffer, s, A04))) == 0) {
                c8ra = new C8RA(new PointF(), C92368fay.A00, false);
            } else {
                ArrayList A123 = AnonymousClass001.A12(i2);
                ArrayList A124 = AnonymousClass001.A12(i2);
                ArrayList A125 = AnonymousClass001.A12(i2);
                for (int i5 = 0; i5 < i2; i5++) {
                    short s3 = byteBuffer.getShort(i);
                    if (s3 == 0) {
                        throw AbstractC71803Yog.A0a(C0PJ.A0l("Index out of range: ", ", vector vertices is empty", i5));
                    }
                    int A0D = AbstractC81187cHr.A0D(byteBuffer, s3, A04) + 4 + (i5 * 56);
                    A02(byteBuffer, A123, A0D);
                    A02(byteBuffer, A124, A0D + 16);
                    A02(byteBuffer, A125, A0D + 32);
                }
                boolean z = 6 < s2 && (r0 = byteBuffer.getShort(A0C + 6)) != 0;
                PointF pointF = (PointF) AbstractC65056Vlv.A0j(A123);
                if (A123.isEmpty()) {
                    A12 = C92368fay.A00;
                } else {
                    PointF pointF2 = (PointF) AbstractC65056Vlv.A0j(A123);
                    PointF pointF3 = (PointF) AbstractC65056Vlv.A0l(A123);
                    int i6 = 0;
                    boolean z2 = z && A123.size() > 1 && AbstractC166108Oq.A00(pointF3.x, pointF2.x) < 0.001f;
                    int size = A123.size() - 1;
                    if (z && !z2) {
                        i6 = 1;
                    }
                    A12 = AnonymousClass001.A12(size + i6);
                    int size2 = A123.size();
                    for (int i7 = 1; i7 < size2; i7++) {
                        A12.add(new C8R9((PointF) A125.get(i7 - 1), (PointF) A124.get(i7), (PointF) A123.get(i7)));
                    }
                    if (z && A123.size() > 1 && !z2) {
                        A12.add(new C8R9((PointF) AbstractC65056Vlv.A0l(A125), (PointF) AbstractC65056Vlv.A0j(A124), pointF2));
                    }
                }
                c8ra = new C8RA(pointF, A12, z);
            }
            A0v2.add(c8ra);
        }
        if (A122.size() == 1) {
            A0v = C166588Qs.A00(AbstractC65056Vlv.A0n(A0v2));
        } else {
            A0v = AbstractC166118Or.A0v(A122);
            Iterator it2 = A122.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i8 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C94836gR8 c94836gR82 = (C94836gR8) next;
                Object obj = A0v2.get(i3);
                C94836gR8 c94836gR83 = (C94836gR8) AbstractC65056Vlv.A0p(A122, i8);
                if (c94836gR83 == null) {
                    A0I = c94836gR82.A0I();
                    A0I2 = Float.MAX_VALUE;
                } else {
                    int A0E3 = c94836gR82.A0E(8);
                    if (A0E3 == 0 || AbstractC98290hdW.A00(c94836gR82, A0E3) == 0) {
                        Object obj2 = A0v2.get(i8);
                        C98037hWB c98037hWB = new C98037hWB();
                        int A0E4 = c94836gR82.A0E(12);
                        if (A0E4 != 0) {
                            AbstractC98290hdW.A0A(c98037hWB, c94836gR82, A0E4);
                        } else {
                            c98037hWB = null;
                        }
                        C98037hWB c98037hWB2 = new C98037hWB();
                        int A0E5 = c94836gR83.A0E(10);
                        if (A0E5 != 0) {
                            AbstractC98290hdW.A0A(c98037hWB2, c94836gR83, A0E5);
                        } else {
                            c98037hWB2 = null;
                        }
                        c166588Qs = new C166588Qs(A00(c98037hWB, c98037hWB2), c166438Qd, Float.valueOf(c94836gR83.A0I()), obj, obj2, c94836gR82.A0I());
                        A0v.add(c166588Qs);
                        i3 = i8;
                    } else {
                        A0I = c94836gR82.A0I();
                        A0I2 = c94836gR83.A0I();
                    }
                }
                c166588Qs = new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(A0I2), obj, obj, A0I);
                A0v.add(c166588Qs);
                i3 = i8;
            }
        }
        return new C8RB(A0v);
    }

    public static void A02(ByteBuffer byteBuffer, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new PointF((float) byteBuffer.getDouble(i), (float) byteBuffer.getDouble(i + 8)));
    }

    public final C166588Qs A03(C166438Qd c166438Qd, C166588Qs c166588Qs) {
        Object obj = c166588Qs.A0F;
        return new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), obj, obj, c166588Qs.A0A);
    }
}
