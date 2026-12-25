package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05230Px {
    public final ArrayList A01 = AnonymousClass001.A12(101);
    public final LinkedHashMap A02 = new LinkedHashMap();
    public final Object A00 = AnonymousClass001.A0W();

    public final boolean A01(String str, String str2) {
        C65054Vlt.A17(str, 0);
        if (str.length() != 0) {
            ArrayList arrayList = this.A01;
            if (arrayList.size() > 100) {
                C15700sj.A0F("NotificationHistoryCache", "Limit reached: Ignore notification. Missing logic to discard old notifications from buffer?");
            } else if (!A00(str, str2)) {
                arrayList.add(new Pair(str, str2));
                return true;
            }
        }
        return false;
    }

    private final boolean A00(String str, String str2) {
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            C65054Vlt.A0r(obj);
            Pair pair = (Pair) obj;
            if (C65054Vlt.areEqual(pair.first, str) && C65054Vlt.areEqual(pair.second, str2)) {
                return true;
            }
        }
        return false;
    }
}
