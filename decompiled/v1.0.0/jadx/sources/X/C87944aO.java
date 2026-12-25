package X;

import com.facebook.litho.ComponentTree;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.4aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87944aO {
    public int A00;
    public boolean A02;
    public boolean A03;
    public final ArrayList A04 = new ArrayList();
    public final java.util.Set A06 = new HashSet();
    public final ArrayList A05 = new ArrayList();
    public List A01 = C92368fay.A00;

    @NeverInline
    public static final C54T A00(C52282li c52282li, int i, int i2) {
        InterfaceC84794Ka A04 = c52282li.A04();
        return new C54T(A04.BUO(), A04 instanceof C51782kq ? ((C51782kq) A04).A00 : null, c52282li, i, i2);
    }

    public final C1UF A01(C54T c54t) {
        C1UF c1uf;
        Object obj;
        C400223d A0U;
        C1HM A0S;
        C1HM c1hm;
        C1UF c1uf2;
        C1US c1us;
        ArrayList arrayList = this.A04;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            c1uf = null;
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            if (((C54T) obj).A00(c54t)) {
                break;
            }
        }
        C54T c54t2 = (C54T) obj;
        if (c54t2 != null) {
            int i = c54t2.A01;
            int i2 = c54t2.A00;
            c1uf = new C1UF();
            c1uf.A01 = i;
            c1uf.A00 = i2;
        }
        if (c1uf != null) {
            C52282li c52282li = c54t.A06;
            ComponentTree A03 = c52282li.A03();
            if (A03 != null && (((A0U = A03.A0U()) == null || !A0U.A0L()) && (A0S = A03.A0S()) != null && (A0S == (c1hm = c54t.A05) || A0S.isEquivalentTo(c1hm)))) {
                int i3 = c54t.A04;
                int i4 = c54t.A03;
                synchronized (A03) {
                    c1uf2 = null;
                    if (A03.A03 == A0S && (c1us = A03.A08) != null && c1us.A07(A0S.mId, i3, i4) && C25761Wq.A01(A03.A0W) == c1us.A0G) {
                        C46892bK c46892bK = c1us.A0A;
                        int i5 = c46892bK.A03;
                        int i6 = c46892bK.A00;
                        c1uf2 = new C1UF();
                        c1uf2.A01 = i5;
                        c1uf2.A00 = i6;
                    }
                }
                if (c1uf2 != null) {
                    c1uf = c1uf2;
                    c54t.A01 = c1uf.A01;
                    c54t.A00 = c1uf.A00;
                    return c1uf;
                }
            }
            if (this.A06.add(c52282li)) {
                this.A02 = true;
            }
            c54t.A01 = c1uf.A01;
            c54t.A00 = c1uf.A00;
            return c1uf;
        }
        return null;
    }
}
