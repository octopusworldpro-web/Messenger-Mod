package X;

import com.facebook.endtoend.EndToEnd;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5BV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BV {
    @NeverInline
    public static final boolean A00() {
        return (EndToEnd.isRunningEndToEndTest() && EndToEnd.A08("fb.e2e.force_native_login", false)) ? false : true;
    }
}
