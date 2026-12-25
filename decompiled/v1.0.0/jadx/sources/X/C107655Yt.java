package X;

import android.os.Build;
import com.facebook.fixie.fixes.interpcache.InterpreterCacheClear$NativeImpl;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.5Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107655Yt extends C12I {
    @Override // X.C12H
    public String getName() {
        return "InterpreterCacheClear";
    }

    @Override // X.C12H
    public void init() {
        C1DH c1dh = (C1DH) A03();
        if (c1dh != null) {
            if (!c1dh.A01()) {
                c1dh.A00();
                return;
            }
            c1dh.A01();
            c1dh.A00();
            int nativeInstall = InterpreterCacheClear$NativeImpl.nativeInstall(c1dh.A01(), c1dh.A00());
            C005202x c005202x = this.A00;
            if (c005202x != null) {
                EventBuilder markEventBuilder = ((LightweightQuickPerformanceLogger) c005202x.A00.DrS()).markEventBuilder(21376514, "InterpreterCacheClear");
                if (markEventBuilder.isSampled()) {
                    Long A00 = Build.VERSION.SDK_INT >= 29 ? AbstractC116615qb.A00(((C12K) c1dh).A01) : null;
                    markEventBuilder.annotate("init_result", nativeInstall);
                    if (A00 != null) {
                        markEventBuilder.annotate("art_version", A00.longValue());
                    }
                    markEventBuilder.report();
                }
            }
        }
    }
}
