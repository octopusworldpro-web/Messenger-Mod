package X;

import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92388fbL extends AbstractC27097DkO {
    public Integer A00 = C0PC.A01;
    public Object A01;

    public Object A01() {
        Long l;
        Long l2;
        C94818gQm c94818gQm = (C94818gQm) this;
        C100120iJV c100120iJV = c94818gQm.A02;
        if (!c100120iJV.hasNext() && !c94818gQm.A03.hasNext()) {
            ((AbstractC92388fbL) c94818gQm).A00 = C0PC.A0C;
            return null;
        }
        Object obj = null;
        if (c100120iJV.hasNext()) {
            l = c94818gQm.A00.AvG(c100120iJV.A00());
            Object obj2 = c94818gQm.A04;
            if (obj2 != null) {
                Preconditions.checkState(AnonymousClass002.A0x(c94818gQm.A06.compare(l, obj2)), "Left iterator keys must be strictly ascending. (%s %s)", c94818gQm.A04, l);
            }
        } else {
            l = null;
        }
        C100120iJV c100120iJV2 = c94818gQm.A03;
        if (c100120iJV2.hasNext()) {
            l2 = c94818gQm.A01.AvG(c100120iJV2.A00());
            Object obj3 = c94818gQm.A05;
            if (obj3 != null) {
                Preconditions.checkState(AnonymousClass002.A0x(c94818gQm.A06.compare(l2, obj3)), "Right iterator keys must be strictly ascending. (%s %s)", c94818gQm.A04, l2);
            }
        } else {
            l2 = null;
        }
        if (c100120iJV.hasNext() || !c100120iJV2.hasNext()) {
            if (c100120iJV.hasNext() && !c100120iJV2.hasNext()) {
                Object next = c100120iJV.next();
                C95660ghq c95660ghq = new C95660ghq();
                c95660ghq.A00 = next;
                c95660ghq.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95660ghq;
            }
            int compare = c94818gQm.A06.compare(l, l2);
            if (compare > 0) {
                c94818gQm.A05 = l2;
            } else {
                if (compare < 0) {
                    c94818gQm.A04 = l;
                    Object next2 = c100120iJV.next();
                    C95660ghq c95660ghq2 = new C95660ghq();
                    c95660ghq2.A00 = next2;
                    c95660ghq2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95660ghq2;
                }
                c94818gQm.A05 = l2;
                c94818gQm.A04 = l;
                obj = c100120iJV.next();
            }
        }
        Object next3 = c100120iJV2.next();
        C95660ghq c95660ghq3 = new C95660ghq();
        c95660ghq3.A00 = obj;
        c95660ghq3.A01 = next3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95660ghq3;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Integer num = this.A00;
        Integer num2 = C0PC.A0N;
        if (num == num2) {
            throw new IllegalStateException();
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 2) {
                this.A00 = num2;
                this.A01 = A01();
                if (this.A00 != C0PC.A0C) {
                    this.A00 = C0PC.A00;
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        this.A00 = C0PC.A01;
        Object obj = this.A01;
        this.A01 = null;
        return obj;
    }
}
