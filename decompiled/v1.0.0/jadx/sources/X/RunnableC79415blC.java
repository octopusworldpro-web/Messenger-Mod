package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.blC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79415blC implements Runnable {
    public static final RunnableC79415blC A00 = new RunnableC79415blC();
    public static final String __redex_internal_original_name = "YuvLib$1";

    @Override // java.lang.Runnable
    public final void run() {
        SoLoader.loadLibrary("fb_libyuv_jni");
    }
}
