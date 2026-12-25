package X;

import androidx.media3.common.util.Util;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87305e6q {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final C200779ud A04;
    public final C86706dub A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final List A09;

    public AbstractC87305e6q(C200779ud c200779ud, AbstractC84710dLc abstractC84710dLc, List list, List list2, List list3, List list4, long j) {
        C86706dub c86706dub;
        C9rK.A04(AbstractC166108Oq.A1a(list));
        this.A02 = j;
        this.A06 = list;
        this.A04 = c200779ud;
        this.A08 = list2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(list2);
        this.A07 = list3;
        this.A09 = list4;
        if (abstractC84710dLc instanceof C83963d8A) {
            C83963d8A c83963d8A = (C83963d8A) abstractC84710dLc;
            C84974dQc c84974dQc = c83963d8A.A01;
            if (c84974dQc != null) {
                C200779ud c200779ud2 = this.A04;
                c86706dub = new C86706dub(c84974dQc.A00(c200779ud2.A0Y, c200779ud2.A05, 0L, 0L), 0L, -1L);
            } else {
                c86706dub = ((AbstractC84710dLc) c83963d8A).A02;
            }
        } else {
            c86706dub = abstractC84710dLc.A02;
        }
        this.A05 = c86706dub;
        this.A01 = Util.A0F(abstractC84710dLc.A00, abstractC84710dLc.A01);
        this.A00 = abstractC84710dLc instanceof AbstractC83965d8C ? ((AbstractC83965d8C) abstractC84710dLc).A03 : 0L;
        this.A03 = abstractC84710dLc.A01;
    }

    public static C200779ud A00(List list, int i) {
        return ((AbstractC87305e6q) list.get(i)).A04;
    }

    public static InterfaceC91870fSg A01(List list) {
        return ((AbstractC87305e6q) list.get(0)).A06();
    }

    public static AbstractC87305e6q A02(C200779ud c200779ud, AbstractC84710dLc abstractC84710dLc, String str, List list, List list2, List list3, List list4, long j) {
        if (abstractC84710dLc instanceof C83966d8D) {
            return new C83960d87(c200779ud, (C83966d8D) abstractC84710dLc, str, null, list, list2, list3, list4, j, -1L);
        }
        if (!(abstractC84710dLc instanceof AbstractC83965d8C)) {
            throw AnonymousClass001.A0P("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
        }
        AbstractC83965d8C abstractC83965d8C = (AbstractC83965d8C) abstractC84710dLc;
        C83961d88 c83961d88 = new C83961d88(c200779ud, abstractC83965d8C, list, list2, list3, list4, j);
        c83961d88.A00 = abstractC83965d8C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83961d88;
    }

    public long A03() {
        if (this instanceof C83960d87) {
            return ((C83960d87) this).A01;
        }
        return -1L;
    }

    public long A04() {
        if (this instanceof d86) {
            return ((d86) this).A00;
        }
        return -9223372036854775807L;
    }

    public long A05() {
        if (this instanceof C83960d87) {
            return 0L;
        }
        return ((C83961d88) this).A00.A03;
    }

    public InterfaceC91870fSg A06() {
        return this instanceof C83960d87 ? ((C83960d87) this).A05 : (C83961d88) this;
    }

    public C86706dub A07() {
        if (this instanceof C83960d87) {
            return ((C83960d87) this).A03;
        }
        return null;
    }

    public String A08() {
        if (this instanceof C83960d87) {
            return ((C83960d87) this).A06;
        }
        C83961d88 c83961d88 = (C83961d88) this;
        if (c83961d88 instanceof C83959d85) {
            return ((C83959d85) c83961d88).A00;
        }
        return null;
    }

    public String A09() {
        return ((C85094dSa) AbstractC213519w.A0n(this.A06)).A03;
    }

    public List A0A() {
        if (!(this instanceof d86)) {
            return Collections.EMPTY_LIST;
        }
        d86 d86Var = (d86) this;
        List<C84625dK9> list = d86Var.A07;
        ArrayList A12 = AnonymousClass001.A12(list.size() + 2);
        A12.add(new C86044diF(d86Var.A04, d86Var.A03));
        for (C84625dK9 c84625dK9 : list) {
            A12.add(new C86044diF(c84625dK9.A01, c84625dK9.A00));
        }
        A12.add(new C86044diF(d86Var.A06, d86Var.A05));
        return A12;
    }

    public List A0B(long j) {
        if (!(this instanceof C83960d87)) {
            AbstractC83965d8C abstractC83965d8C = ((C83961d88) this).A00;
            ArrayList A11 = AnonymousClass001.A11();
            long j2 = j;
            for (C85178dTz c85178dTz : abstractC83965d8C.A07) {
                long j3 = c85178dTz.A04;
                if (j2 != j3 && j3 > j) {
                    AbstractC81185cHp.A1N(Long.valueOf(j2), Long.valueOf(j3), A11);
                }
                j2 = j3 + (c85178dTz.A03 * c85178dTz.A02);
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public boolean A0C() {
        if (this instanceof C83960d87) {
            return false;
        }
        AbstractC83965d8C abstractC83965d8C = ((C83961d88) this).A00;
        if (abstractC83965d8C instanceof C83963d8A) {
            return ((C83963d8A) abstractC83965d8C).A03;
        }
        return false;
    }

    public boolean A0D() {
        if (this instanceof C83960d87) {
            return false;
        }
        AbstractC83965d8C abstractC83965d8C = ((C83961d88) this).A00;
        return (abstractC83965d8C instanceof C83963d8A) && ((C83963d8A) abstractC83965d8C).A00 != null;
    }
}
