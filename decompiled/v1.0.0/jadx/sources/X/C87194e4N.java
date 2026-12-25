package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* renamed from: X.e4N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87194e4N {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final Random A03;

    public C87194e4N() {
        Random random = new Random();
        this.A02 = AnonymousClass001.A14();
        this.A03 = random;
        this.A01 = AnonymousClass001.A14();
        this.A00 = AnonymousClass001.A14();
    }

    public static ArrayList A00(C87194e4N c87194e4N, List list) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        java.util.Map map = c87194e4N.A01;
        A01(elapsedRealtime, map);
        java.util.Map map2 = c87194e4N.A00;
        A01(elapsedRealtime, map2);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < list.size(); i++) {
            C85094dSa c85094dSa = (C85094dSa) list.get(i);
            if (!map.containsKey(c85094dSa.A02) && !AbstractC81185cHp.A1Y(map2, c85094dSa.A00)) {
                A11.add(c85094dSa);
            }
        }
        return A11;
    }

    public static void A01(long j, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (C5NB.A0H(A1B) <= j) {
                A11.add(A1B.getKey());
            }
        }
        for (int i = 0; i < A11.size(); i++) {
            map.remove(A11.get(i));
        }
    }

    public C85094dSa A02(List list) {
        C85094dSa c85094dSa;
        Object obj;
        ArrayList A00 = A00(this, list);
        if (A00.size() >= 2) {
            C81444cMR.A01(37, A00);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            int i2 = ((C85094dSa) A00.get(0)).A00;
            int i3 = 0;
            while (true) {
                if (i3 >= A00.size()) {
                    break;
                }
                C85094dSa c85094dSa2 = (C85094dSa) A00.get(i3);
                if (i2 == c85094dSa2.A00) {
                    A11.add(AbstractC81185cHp.A0Q(c85094dSa2.A02, c85094dSa2.A01));
                    i3++;
                } else if (A11.size() == 1) {
                    obj = A00.get(0);
                }
            }
            java.util.Map map = this.A02;
            C85094dSa c85094dSa3 = (C85094dSa) map.get(A11);
            if (c85094dSa3 != null) {
                return c85094dSa3;
            }
            List subList = A00.subList(0, A11.size());
            int i4 = 0;
            for (int i5 = 0; i5 < subList.size(); i5++) {
                i4 += ((C85094dSa) subList.get(i5)).A01;
            }
            int nextInt = this.A03.nextInt(i4);
            int i6 = 0;
            while (true) {
                if (i >= subList.size()) {
                    c85094dSa = (C85094dSa) AbstractC1216961v.A00(subList);
                    break;
                }
                c85094dSa = (C85094dSa) subList.get(i);
                i6 += c85094dSa.A01;
                if (nextInt < i6) {
                    break;
                }
                i++;
            }
            map.put(A11, c85094dSa);
            return c85094dSa;
        }
        obj = AbstractC1216961v.A02(A00, null);
        return (C85094dSa) obj;
    }
}
