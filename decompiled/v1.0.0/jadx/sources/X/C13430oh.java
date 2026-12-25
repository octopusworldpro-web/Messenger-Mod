package X;

import android.content.Context;
import com.facebook.common.mallochooks.jni.NativeAllocationHooksUtil$NativeImpl;
import java.io.IOException;

/* renamed from: X.0oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13430oh {
    public static boolean A00(Context context) {
        try {
            return NativeAllocationHooksUtil$NativeImpl.verifyMallocHooksNative(context.getDir("mallocHooks", 0).getCanonicalPath(), false);
        } catch (IOException e) {
            NativeAllocationHooksUtil$NativeImpl.sErrorMessage = "Error getting directory to run mallocHooks verification";
            C15700sj.A05(C13430oh.class, "Error getting directory to run mallocHooks verification", e);
            return false;
        }
    }
}
