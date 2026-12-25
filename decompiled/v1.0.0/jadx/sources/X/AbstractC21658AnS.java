package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;

/* renamed from: X.AnS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21658AnS {
    public static boolean A00;

    public static void A00() {
        if (A00) {
            return;
        }
        try {
            Class.forName("com.facebook.simplejni.CoreFunctions");
            synchronized (Execution.class) {
                Execution.initialize(null, null);
            }
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsyscalljniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC166108Oq.A0t(e);
        }
    }
}
