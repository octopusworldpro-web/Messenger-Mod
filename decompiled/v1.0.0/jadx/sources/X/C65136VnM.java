package X;

import android.graphics.Rect;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.VnM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65136VnM {
    public long A00;
    public long A01;
    public final boolean A07;
    public final boolean A09;
    public final java.util.Map A06 = AnonymousClass001.A14();
    public final C65137VnN A04 = new C65137VnN();
    public final C65137VnN A03 = new C65137VnN();
    public final List A08 = AnonymousClass001.A12(1);
    public final java.util.Map A05 = AnonymousClass001.A14();
    public long A02 = Long.MIN_VALUE;

    public C65136VnM(boolean z, boolean z2) {
        this.A09 = z;
        this.A07 = z2;
    }

    private final void A00(C65286Vq7 c65286Vq7, long j) {
        long j2 = this.A02;
        this.A02 = j;
        try {
            Integer A04 = A04(c65286Vq7);
            for (InterfaceC71226Yeo interfaceC71226Yeo : c65286Vq7.A07) {
                if (interfaceC71226Yeo == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC71226Yeo.AuW(c65286Vq7, this);
            }
            c65286Vq7.A00 = A04;
            if (A04 == C0PC.A00) {
                c65286Vq7.A03 = true;
            }
        } finally {
            this.A02 = j2;
        }
    }

    private final void A01(C65137VnN c65137VnN, long j) {
        Collection<C65286Vq7> values = c65137VnN.A00.values();
        if (C202909yh.skipIteratorCalls && values.isEmpty()) {
            return;
        }
        for (C65286Vq7 c65286Vq7 : values) {
            java.util.Map map = this.A06;
            String str = c65286Vq7.A02;
            C65289VqA c65289VqA = (C65289VqA) map.get(str);
            if (c65289VqA != null) {
                Integer num = C0PC.A0C;
                c65289VqA.A01 = num;
                c65289VqA.A03.clear();
                if (!c65286Vq7.A08 || c65286Vq7.A01 != num) {
                    A00(c65286Vq7, j);
                }
                if (this.A09) {
                    map.remove(str);
                }
            }
        }
    }

    private final void A02(C65137VnN c65137VnN, long j) {
        java.util.Set<C65286Vq7> set = c65137VnN.A01;
        if (C202909yh.skipIteratorCalls && set.isEmpty()) {
            return;
        }
        for (C65286Vq7 c65286Vq7 : set) {
            if (!c65286Vq7.A08 || c65286Vq7.A01 != C0PC.A0C) {
                A00(c65286Vq7, j);
            }
        }
    }

    public float A03(C65286Vq7 c65286Vq7) {
        C65289VqA c65289VqA = (C65289VqA) this.A06.get(c65286Vq7.A02);
        if (c65289VqA != null) {
            Rect rect = c65289VqA.A02;
            if (rect.top != Integer.MIN_VALUE && rect.left != Integer.MIN_VALUE && rect.right != Integer.MIN_VALUE && rect.bottom != Integer.MIN_VALUE) {
                int height = rect.height() * rect.width();
                int i = 0;
                for (Rect rect2 : c65289VqA.A03) {
                    i += rect2.height() * rect2.width();
                }
                return i / height;
            }
        }
        return 0.0f;
    }

    public Integer A04(C65286Vq7 c65286Vq7) {
        C65054Vlt.A17(c65286Vq7, 0);
        java.util.Map map = this.A06;
        String str = c65286Vq7.A02;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Integer num = ((C65289VqA) obj).A01;
            if (!c65286Vq7.A08) {
                return num;
            }
            Integer num2 = c65286Vq7.A01;
            Integer num3 = C0PC.A0C;
            if (num2 == num3) {
                return num3;
            }
            if (num != C0PC.A01 || c65286Vq7.A03) {
                return num;
            }
        }
        return C0PC.A00;
    }

    @Deprecated(message = "Deprecated in Java")
    public void A05(Rect rect) {
        rect.setEmpty();
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            rect.union((Rect) it.next());
        }
    }

    @Deprecated(message = "Use getGlobalVisibleRects instead")
    public void A06(Rect rect, C65286Vq7 c65286Vq7) {
        java.util.Map map = this.A06;
        String str = c65286Vq7.A02;
        if (map.containsKey(str)) {
            rect.setEmpty();
            Object obj = map.get(str);
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Iterator it = ((C65289VqA) obj).A03.iterator();
            while (it.hasNext()) {
                rect.union((Rect) it.next());
            }
        }
    }

    public void A07(List list) {
        Integer num;
        long j = this.A01 + 1;
        this.A01 = j;
        if (list != null) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C65286Vq7 c65286Vq7 = (C65286Vq7) it.next();
                    if (((C65289VqA) this.A06.get(c65286Vq7.A02)) != null && c65286Vq7.A08 && (num = c65286Vq7.A00) != null && num != C0PC.A0C) {
                        A00(c65286Vq7, j);
                    }
                }
            }
        }
        C65137VnN c65137VnN = this.A04;
        A02(c65137VnN, j);
        A01(c65137VnN, j);
        C65137VnN c65137VnN2 = this.A03;
        A02(c65137VnN2, j);
        A01(c65137VnN2, j);
    }

    public void A08(List list, long j) {
        C65137VnN c65137VnN;
        C65137VnN c65137VnN2;
        this.A01++;
        this.A00 = j;
        List list2 = this.A08;
        list2.clear();
        this.A05.clear();
        if (C202909yh.skipIteratorCalls) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    list2.add(new Rect((Rect) it.next()));
                }
            }
            c65137VnN = this.A04;
            Collection values = c65137VnN.A00.values();
            if (!values.isEmpty()) {
                Iterator it2 = values.iterator();
                while (it2.hasNext()) {
                    this.A06.remove(((C65286Vq7) it2.next()).A02);
                }
            }
            c65137VnN2 = this.A03;
            Collection values2 = c65137VnN2.A00.values();
            if (!values2.isEmpty()) {
                Iterator it3 = values2.iterator();
                while (it3.hasNext()) {
                    this.A06.remove(((C65286Vq7) it3.next()).A02);
                }
            }
            java.util.Map map = this.A06;
            if (!map.isEmpty()) {
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((C65289VqA) A1A.next()).A03.clear();
                }
            }
        } else {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                list2.add(new Rect((Rect) it4.next()));
            }
            c65137VnN = this.A04;
            Iterator A1A2 = AnonymousClass001.A1A(c65137VnN.A00);
            while (A1A2.hasNext()) {
                this.A06.remove(((C65286Vq7) A1A2.next()).A02);
            }
            c65137VnN2 = this.A03;
            Iterator A1A3 = AnonymousClass001.A1A(c65137VnN2.A00);
            while (A1A3.hasNext()) {
                this.A06.remove(((C65286Vq7) A1A3.next()).A02);
            }
            Iterator A1A4 = AnonymousClass001.A1A(this.A06);
            while (A1A4.hasNext()) {
                ((C65289VqA) A1A4.next()).A03.clear();
            }
        }
        c65137VnN.A00();
        c65137VnN2.A00();
    }
}
