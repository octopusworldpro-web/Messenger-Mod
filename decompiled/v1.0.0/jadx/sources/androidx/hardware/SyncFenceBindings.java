package androidx.hardware;

/* loaded from: classes15.dex */
public final class SyncFenceBindings {
    public static final SyncFenceBindings $redex_init_class = null;

    static {
        System.loadLibrary("graphics-core");
    }

    public static final native void nForceClose(int i);

    public static final native long nGetSignalTime(int i);

    public static final native boolean nResolveSyncFileInfo();

    public static final native boolean nResolveSyncFileInfoFree();
}
