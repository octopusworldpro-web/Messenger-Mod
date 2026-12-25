package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* loaded from: classes12.dex */
public final class UJI {
    public C61655UHr A00;
    public Executor A01;

    public static final List A00(Function1 function1, JSONArray jSONArray) {
        C1IL A0H = C1IJ.A0H(jSONArray.length());
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Object obj = jSONArray.get(C5N9.A05(it));
            C65054Vlt.A0r(obj);
            A0w.add(function1.invoke(obj));
        }
        return A0w;
    }
}
