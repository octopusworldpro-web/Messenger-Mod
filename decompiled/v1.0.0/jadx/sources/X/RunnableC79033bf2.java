package X;

import com.facebook.acra.criticaldata.CriticalAppData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.bf2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79033bf2 implements Runnable {
    public static final String __redex_internal_original_name = "LogsManager$runnable$1";
    public final /* synthetic */ C76215ajJ A00;

    public RunnableC79033bf2(C76215ajJ c76215ajJ) {
        this.A00 = c76215ajJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76215ajJ c76215ajJ = C76215ajJ.A02;
        HashMap A14 = AnonymousClass001.A14();
        C76287akw c76287akw = C76287akw.A03;
        ArrayList A11 = AnonymousClass001.A11();
        c76287akw.A00.drainTo(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C74598aD2 c74598aD2 = (C74598aD2) it.next();
            String str = c74598aD2.A02;
            if (CriticalAppData.DEVICE_ID.equals(str)) {
                str = "";
            }
            String format = String.format(Locale.ROOT, "%s_%s", Arrays.copyOf(new Object[]{str, c74598aD2.A04}, 2));
            List list = (List) A14.get(format);
            if (list == null) {
                list = AnonymousClass001.A11();
                A14.put(format, list);
            }
            list.add(c74598aD2.toString());
        }
        Iterator A17 = AnonymousClass001.A17(A14);
        if (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A1B.getKey();
            A1B.getValue();
            C65054Vlt.A1C("folder");
            throw C0PS.createAndThrow();
        }
    }
}
