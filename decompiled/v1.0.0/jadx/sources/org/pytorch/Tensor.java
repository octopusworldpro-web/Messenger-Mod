package org.pytorch;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C70908YZa;
import X.C70909YZb;
import X.C70910YZc;
import X.C70911YZd;
import X.C70912YZe;
import X.C70913YZf;
import X.EnumC66962Wid;
import X.EnumC67082Wkp;
import com.facebook.jni.HybridData;
import com.oculus.settings.SettingsSyncData;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.DoubleBuffer;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.util.Arrays;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class Tensor {
    public HybridData mHybridData;
    public final EnumC67082Wkp memoryFormat;
    public final long[] shape;

    public Tensor(long[] jArr, EnumC67082Wkp enumC67082Wkp) {
        checkShape(jArr);
        this.shape = Arrays.copyOf(jArr, jArr.length);
        this.memoryFormat = enumC67082Wkp;
    }

    public static void checkArgument(boolean z, String str, Object... objArr) {
        if (!z) {
            throw AnonymousClass001.A0P(String.format(Locale.US, str, objArr));
        }
    }

    public static void checkShape(long[] jArr) {
        checkArgument(AnonymousClass002.A10(jArr), "Shape must be not null", new Object[0]);
        for (long j : jArr) {
            checkArgument(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))), "Shape elements must be non negative", new Object[0]);
        }
    }

    public static void checkShapeAndDataCapacityConsistency(int i, long[] jArr) {
        checkShape(jArr);
        int i2 = 1;
        for (long j : jArr) {
            i2 = (int) (i2 * j);
        }
        long j2 = i2;
        checkArgument(AnonymousClass002.A0w((j2 > i ? 1 : (j2 == i ? 0 : -1))), "Inconsistent data capacity:%d and shape number elements:%d shape:%s", Integer.valueOf(i), Long.valueOf(j2), Arrays.toString(jArr));
    }

    public static Tensor fromBlob(FloatBuffer floatBuffer, long[] jArr, EnumC67082Wkp enumC67082Wkp) {
        checkArgument(AnonymousClass002.A10(floatBuffer), AbstractC32164Gpz.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), new Object[0]);
        checkShape(jArr);
        checkShapeAndDataCapacityConsistency(floatBuffer.capacity(), jArr);
        checkArgument(floatBuffer.isDirect(), AbstractC32164Gpz.A00(70), new Object[0]);
        checkArgument(floatBuffer.order() == ByteOrder.nativeOrder(), AbstractC32164Gpz.A00(71), new Object[0]);
        C70913YZf c70913YZf = new C70913YZf(jArr, enumC67082Wkp);
        c70913YZf.A00 = floatBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70913YZf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2.jniCode == r6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Tensor nativeNewTensor(ByteBuffer byteBuffer, long[] jArr, int i, int i2, HybridData hybridData) {
        C70911YZd c70911YZd;
        C70911YZd c70911YZd2;
        EnumC67082Wkp enumC67082Wkp = EnumC67082Wkp.CONTIGUOUS;
        EnumC67082Wkp enumC67082Wkp2 = EnumC67082Wkp.CHANNELS_LAST;
        if (enumC67082Wkp2.jniCode != i2) {
            enumC67082Wkp2 = EnumC67082Wkp.CHANNELS_LAST_3D;
        }
        enumC67082Wkp = enumC67082Wkp2;
        if (EnumC66962Wid.A00.jniCode == i) {
            FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
            C70913YZf c70913YZf = new C70913YZf(jArr, enumC67082Wkp);
            c70913YZf.A00 = asFloatBuffer;
            c70911YZd2 = c70913YZf;
        } else {
            c70911YZd = null;
            if (EnumC66962Wid.A02.jniCode == i) {
                IntBuffer asIntBuffer = byteBuffer.asIntBuffer();
                C70909YZb c70909YZb = new C70909YZb(jArr, enumC67082Wkp);
                c70909YZb.A00 = asIntBuffer;
                c70911YZd2 = c70909YZb;
            } else if (EnumC66962Wid.A03.jniCode == i) {
                LongBuffer asLongBuffer = byteBuffer.asLongBuffer();
                C70910YZc c70910YZc = new C70910YZc(jArr, enumC67082Wkp);
                c70910YZc.A00 = asLongBuffer;
                c70911YZd2 = c70910YZc;
            } else if (EnumC66962Wid.A01.jniCode == i) {
                DoubleBuffer asDoubleBuffer = byteBuffer.asDoubleBuffer();
                C70908YZa c70908YZa = new C70908YZa(jArr, enumC67082Wkp);
                c70908YZa.A00 = asDoubleBuffer;
                c70911YZd2 = c70908YZa;
            } else {
                if (EnumC66962Wid.A05.jniCode != i) {
                    if (EnumC66962Wid.A04.jniCode == i) {
                        C70911YZd c70911YZd3 = new C70911YZd(jArr, enumC67082Wkp);
                        c70911YZd3.A00 = byteBuffer;
                        c70911YZd2 = c70911YZd3;
                    }
                    c70911YZd.mHybridData = hybridData;
                    return c70911YZd;
                }
                C70912YZe c70912YZe = new C70912YZe(jArr, enumC67082Wkp);
                c70912YZe.A00 = byteBuffer;
                c70911YZd2 = c70912YZe;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c70911YZd = c70911YZd2;
        c70911YZd.mHybridData = hybridData;
        return c70911YZd;
    }

    public abstract EnumC66962Wid dtype();

    public int dtypeJniCode() {
        return dtype().jniCode;
    }

    public float[] getDataAsFloatArray() {
        throw AbstractC213719y.A0h("Tensor of type ", AnonymousClass001.A0e(this), " cannot return data as float array.");
    }

    public abstract Buffer getRawDataBuffer();

    public int memoryFormatJniCode() {
        return this.memoryFormat.jniCode;
    }

    public static Tensor fromBlob(long[] jArr, long[] jArr2) {
        EnumC67082Wkp enumC67082Wkp = EnumC67082Wkp.CONTIGUOUS;
        checkShape(jArr2);
        checkShapeAndDataCapacityConsistency(jArr.length, jArr2);
        checkShape(jArr2);
        int i = 1;
        for (long j : jArr2) {
            i = (int) (i * j);
        }
        LongBuffer asLongBuffer = ByteBuffer.allocateDirect(i * 8).order(ByteOrder.nativeOrder()).asLongBuffer();
        asLongBuffer.put(jArr);
        C70910YZc c70910YZc = new C70910YZc(jArr2, enumC67082Wkp);
        c70910YZc.A00 = asLongBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70910YZc;
    }
}
