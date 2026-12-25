package X;

import android.content.Context;
import java.util.WeakHashMap;

/* renamed from: X.2Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43492Lp {
    public final WeakHashMap A00 = new WeakHashMap(4);

    public final String A00(Context context) {
        String str;
        WeakHashMap weakHashMap = this.A00;
        synchronized (weakHashMap) {
            str = (String) weakHashMap.get(context);
            if ("".equals(str)) {
                str = C008904r.A00().toString();
                weakHashMap.put(context, str);
            }
        }
        return str;
    }
}
