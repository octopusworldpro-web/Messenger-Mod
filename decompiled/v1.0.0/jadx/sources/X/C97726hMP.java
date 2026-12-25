package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hMP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97726hMP {
    public final ArrayList A00 = AnonymousClass001.A11();
    public final ArrayList A01 = AnonymousClass001.A11();

    @NeverInline
    public C97726hMP() {
    }

    public static final void A00(C96841h41 c96841h41, C97726hMP c97726hMP) {
        ArrayList arrayList = c97726hMP.A00;
        if (arrayList.remove(c96841h41) && arrayList.isEmpty()) {
            ArrayList arrayList2 = c97726hMP.A01;
            List A19 = AbstractC65056Vlv.A19(arrayList2);
            arrayList2.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
    }
}
