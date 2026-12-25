package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XYi {
    public static Function0 A00;
    public static Function1 A01;
    public static final XYi A02;
    public static final AtomicBoolean A03;

    static {
        XYi xYi = new XYi();
        A02 = xYi;
        A03 = C5NA.A16();
        A00 = AbstractC23093Bab.A10(549);
        A01 = AbstractC65048Vlm.A1I(xYi, 45);
    }

    public static final void A00() {
        if (AnonymousClass002.A14(A03)) {
            try {
                A01.invoke(RunnableC70726YQk.A00);
            } catch (OutOfMemoryError e) {
                C15700sj.A0O("MsgrQuicksnapCameraLibraryPreload", e, "Could not start the camera logger library preload");
            }
        }
    }
}
