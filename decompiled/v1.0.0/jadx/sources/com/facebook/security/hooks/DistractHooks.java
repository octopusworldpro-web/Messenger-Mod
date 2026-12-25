package com.facebook.security.hooks;

import X.AbstractC06760Xh;
import X.AbstractC10250hG;
import X.AbstractC12380md;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import X.C7Mt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.io.File;

/* loaded from: classes4.dex */
public final class DistractHooks {
    public static final String TAG = "SecurityDistractHooks";
    public final String blocklist;
    public final C7Mt hookProduct;
    public volatile boolean installed;
    public HybridData mHybridData;

    public DistractHooks(C7Mt c7Mt, String str) {
        C65054Vlt.A13(c7Mt);
        C65054Vlt.A14(str);
        this.hookProduct = c7Mt;
        this.blocklist = str;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i, String str, boolean z, int i2, int i3, String str2, String str3);

    private final native boolean initLibraryLoadersHook_Android_dlopen_ext();

    private final native boolean initLibraryLoadersHook_Dlopen();

    private final void initLibraryLoadersHooksInternal(boolean z, boolean z2) {
        if (z) {
            initLibraryLoadersHook_Dlopen();
        }
        if (z2) {
            initLibraryLoadersHook_Android_dlopen_ext();
        }
    }

    private final void initMemoryAllocatorsHooksInternal(boolean z, boolean z2) {
        if (z) {
            initMemoryAllocatorsHooks_GetNewHandler();
        }
        if (z2) {
            initMemoryAllocatorsHooks_SetNewHandler();
        }
    }

    private final native boolean initMemoryAllocatorsHooks_GetNewHandler();

    private final native boolean initMemoryAllocatorsHooks_SetNewHandler();

    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean InstallHooks(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, int i2, boolean z6) {
        String absolutePath;
        String canonicalPath;
        String str = "";
        String str2 = "";
        if (z6) {
            try {
                File A03 = AbstractC10250hG.A03(AbstractC06760Xh.A00(), AbstractC12380md.A00);
                absolutePath = A03.getAbsolutePath();
                C65054Vlt.A0r(absolutePath);
                try {
                    canonicalPath = A03.getCanonicalPath();
                    C65054Vlt.A0r(canonicalPath);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
            }
            try {
                if (!absolutePath.endsWith("/")) {
                    absolutePath = AnonymousClass001.A0k("/", AbstractC213619x.A0j(absolutePath));
                }
                str2 = !canonicalPath.endsWith("/") ? AnonymousClass001.A0k("/", AbstractC213619x.A0j(canonicalPath)) : canonicalPath;
                str = absolutePath;
            } catch (Exception unused3) {
                str2 = canonicalPath;
                str = absolutePath;
                if (z) {
                }
                if (!this.installed) {
                }
                return this.installed;
            }
        }
        if (z && !z2 && !z3 && !z4) {
            return false;
        }
        if (!this.installed) {
            synchronized (DistractHooks.class) {
                if (!this.installed) {
                    SoLoader.loadLibrary("securityhooks-jni");
                    int i3 = this.hookProduct.value;
                    String str3 = this.blocklist;
                    if (str3.length() == 0) {
                        str3 = "";
                    }
                    HybridData initHybrid = initHybrid(i3, str3, z5, i, i2, str, str2);
                    this.mHybridData = initHybrid;
                    if (initHybrid == null) {
                        C15700sj.A0E(TAG, "Failed to initialize hybrid data");
                        return false;
                    }
                    this.installed = true;
                    initLibraryLoadersHooksInternal(z, z2);
                    initMemoryAllocatorsHooksInternal(z3, z4);
                }
            }
        }
        return this.installed;
    }
}
