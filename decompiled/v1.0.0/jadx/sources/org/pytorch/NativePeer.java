package org.pytorch;

import X.C13180o9;
import X.InterfaceC31974Gls;
import com.facebook.jni.HybridData;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class NativePeer implements InterfaceC31974Gls {
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("pytorch_jni");
        try {
            C13180o9.loadLibrary("torch-code-gen");
        } catch (Throwable unused) {
        }
    }

    public static native HybridData initHybrid(String str, Map map, int i);

    public static native HybridData initHybridAndroidAsset(String str, Object obj, int i);

    @Override // X.InterfaceC31974Gls
    public native IValue forward(IValue... iValueArr);

    @Override // X.InterfaceC31974Gls
    public native IValue runMethod(String str, IValue... iValueArr);
}
