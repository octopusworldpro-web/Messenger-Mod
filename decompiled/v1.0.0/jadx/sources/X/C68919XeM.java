package X;

import com.facebook.jni.HybridData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.DoubleBuffer;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.pytorch.executorch.Tensor;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68919XeM {
    public static final C70920YZn A00(float[] fArr, long[] jArr) {
        A04(jArr);
        A05(jArr, fArr.length);
        A04(jArr);
        long j = 1;
        for (long j2 : jArr) {
            j *= j2;
        }
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(((int) j) * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        C65054Vlt.A0r(asFloatBuffer);
        asFloatBuffer.put(fArr);
        C70920YZn c70920YZn = new C70920YZn(jArr, null);
        c70920YZn.A00 = asFloatBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70920YZn;
    }

    public static final C70921YZo A01(long[] jArr, long[] jArr2) {
        A04(jArr2);
        A05(jArr2, jArr.length);
        A04(jArr2);
        long j = 1;
        for (long j2 : jArr2) {
            j *= j2;
        }
        LongBuffer asLongBuffer = ByteBuffer.allocateDirect(((int) j) * 8).order(ByteOrder.nativeOrder()).asLongBuffer();
        C65054Vlt.A0r(asLongBuffer);
        asLongBuffer.put(jArr);
        C70921YZo c70921YZo = new C70921YZo(jArr2, null);
        c70921YZo.A00 = asLongBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70921YZo;
    }

    public static final void A03(boolean z, String str, Object... objArr) {
        if (z) {
            return;
        }
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        throw AnonymousClass001.A0P(String.format(locale, str, Arrays.copyOf(copyOf, copyOf.length)));
    }

    public static final void A04(long[] jArr) {
        for (long j : jArr) {
            A03(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))), "Shape elements must be non negative", new Object[0]);
        }
    }

    public static final void A05(long[] jArr, int i) {
        A04(jArr);
        long j = 1;
        for (long j2 : jArr) {
            j *= j2;
        }
        boolean A0w = AnonymousClass002.A0w((j > i ? 1 : (j == i ? 0 : -1)));
        Integer valueOf = Integer.valueOf(i);
        Long valueOf2 = Long.valueOf(j);
        String arrays = Arrays.toString(jArr);
        C65054Vlt.A0r(arrays);
        A03(A0w, "Inconsistent data capacity:%d and shape number elements:%d shape:%s", valueOf, valueOf2, arrays);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final Tensor nativeNewTensor(ByteBuffer byteBuffer, long[] jArr, int[] iArr, int i, HybridData hybridData) {
        Object obj;
        C70914YZh c70914YZh;
        if (EnumC67097WlI.A03.jniCode == i) {
            FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
            C65054Vlt.A0r(asFloatBuffer);
            C65054Vlt.A14(jArr);
            C70920YZn c70920YZn = new C70920YZn(jArr, iArr);
            c70920YZn.A00 = asFloatBuffer;
            c70914YZh = c70920YZn;
        } else if (EnumC67097WlI.A04.jniCode == i) {
            ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
            C65054Vlt.A0r(asShortBuffer);
            C65054Vlt.A14(jArr);
            C70919YZm c70919YZm = new C70919YZm(jArr, iArr);
            c70919YZm.A00 = asShortBuffer;
            c70914YZh = c70919YZm;
        } else if (EnumC67097WlI.A05.jniCode == i) {
            IntBuffer asIntBuffer = byteBuffer.asIntBuffer();
            C65054Vlt.A0r(asIntBuffer);
            C65054Vlt.A14(jArr);
            C70916YZj c70916YZj = new C70916YZj(jArr, iArr);
            c70916YZj.A00 = asIntBuffer;
            c70914YZh = c70916YZj;
        } else if (EnumC67097WlI.A06.jniCode == i) {
            LongBuffer asLongBuffer = byteBuffer.asLongBuffer();
            C65054Vlt.A0r(asLongBuffer);
            C65054Vlt.A14(jArr);
            C70921YZo c70921YZo = new C70921YZo(jArr, iArr);
            c70921YZo.A00 = asLongBuffer;
            c70914YZh = c70921YZo;
        } else if (EnumC67097WlI.A02.jniCode == i) {
            DoubleBuffer asDoubleBuffer = byteBuffer.asDoubleBuffer();
            C65054Vlt.A0r(asDoubleBuffer);
            C65054Vlt.A14(jArr);
            C70915YZi c70915YZi = new C70915YZi(jArr, iArr);
            c70915YZi.A00 = asDoubleBuffer;
            c70914YZh = c70915YZi;
        } else if (EnumC67097WlI.A08.jniCode == i) {
            C65054Vlt.A13(byteBuffer);
            C65054Vlt.A14(jArr);
            C70918YZl c70918YZl = new C70918YZl(jArr, iArr);
            c70918YZl.A00 = byteBuffer;
            c70914YZh = c70918YZl;
        } else if (EnumC67097WlI.A07.jniCode == i) {
            C65054Vlt.A13(byteBuffer);
            C65054Vlt.A14(jArr);
            C70917YZk c70917YZk = new C70917YZk(jArr, iArr);
            c70917YZk.A00 = byteBuffer;
            c70914YZh = c70917YZk;
        } else {
            Iterator<E> it = EnumC67097WlI.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((EnumC67097WlI) obj).jniCode == i) {
                    break;
                }
            }
            EnumC67097WlI enumC67097WlI = (EnumC67097WlI) obj;
            if (enumC67097WlI == null) {
                throw C0PJ.A05("No DType found for jniCode ", i);
            }
            C65054Vlt.A13(byteBuffer);
            C65054Vlt.A14(jArr);
            C70914YZh c70914YZh2 = new C70914YZh(jArr, iArr);
            c70914YZh2.A00 = byteBuffer;
            c70914YZh2.A01 = enumC67097WlI;
            android.util.Log.e("ExecuTorch", AnonymousClass001.A0k(". Please consider re-exporting the model with a proper return type", AbstractC213619x.A0j(c70914YZh2)));
            c70914YZh = c70914YZh2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c70914YZh.mHybridData = hybridData;
        return c70914YZh;
    }
}
