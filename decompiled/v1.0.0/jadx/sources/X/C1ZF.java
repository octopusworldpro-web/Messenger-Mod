package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ZF {
    public final java.util.Map A00;

    public C1ZF(java.util.Map map) {
        this.A00 = map;
    }

    public static final C1ZF A00(boolean z) {
        C1ZI c1zi = C1ZI.A05;
        List asList = Arrays.asList(z ? new C1ZI[]{c1zi, C1ZI.A03} : new C1ZI[]{c1zi, C1ZI.A03, C1ZI.A02});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : asList) {
            linkedHashMap.put(obj, obj);
        }
        return new C1ZF(linkedHashMap);
    }

    public final C1ZF A01(Function1 function1) {
        java.util.Map map = this.A00;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), function1.invoke(entry.getValue()));
        }
        return new C1ZF(linkedHashMap);
    }

    public final Object A02(C1ZI c1zi) {
        java.util.Map map = this.A00;
        Object obj = map.get(c1zi);
        if (obj != null) {
            return obj;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(map.keySet(), "; this holder covers ", AnonymousClass001.A0v(c1zi, "No value for ")));
    }

    @NeverInline
    public final void A03(Function1 function1) {
        Iterator it = this.A00.values().iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1ZF) && this.A00.equals(((C1ZF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PerCombinedSyncGroup(valuesByGroup=", this.A00);
    }
}
