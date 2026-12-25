package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Frr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30232Frr implements InterfaceC31923Gkq {
    public long A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final Object A05;
    public final LinkedHashMap A06;
    public final InterfaceC102348j4H A07;
    public final boolean A08;

    public /* synthetic */ C30232Frr(InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j, long j2, long j3, boolean z) {
        j2 = (i2 & 4) != 0 ? j / 2 : j2;
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 8, z);
        j3 = (i2 & 16) != 0 ? Long.MAX_VALUE : j3;
        this.A01 = i;
        this.A04 = j;
        this.A02 = j2;
        this.A08 = A1U;
        this.A03 = j3;
        this.A07 = interfaceC102348j4H;
        this.A05 = AnonymousClass001.A0W();
        this.A06 = new LinkedHashMap(16, 0.75f, true);
        ComponentCallbacks2C29491FZn.A00.A02(this);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    public static final void A00(C30232Frr c30232Frr, long j) {
        ?? r5 = c30232Frr.A08;
        while (true) {
            LinkedHashMap linkedHashMap = c30232Frr.A06;
            if (linkedHashMap.size() <= r5) {
                return;
            }
            if (linkedHashMap.size() <= c30232Frr.A01 && c30232Frr.A00 <= j) {
                return;
            }
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            if (!A17.hasNext()) {
                return;
            }
            c30232Frr.A00 -= ((C28225ELs) AnonymousClass001.A1B(A17).getValue()).A00;
            A17.remove();
        }
    }

    public final Object A01(Object obj) {
        Object obj2;
        synchronized (this.A05) {
            C28225ELs c28225ELs = (C28225ELs) this.A06.get(obj);
            obj2 = c28225ELs != null ? c28225ELs.A01 : null;
        }
        return obj2;
    }

    public final void A02() {
        ComponentCallbacks2C29491FZn.A01.remove(this);
        synchronized (this.A05) {
            this.A06.clear();
            this.A00 = 0L;
        }
    }

    public final void A03(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        synchronized (this.A05) {
            long A04 = AnonymousClass001.A04(this.A07.invoke(obj, obj2));
            if (A04 <= this.A03) {
                LinkedHashMap linkedHashMap = this.A06;
                C28225ELs c28225ELs = (C28225ELs) linkedHashMap.remove(obj);
                if (c28225ELs != null) {
                    this.A00 -= c28225ELs.A00;
                }
                C28225ELs c28225ELs2 = new C28225ELs();
                c28225ELs2.A01 = obj2;
                c28225ELs2.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(obj, c28225ELs2);
                this.A00 += A04;
                long j = this.A04;
                long j2 = this.A02;
                if (!FD7.A01()) {
                    j2 = j;
                }
                A00(this, j2);
            }
        }
    }

    @Override // X.InterfaceC31923Gkq
    public void FMP(Integer num) {
        C65054Vlt.A17(num, 0);
        synchronized (this.A05) {
            int intValue = num.intValue();
            if (intValue == 0) {
                long j = this.A04;
                long j2 = this.A02;
                if (!FD7.A01()) {
                    j2 = j;
                }
                A00(this, j2 / 2);
            } else if (intValue == 1 || intValue == 2) {
                long j3 = this.A04;
                long j4 = this.A02;
                if (!FD7.A01()) {
                    j4 = j3;
                }
                A00(this, j4 / 4);
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (this.A08) {
                    A00(this, 0L);
                } else {
                    this.A06.clear();
                    this.A00 = 0L;
                }
            }
        }
    }
}
