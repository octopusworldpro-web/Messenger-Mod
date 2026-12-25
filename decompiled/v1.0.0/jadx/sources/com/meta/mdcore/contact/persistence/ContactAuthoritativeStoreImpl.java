package com.meta.mdcore.contact.persistence;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C45189Mo8;
import X.C48594OGa;
import X.C48664OJy;
import X.C4I3;
import X.C5NB;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.PDP;
import X.PDW;
import X.PGZ;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class ContactAuthoritativeStoreImpl {
    public C48594OGa A00;
    public ConcurrentHashMap A01;
    public AtomicBoolean A02;
    public InterfaceC27704DxS A03;
    public InterfaceC23883BqS A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 75) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ContactAuthoritativeStoreImpl contactAuthoritativeStoreImpl, Map map, C4I3 c4i3) {
        PDW A03;
        int i;
        ConcurrentHashMap concurrentHashMap;
        Object value;
        LinkedHashMap A16;
        Unit unit;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = map;
                    A03.A00 = 1;
                    if (A01(contactAuthoritativeStoreImpl, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    map = (Map) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                concurrentHashMap = contactAuthoritativeStoreImpl.A01;
                synchronized (concurrentHashMap) {
                    long currentTimeMillis = System.currentTimeMillis();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        concurrentHashMap.put(A0r, new C48664OJy(A0r, (byte[]) A1B.getValue(), currentTimeMillis));
                    }
                    InterfaceC23883BqS interfaceC23883BqS = contactAuthoritativeStoreImpl.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A16 = C5NB.A16(concurrentHashMap);
                        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                        while (A17.hasNext()) {
                            Map.Entry entry = (Map.Entry) A17.next();
                            A16.put(entry.getKey(), ((C48664OJy) entry.getValue()).A02);
                        }
                    } while (!interfaceC23883BqS.AeT(value, A16));
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        A03 = PDW.A03(contactAuthoritativeStoreImpl, c4i3, 75);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        concurrentHashMap = contactAuthoritativeStoreImpl.A01;
        synchronized (concurrentHashMap) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r7).$t != 27) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ContactAuthoritativeStoreImpl contactAuthoritativeStoreImpl, C4I3 c4i3) {
        PDP A01;
        int i;
        ConcurrentHashMap concurrentHashMap;
        boolean z = c4i3 instanceof PDP;
        if (z) {
            A01 = (PDP) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!contactAuthoritativeStoreImpl.A02.getAndSet(true)) {
                        C48594OGa c48594OGa = contactAuthoritativeStoreImpl.A00;
                        A01.A00 = 1;
                        obj = DBUtil__DBUtil_androidKt.A01(c48594OGa.A04, A01, new C45189Mo8(16), true, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List<C48664OJy> list = (List) obj;
                concurrentHashMap = contactAuthoritativeStoreImpl.A01;
                synchronized (concurrentHashMap) {
                    concurrentHashMap.clear();
                    for (C48664OJy c48664OJy : list) {
                        concurrentHashMap.put(c48664OJy.A01, c48664OJy);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDP.A01(contactAuthoritativeStoreImpl, c4i3, 27);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List<C48664OJy> list2 = (List) obj2;
        concurrentHashMap = contactAuthoritativeStoreImpl.A01;
        synchronized (concurrentHashMap) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable A02(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        if (A01(this, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return this.A01;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 25);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return this.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(Map map, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 74) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A03.A01 = map;
                        A03.A00 = 1;
                        Object A00 = A00(this, map, A03);
                        obj = map;
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A03.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    return C1FN.A05(new PGZ(obj, this, (C4I3) null, 6), this.A03);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 74);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return C1FN.A05(new PGZ(obj, this, (C4I3) null, 6), this.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c A[LOOP:1: B:14:0x0036->B:16:0x003c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(C4I3 c4i3) {
        PDP A01;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        LinkedHashMap A16;
        Iterator A17;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 26) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        if (A01(this, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC23883BqS = this.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                        ConcurrentHashMap concurrentHashMap = this.A01;
                        A16 = C5NB.A16(concurrentHashMap);
                        A17 = AnonymousClass001.A17(concurrentHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            A16.put(A1B.getKey(), ((C48664OJy) A1B.getValue()).A02);
                        }
                    } while (!interfaceC23883BqS.AeT(value, A16));
                    return interfaceC23883BqS;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 26);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC23883BqS = this.A04;
        do {
            value = interfaceC23883BqS.getValue();
            ConcurrentHashMap concurrentHashMap2 = this.A01;
            A16 = C5NB.A16(concurrentHashMap2);
            A17 = AnonymousClass001.A17(concurrentHashMap2);
            while (A17.hasNext()) {
            }
        } while (!interfaceC23883BqS.AeT(value, A16));
        return interfaceC23883BqS;
    }
}
