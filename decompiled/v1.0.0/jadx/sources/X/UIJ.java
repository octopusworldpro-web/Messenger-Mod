package X;

import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* loaded from: classes12.dex */
public final class UIJ {
    public static final UIJ A01;
    public float A00;

    static {
        UIJ uij = new UIJ();
        uij.A00 = 0.25f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = uij;
    }
}
