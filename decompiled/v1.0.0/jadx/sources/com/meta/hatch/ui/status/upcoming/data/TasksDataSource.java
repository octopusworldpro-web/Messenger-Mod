package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C31072GQv;
import X.C31074GRq;
import X.C31085GSp;
import X.C31086GSq;
import X.C3B1;
import X.C3F1;
import X.C4I3;
import X.C62403Db;
import X.C65054Vlt;
import X.C92368fay;
import X.EHn;
import X.EU4;
import X.EVC;
import X.EnumC23891Lj;
import X.FN6;
import X.GPY;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class TasksDataSource implements Closeable {
    public HatchNetworkClient A00;
    public Object A01;
    public C3F1 A02;
    public InterfaceC27704DxS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;
    public long A07;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0051, code lost:
    
        if (r11 == r3) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.GPY) r12).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TasksDataSource tasksDataSource, C4I3 c4i3, long j) {
        GPY gpy;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A00;
        List list;
        Unit unit;
        boolean z = c4i3 instanceof GPY;
        if (z) {
            gpy = (GPY) c4i3;
            int i2 = gpy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpy.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = gpy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    gpy.A01 = j;
                    gpy.A00 = 1;
                    obj = C1FN.A00(gpy, tasksDataSource.A02, C31085GSp.A02(tasksDataSource, null, 66));
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j = gpy.A01;
                        list = (List) gpy.A02;
                        AnonymousClass054.A01(obj);
                        List list2 = (List) obj;
                        synchronized (tasksDataSource.A01) {
                            if (tasksDataSource.A06 || j != tasksDataSource.A07) {
                                unit = Unit.INSTANCE;
                            } else {
                                InterfaceC23883BqS interfaceC23883BqS = tasksDataSource.A04;
                                FN6 fn6 = (FN6) interfaceC23883BqS.getValue();
                                List list3 = list == null ? fn6.A01 : list;
                                if (list2 == null) {
                                    list2 = fn6.A00;
                                }
                                boolean A11 = AnonymousClass002.A11(list);
                                Map map = fn6.A02;
                                C65054Vlt.A0x(map);
                                C62403Db.A00(null, new FN6(list3, list2, map, false, A11), (C62403Db) interfaceC23883BqS);
                                unit = Unit.INSTANCE;
                            }
                        }
                        return unit;
                    }
                    j = gpy.A01;
                    AnonymousClass054.A01(obj);
                }
                List list4 = (List) obj;
                gpy.A02 = list4;
                gpy.A01 = j;
                gpy.A00 = 2;
                A00 = C1FN.A00(gpy, tasksDataSource.A02, new C31072GQv(tasksDataSource, null, null, 100, 2));
                if (A00 != enumC23891Lj) {
                    list = list4;
                    obj = A00;
                    List list22 = (List) obj;
                    synchronized (tasksDataSource.A01) {
                    }
                }
                return enumC23891Lj;
            }
        }
        gpy = new GPY(tasksDataSource, c4i3, 8);
        Object obj2 = gpy.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        List list42 = (List) obj2;
        gpy.A02 = list42;
        gpy.A01 = j;
        gpy.A00 = 2;
        A00 = C1FN.A00(gpy, tasksDataSource.A02, new C31072GQv(tasksDataSource, null, null, 100, 2));
        if (A00 != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EHn eHn, TasksDataSource tasksDataSource, String str, boolean z) {
        Long valueOf;
        ?? A0w;
        Boolean bool = eHn.pendingEnabled;
        synchronized (tasksDataSource.A01) {
            if (tasksDataSource.A06) {
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = tasksDataSource.A04;
            FN6 fn6 = (FN6) interfaceC23883BqS.getValue();
            if (bool != null || z) {
                long j = tasksDataSource.A07 + 1;
                tasksDataSource.A07 = j;
                valueOf = Long.valueOf(j);
                if (z && bool != null) {
                    List<EVC> list = fn6.A01;
                    A0w = AbstractC213719y.A0w(list);
                    for (EVC evc : list) {
                        if (C65054Vlt.areEqual(evc.A03, str)) {
                            boolean booleanValue = bool.booleanValue();
                            String str2 = evc.A03;
                            String str3 = evc.A08;
                            String str4 = evc.A05;
                            String str5 = evc.A06;
                            String str6 = evc.A04;
                            String str7 = evc.A02;
                            boolean z2 = evc.A0A;
                            Long l = evc.A01;
                            String str8 = evc.A07;
                            EU4 eu4 = evc.A00;
                            boolean z3 = evc.A0B;
                            boolean z4 = evc.A0C;
                            C65054Vlt.A13(str2);
                            evc = new EVC();
                            evc.A03 = str2;
                            evc.A08 = str3;
                            evc.A05 = str4;
                            evc.A06 = str5;
                            evc.A04 = str6;
                            evc.A09 = booleanValue;
                            evc.A02 = str7;
                            evc.A0A = z2;
                            evc.A01 = l;
                            evc.A07 = str8;
                            evc.A00 = eu4;
                            evc.A0B = z3;
                            evc.A0C = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0w.add(evc);
                    }
                    Map A0H = AbstractC45141MnL.A0H(str, fn6.A02);
                    List list2 = fn6.A00;
                    boolean z5 = fn6.A03;
                    boolean z6 = fn6.A04;
                    C65054Vlt.A0x(A0H);
                    C62403Db.A00(null, new FN6(A0w, list2, A0H, z5, z6), (C62403Db) interfaceC23883BqS);
                    if (valueOf == null) {
                        C1FN.A07(new C31086GSq(valueOf, tasksDataSource, (C4I3) null, 20), tasksDataSource.A03);
                        return;
                    }
                    return;
                }
            } else {
                valueOf = null;
            }
            A0w = fn6.A01;
            Map A0H2 = AbstractC45141MnL.A0H(str, fn6.A02);
            List list22 = fn6.A00;
            boolean z52 = fn6.A03;
            boolean z62 = fn6.A04;
            C65054Vlt.A0x(A0H2);
            C62403Db.A00(null, new FN6(A0w, list22, A0H2, z52, z62), (C62403Db) interfaceC23883BqS);
            if (valueOf == null) {
            }
        }
    }

    public final Object A02(boolean z, C4I3 c4i3) {
        Object AVZ;
        synchronized (this.A01) {
            if (this.A06) {
                AVZ = Unit.INSTANCE;
            } else {
                if (!z) {
                    InterfaceC23883BqS interfaceC23883BqS = this.A04;
                    FN6 fn6 = (FN6) interfaceC23883BqS.getValue();
                    List list = fn6.A01;
                    List list2 = fn6.A00;
                    Map map = fn6.A02;
                    C65054Vlt.A0x(map);
                    C62403Db.A00(null, new FN6(list, list2, map, true, false), (C62403Db) interfaceC23883BqS);
                }
                long j = this.A07 + 1;
                this.A07 = j;
                AVZ = AbstractC27617Dvx.A0t(new C31074GRq(this, null, 15, j), this.A03).AVZ(c4i3);
                if (AVZ != EnumC23891Lj.A02) {
                    return Unit.INSTANCE;
                }
            }
        }
        return AVZ;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A01) {
            this.A06 = true;
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            C92368fay c92368fay = C92368fay.A00;
            C3B1.A08(interfaceC23883BqS, new FN6(c92368fay, c92368fay, AbstractC45141MnL.A0N(), false, false));
        }
        C1F3.A05(this.A03);
    }
}
