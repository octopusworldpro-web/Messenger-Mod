package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58545SrR extends AbstractC71813Yot implements C1RS {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58545SrR(U3W u3w, C4I3 c4i3) {
        super(6, c4i3);
        this.$t = 0;
        this.A03 = u3w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.HashSet] */
    public static final C61388U7e A01(C61389U7f c61389U7f, U67 u67, List list, List list2) {
        ?? r3;
        long A00;
        long j;
        C65054Vlt.A0v(c61389U7f);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC64447Vbu interfaceC64447Vbu = (InterfaceC64447Vbu) obj;
            if (u67 != null) {
                InterfaceC64446Vbt DB1 = interfaceC64447Vbu.DB1();
                C65054Vlt.A17(DB1, 0);
                C62955Urm c62955Urm = (C62955Urm) u67.A01.get(DB1.Dqb().id);
                if (!(DB1 instanceof C62955Urm) || c62955Urm == null) {
                    A00 = AbstractC61511UBy.A00(DB1);
                    j = u67.A00;
                } else {
                    C62955Urm c62955Urm2 = (C62955Urm) DB1;
                    if (c62955Urm2.A02 <= c62955Urm.A02) {
                        A00 = c62955Urm2.A01;
                        j = c62955Urm.A01;
                    }
                }
                if (A00 > j) {
                }
            }
            A11.add(obj);
        }
        List A1D = AbstractC65056Vlv.A1D(A11, AbstractC57875Sfu.A08(c61389U7f.A00));
        if (!A1D.isEmpty()) {
            if (c61389U7f.A03) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    if (obj2 instanceof C58566Srm) {
                        A112.add(obj2);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    A15.add(((C58566Srm) it.next()).A00);
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A1D) {
                    if (obj3 instanceof C62956Urn) {
                        A113.add(obj3);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A113);
                Iterator it2 = A113.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C62956Urn) it2.next()).A00.A03);
                }
                r3 = AnonymousClass001.A15();
                for (Object obj4 : A0w) {
                    if (A15.contains(obj4)) {
                        r3.add(obj4);
                    }
                }
            } else {
                r3 = C92365fav.A00;
            }
            int size = list2.size() - r3.size();
            if (size >= c61389U7f.A01) {
                int A04 = C1IJ.A04(c61389U7f.A02, 0, size);
                C61388U7e c61388U7e = new C61388U7e();
                c61388U7e.A00 = A04;
                c61388U7e.A01 = A1D;
                c61388U7e.A02 = list;
                c61388U7e.A03 = r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61388U7e;
            }
        }
        return null;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T;
        C4I3 c4i3;
        int i;
        C58545SrR c58545SrR;
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj2);
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                c58545SrR = new C58545SrR((U3W) this.A03, (C4I3) obj6);
                c58545SrR.A00 = obj;
                c58545SrR.A04 = A1T2;
                c58545SrR.A01 = obj4;
                c58545SrR.A02 = obj5;
                break;
            case 1:
                A1T = AnonymousClass001.A1T(obj4);
                c4i3 = (C4I3) obj6;
                i = 1;
                c58545SrR = new C58545SrR(i, c4i3);
                c58545SrR.A00 = obj;
                c58545SrR.A01 = obj2;
                c58545SrR.A02 = obj3;
                c58545SrR.A04 = A1T;
                c58545SrR.A03 = obj5;
                break;
            default:
                A1T = AnonymousClass001.A1T(obj4);
                c4i3 = (C4I3) obj6;
                i = 2;
                c58545SrR = new C58545SrR(i, c4i3);
                c58545SrR.A00 = obj;
                c58545SrR.A01 = obj2;
                c58545SrR.A02 = obj3;
                c58545SrR.A04 = A1T;
                c58545SrR.A03 = obj5;
                break;
        }
        return c58545SrR.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0079, code lost:
    
        if (X.AbstractC213519w.A0B(r5, r2) >= 5000) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d2, code lost:
    
        if (r12 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0140, code lost:
    
        if (X.AbstractC213519w.A0B(r0, r2) > X.AbstractC213719y.A0F(r6.A05)) goto L75;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        Object obj2;
        Object obj3;
        int min;
        switch (this.$t) {
            case 0:
                List list = null;
                C61388U7e c61388U7e = null;
                int i = 0;
                C58560Srg c58560Srg = (C58560Srg) this.A00;
                boolean z4 = this.A04;
                Number number = (Number) this.A01;
                Number number2 = (Number) this.A02;
                AbstractC213619x.A1P(obj);
                long A0F = AbstractC213719y.A0F(((U3W) this.A03).A04);
                if (number != null) {
                    z = true;
                    break;
                }
                z = false;
                C61388U7e c61388U7e2 = null;
                if (c58560Srg != null) {
                    U3W u3w = (U3W) this.A03;
                    List list2 = c58560Srg.A02;
                    if (!list2.isEmpty()) {
                        HashSet hashSet = u3w.A02;
                        if (!hashSet.isEmpty()) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list2) {
                                AbstractC57878Sfx.A1P(((InterfaceC64447Vbu) obj4).DB1(), obj4, hashSet, A11);
                            }
                            list2 = A11;
                        }
                        c61388U7e2 = A01((C61389U7f) u3w.A03.invoke(), u3w.A00, list2, c58560Srg.A01);
                    }
                    list = c58560Srg.A01;
                    i = c58560Srg.A00;
                    c61388U7e = c61388U7e2;
                    z2 = true;
                } else {
                    z2 = false;
                }
                C61272U2f c61272U2f = ((U3W) this.A03).A01;
                if (z4) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (!z2) {
                    c61272U2f.A01 = null;
                    c61272U2f.A04 = null;
                    c61272U2f.A02 = null;
                    return null;
                }
                if (!C65054Vlt.areEqual(list, c61272U2f.A04)) {
                    c61272U2f.A03 = Long.valueOf(A0F);
                }
                c61272U2f.A04 = list;
                Integer num = c61272U2f.A02;
                boolean z5 = false;
                if (num != null && i > num.intValue()) {
                    z5 = true;
                }
                c61272U2f.A00 = i;
                if (!C65054Vlt.areEqual(c61272U2f.A01, c61388U7e)) {
                    int size = list.size();
                    if (number2 != null) {
                        if (z3) {
                            C61388U7e c61388U7e3 = c61272U2f.A01;
                            if (c61388U7e3 == null || (obj2 = c61388U7e3.A03) == null) {
                                obj2 = C92365fav.A00;
                            }
                            if (c61388U7e == null || (obj3 = c61388U7e.A03) == null) {
                                obj3 = C92365fav.A00;
                            }
                            if (C65054Vlt.areEqual(obj2, obj3)) {
                                C61388U7e c61388U7e4 = c61272U2f.A01;
                                min = Math.min(c61388U7e4 != null ? c61388U7e4.A00 : Integer.MAX_VALUE, c61388U7e != null ? c61388U7e.A00 : Integer.MAX_VALUE);
                            } else {
                                min = 0;
                            }
                            if (number2.intValue() >= min) {
                                if (min < size) {
                                    if (!z5) {
                                        Long l = c61272U2f.A03;
                                        if (l != null) {
                                            break;
                                        }
                                        return c61272U2f.A01;
                                    }
                                }
                            }
                        }
                        if (!z5 || !z3) {
                            c61272U2f.A02 = null;
                        }
                        return c61272U2f.A01;
                    }
                }
                c61272U2f.A01 = c61388U7e;
                if (!z5) {
                }
                c61272U2f.A02 = null;
                return c61272U2f.A01;
            case 1:
                List list3 = (List) this.A00;
                java.util.Set set = (java.util.Set) this.A01;
                String str = (String) this.A02;
                boolean z6 = this.A04;
                AbstractC41862L8a abstractC41862L8a = (AbstractC41862L8a) this.A03;
                AnonymousClass054.A01(obj);
                return new C26356DOa(abstractC41862L8a, C25121CVt.A00, str, list3, set, z6, false);
            default:
                List list4 = (List) this.A00;
                FLZ flz = (FLZ) this.A01;
                List list5 = (List) this.A02;
                boolean z7 = this.A04;
                java.util.Set set2 = (java.util.Set) this.A03;
                AnonymousClass054.A01(obj);
                LinkedHashSet A00 = AbstractC59482zW.A00(set2, flz.A01);
                java.util.Set A02 = AbstractC59482zW.A02(flz.A01, set2);
                C65054Vlt.A14(A02);
                FLZ flz2 = new FLZ(A00, A02);
                boolean z8 = !list5.isEmpty();
                boolean z9 = list4.isEmpty() && !z7;
                F5x f5x = new F5x();
                f5x.A01 = list4;
                f5x.A00 = flz2;
                f5x.A03 = z8;
                f5x.A02 = z9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f5x;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58545SrR(int i, C4I3 c4i3) {
        super(6, c4i3);
        this.$t = i;
    }
}
