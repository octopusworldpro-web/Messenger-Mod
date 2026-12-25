package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AlE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21608AlE {
    public static boolean A00;

    @NeverInline
    public static void A00() {
        if (A00) {
            return;
        }
        try {
            Class.forName("com.facebook.simplejni.CoreFunctions");
            Execution.initialize();
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsysappstatejniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC166108Oq.A0t(e);
        }
    }
}
