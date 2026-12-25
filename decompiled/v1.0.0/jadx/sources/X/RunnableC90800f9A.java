package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.f9A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90800f9A implements Runnable {
    public static final RunnableC90800f9A A00 = new RunnableC90800f9A();
    public static final String __redex_internal_original_name = "PapayaUtils$additionalNativeLibLoaders$1";

    @Override // java.lang.Runnable
    public final void run() {
        SoLoader.loadLibrary("torch-code-gen", 16);
    }
}
