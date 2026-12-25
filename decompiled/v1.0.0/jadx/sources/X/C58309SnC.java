package X;

import java.util.EnumSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.SnC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58309SnC {
    public final C02560Cy A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final EnumSet A04;
    public final C52316Pv4 A05;
    public final AtomicBoolean A06 = new AtomicBoolean();

    public C58309SnC() {
        EnumSet noneOf = EnumSet.noneOf(EnumC52336PvQ.class);
        C65054Vlt.A0r(noneOf);
        this.A04 = noneOf;
        this.A00 = new C02560Cy();
        this.A01 = C5NA.A0Q();
        this.A02 = C57762wR.A00(164820);
        this.A03 = C57762wR.A00(164082);
        this.A05 = new C52316Pv4(this);
    }

    private final void A00(boolean z, boolean z2) {
        C32371Gu2 A07;
        String str;
        if (z != z2) {
            try {
                C02560Cy c02560Cy = this.A00;
                Iterator it = c02560Cy.A00().iterator();
                while (it.hasNext()) {
                    C58263SmR c58263SmR = ((C58264SmS) it.next()).A00;
                    if (c58263SmR.A24()) {
                        C58280Smi c58280Smi = c58263SmR.A0Q;
                        if (z2) {
                            if (c58280Smi == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c58280Smi.A05(true);
                            A07 = C58263SmR.A07(c58263SmR);
                            str = "long_press_start";
                        } else {
                            if (c58280Smi == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c58280Smi.A05(false);
                            A07 = C58263SmR.A07(c58263SmR);
                            str = "long_press_end";
                        }
                        A07.A00(null, str);
                        C58263SmR.A14(c58263SmR);
                        C58263SmR.A12(c58263SmR);
                    }
                }
                c02560Cy.A01();
            } catch (Throwable th) {
                this.A00.A01();
                throw th;
            }
        }
    }

    public final void A01(EnumC52336PvQ enumC52336PvQ) {
        KDB.A0F(this.A01).A01();
        EnumSet enumSet = this.A04;
        synchronized (enumSet) {
            if (enumSet.isEmpty()) {
                return;
            }
            boolean A03 = A03();
            enumSet.remove(enumC52336PvQ);
            A00(A03, A03());
        }
    }

    public final void A02(EnumC52336PvQ enumC52336PvQ) {
        boolean A03;
        boolean A032;
        KDB.A0F(this.A01).A01();
        EnumSet enumSet = this.A04;
        synchronized (enumSet) {
            A03 = A03();
            enumSet.add(enumC52336PvQ);
            A032 = A03();
        }
        A00(A03, A032);
    }

    public final boolean A03() {
        boolean z;
        if (this.A06.get()) {
            return true;
        }
        EnumSet enumSet = this.A04;
        synchronized (enumSet) {
            z = !enumSet.isEmpty();
        }
        return z;
    }
}
