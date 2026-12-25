package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OGJ {
    public final C48719OMf A00;
    public final O48 A01;
    public final String A02;
    public final Function1 A03;

    public OGJ(O48 o48, String str, Function1 function1) {
        Object obj;
        this.A01 = o48;
        this.A02 = str;
        this.A03 = function1;
        Iterator it = o48.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C48709OLu c48709OLu = (C48709OLu) obj;
            if (c48709OLu.A01.equals(c48709OLu.A00.A03)) {
                break;
            }
        }
        C48709OLu c48709OLu2 = (C48709OLu) obj;
        this.A00 = c48709OLu2 != null ? c48709OLu2.A00 : null;
    }
}
