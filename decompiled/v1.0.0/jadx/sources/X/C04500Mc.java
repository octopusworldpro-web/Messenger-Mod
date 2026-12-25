package X;

/* renamed from: X.0Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04500Mc extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public C0QO appWakeups = new C0QO();

    public static C0OF A00(C04500Mc c04500Mc, C04500Mc c04500Mc2, Object obj, int i) {
        C0QO c0qo = c04500Mc.appWakeups;
        Object A05 = c04500Mc2.appWakeups.A05(i);
        A05.getClass();
        Integer num = ((C0OF) A05).A02;
        C0OF c0of = new C0OF();
        c0of.A02 = num;
        c0of.A00 = 0L;
        c0of.A01 = 0L;
        c0qo.put(obj, c0of);
        return (C0OF) c04500Mc2.appWakeups.A05(i);
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C04500Mc c04500Mc = (C04500Mc) abstractC10060gs;
        C04500Mc c04500Mc2 = (C04500Mc) abstractC10060gs2;
        if (c04500Mc2 == null) {
            c04500Mc2 = new C04500Mc();
        }
        C0QO c0qo = c04500Mc2.appWakeups;
        if (c04500Mc != null) {
            c0qo.clear();
            int i = 0;
            while (true) {
                C0QO c0qo2 = this.appWakeups;
                if (i >= c0qo2.size()) {
                    break;
                }
                Object A03 = c0qo2.A03(i);
                C0OF A00 = A00(c04500Mc2, this, A03, i);
                C0OF c0of = (C0OF) c04500Mc.appWakeups.get(A03);
                C0OF c0of2 = (C0OF) c04500Mc2.appWakeups.get(A03);
                if (c0of == null) {
                    c0of2.A00(A00);
                } else {
                    if (c0of.A02 != A00.A02) {
                        C0Kq.A00("AppWakeupMetrics", C0PJ.A11("Diff only allowed for similar kind of wakeups: ", A00.toString(), ", ", c0of.toString()), null);
                    }
                    c0of2.A02 = A00.A02;
                    c0of2.A00 = A00.A00 - c0of.A00;
                    c0of2.A01 = A00.A01 - c0of.A01;
                }
                i++;
            }
        } else {
            c0qo.clear();
            c0qo.A08(this.appWakeups);
        }
        return c04500Mc2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C04500Mc c04500Mc = (C04500Mc) abstractC10060gs;
        C04500Mc c04500Mc2 = (C04500Mc) abstractC10060gs2;
        if (c04500Mc2 == null) {
            c04500Mc2 = new C04500Mc();
        }
        C0QO c0qo = c04500Mc2.appWakeups;
        if (c04500Mc != null) {
            c0qo.clear();
            int i = 0;
            int i2 = 0;
            while (true) {
                C0QO c0qo2 = this.appWakeups;
                if (i2 >= c0qo2.size()) {
                    break;
                }
                Object A03 = c0qo2.A03(i2);
                A00(c04500Mc2, this, A03, i2).A01((C0OF) c04500Mc.appWakeups.get(A03), (C0OF) c04500Mc2.appWakeups.get(A03));
                i2++;
            }
            while (true) {
                C0QO c0qo3 = c04500Mc.appWakeups;
                if (i >= c0qo3.size()) {
                    break;
                }
                Object A032 = c0qo3.A03(i);
                if (!c04500Mc2.appWakeups.containsKey(A032)) {
                    c04500Mc2.appWakeups.put(A032, c04500Mc.appWakeups.A05(i));
                }
                i++;
            }
        } else {
            c0qo.clear();
            c0qo.A08(this.appWakeups);
        }
        return c04500Mc2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ void A0A(AbstractC10060gs abstractC10060gs) {
        C0QO c0qo = this.appWakeups;
        c0qo.clear();
        c0qo.A08(((C04500Mc) abstractC10060gs).appWakeups);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return AbstractC10090gw.A01(this.appWakeups, ((C04500Mc) obj).appWakeups);
    }

    public int hashCode() {
        C0QO c0qo = this.appWakeups;
        if (c0qo != null) {
            return c0qo.hashCode();
        }
        return 0;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (true) {
            C0QO c0qo = this.appWakeups;
            if (i >= c0qo.size()) {
                return A0s.toString();
            }
            A0s.append((String) c0qo.A03(i));
            A0s.append(": ");
            A0s.append(this.appWakeups.A05(i));
            A0s.append(", ");
            i++;
        }
    }
}
