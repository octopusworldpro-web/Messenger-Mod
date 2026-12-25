package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ArrayListMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.81m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1609881m {
    public static final ArrayListMultimap A00(C8GC c8gc) {
        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
        java.util.Map AQI = c8gc.AQI();
        C65054Vlt.A0r(AQI);
        Iterator A19 = AnonymousClass001.A19(AQI);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            for (Object obj : (Collection) A1B.getValue()) {
                C65054Vlt.A16(A0r);
                arrayListMultimap.Fyu(new Reaction(EnumC55802sj.A04, A0r), obj);
            }
        }
        return arrayListMultimap;
    }

    public static final ArrayList A01(List list) {
        C65054Vlt.A13(list);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((Reaction) obj).A01, obj, A15, A11);
        }
        return A11;
    }
}
