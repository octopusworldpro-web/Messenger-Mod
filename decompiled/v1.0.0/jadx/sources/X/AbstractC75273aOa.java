package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;

/* renamed from: X.aOa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75273aOa {
    public static boolean A00;

    public static void A00() {
        if (A00) {
            return;
        }
        try {
            AbstractC71803Yog.A14();
            Execution.initialize();
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsysstreamjniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC166108Oq.A0t(e);
        }
    }
}
