package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC213519w;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C2C4;
import X.C41402Ax;
import X.C5CU;
import X.EnumC28501de;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes3.dex */
public final class UntypedObjectDeserializerNR extends StdDeserializer {
    public static final long serialVersionUID = 1;
    public final boolean _nonMerging;
    public static final Object[] A01 = new Object[0];
    public static final UntypedObjectDeserializerNR A00 = new UntypedObjectDeserializerNR(false);

    public UntypedObjectDeserializerNR(boolean z) {
        super(Object.class);
        this._nonMerging = z;
    }

    public static Number A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Integer A1W = abstractC92380fbA.A1W();
        return (A1W == C0PC.A0N || (!abstractC92380fbA.A28() && abstractC92385fbG.A0p(EnumC41412Ay.A0N))) ? abstractC92380fbA.A1l() : A1W == C0PC.A01 ? Float.valueOf(abstractC92380fbA.A18()) : Double.valueOf(abstractC92380fbA.A15());
    }

    private Object A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, int i) {
        switch (i) {
            case 6:
                return abstractC92380fbA.A1h();
            case 7:
                return abstractC92385fbG.A0p(EnumC41412Ay.A0O) ? abstractC92380fbA.A1m() : abstractC92380fbA.A1X();
            case 8:
                return A00(abstractC92380fbA, abstractC92385fbG);
            case 9:
                return Boolean.TRUE;
            case 10:
                return Boolean.FALSE;
            case 11:
                return null;
            case 12:
                return abstractC92380fbA.A1Y();
            default:
                abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x002e, code lost:
    
        r10.A0W(r9, A0e(r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0039, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Object A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C5CU c5cu) {
        boolean z;
        C5CU c5cu2;
        List list;
        Object A1Y;
        List list2;
        Object A1Y2;
        boolean A0v = AnonymousClass002.A0v(StdDeserializer.A00 & abstractC92385fbG._featureFlags);
        boolean A0p = abstractC92385fbG.A0p(EnumC41412Ay.A0P);
        C5CU c5cu3 = c5cu;
        while (true) {
            if (!c5cu3.A04) {
                while (true) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    if (A1R == null) {
                        A1R = EnumC28671dv.NOT_AVAILABLE;
                    }
                    switch (A1R._id) {
                        case 1:
                            z = c5cu3.A05;
                            c5cu2 = new C5CU();
                            c5cu2.A00 = c5cu3;
                            c5cu2.A04 = true;
                            break;
                        case 4:
                            List list3 = c5cu3.A02;
                            List list4 = list3;
                            if (c5cu3 != c5cu) {
                                if (list3 == null) {
                                    list = A0p ? A01 : AnonymousClass001.A12(2);
                                } else {
                                    if (A0p) {
                                        list4 = list3.toArray(A01);
                                    }
                                    c5cu3.A02 = null;
                                    list = list4;
                                }
                                c5cu2 = c5cu3.A00;
                                if (!c5cu2.A04) {
                                    List list5 = c5cu2.A02;
                                    if (list5 == null) {
                                        list5 = AnonymousClass001.A11();
                                        c5cu2.A02 = list5;
                                    }
                                    list5.add(list);
                                    break;
                                } else {
                                    C5CU.A01(c5cu2, list);
                                    break;
                                }
                            } else {
                                return list3 == null ? A0p ? A01 : AnonymousClass001.A12(2) : A0p ? list3.toArray(A01) : list3;
                            }
                        case 6:
                            A1Y = abstractC92380fbA.A1h();
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                                list2 = AnonymousClass001.A11();
                                c5cu3.A02 = list2;
                            }
                            list2.add(A1Y);
                        case 7:
                            A1Y = A0v ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                        case 8:
                            A1Y = A00(abstractC92380fbA, abstractC92385fbG);
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                        case 9:
                            A1Y = Boolean.TRUE;
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                        case 10:
                            A1Y = Boolean.FALSE;
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                        case 11:
                            A1Y = null;
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                        case 12:
                            A1Y = abstractC92380fbA.A1Y();
                            list2 = c5cu3.A02;
                            if (list2 == null) {
                            }
                            list2.add(A1Y);
                            break;
                    }
                }
            } else {
                String A1j = abstractC92380fbA.A1j();
                while (A1j != null) {
                    EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                    if (A1R2 == null) {
                        A1R2 = EnumC28671dv.NOT_AVAILABLE;
                    }
                    int i = A1R2._id;
                    if (i == 1) {
                        c5cu3.A01 = A1j;
                        boolean z2 = c5cu3.A05;
                        C5CU c5cu4 = new C5CU();
                        c5cu4.A00 = c5cu3;
                        c5cu4.A04 = true;
                        c5cu4.A05 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c5cu3 = c5cu4;
                    } else if (i != 3) {
                        switch (i) {
                            case 6:
                                A1Y2 = abstractC92380fbA.A1h();
                                break;
                            case 7:
                                if (!A0v) {
                                    A1Y2 = abstractC92380fbA.A1X();
                                    break;
                                } else {
                                    A1Y2 = StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                            case 8:
                                A1Y2 = A00(abstractC92380fbA, abstractC92385fbG);
                                break;
                            case 9:
                                A1Y2 = Boolean.TRUE;
                                break;
                            case 10:
                                A1Y2 = Boolean.FALSE;
                                break;
                            case 11:
                                A1Y2 = null;
                                break;
                            case 12:
                                A1Y2 = abstractC92380fbA.A1Y();
                                break;
                        }
                        if (c5cu3.A05) {
                            C5CU.A02(c5cu3, A1Y2, A1j);
                        } else {
                            Map map = c5cu3.A03;
                            if (map == null) {
                                map = AbstractC213519w.A11();
                                c5cu3.A03 = map;
                            }
                            map.put(A1j, A1Y2);
                        }
                    } else {
                        c5cu3.A01 = A1j;
                        c5cu2 = new C5CU();
                        c5cu2.A00 = c5cu3;
                        z = false;
                        c5cu2.A04 = false;
                    }
                    A1j = abstractC92380fbA.A1j();
                }
                if (c5cu3 == c5cu) {
                    Map map2 = c5cu3.A03;
                    return map2 == null ? new LinkedHashMap(2) : map2;
                }
                Object obj = c5cu3.A03;
                if (obj == null) {
                    obj = AbstractC213519w.A11();
                } else {
                    c5cu3.A03 = null;
                }
                c5cu2 = c5cu3.A00;
                if (c5cu2.A04) {
                    C5CU.A01(c5cu2, obj);
                } else {
                    List list6 = c5cu2.A02;
                    if (list6 == null) {
                        list6 = AnonymousClass001.A11();
                        c5cu2.A02 = list6;
                    }
                    list6.add(obj);
                }
                c5cu3 = c5cu2;
            }
            c5cu2.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c5cu3 = c5cu2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Map A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        boolean z;
        C5CU c5cu;
        Object A02;
        boolean A0o = abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES);
        C5CU c5cu2 = new C5CU();
        c5cu2.A00 = null;
        c5cu2.A04 = true;
        c5cu2.A05 = A0o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A1f = abstractC92380fbA.A1f();
        while (A1f != null) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == null) {
                A1R = EnumC28671dv.NOT_AVAILABLE;
            }
            int i = A1R._id;
            if (i == 1) {
                z = c5cu2.A05;
                c5cu = new C5CU();
                c5cu.A00 = c5cu2;
                c5cu.A04 = true;
            } else {
                if (i == 2) {
                    break;
                }
                if (i != 3) {
                    A02 = A01(abstractC92380fbA, abstractC92385fbG, i);
                    if (c5cu2.A05) {
                        Map map = c5cu2.A03;
                        if (map == null) {
                            map = AbstractC213519w.A11();
                            c5cu2.A03 = map;
                        }
                        map.put(A1f, A02);
                    } else {
                        C5CU.A02(c5cu2, A02, A1f);
                    }
                    A1f = abstractC92380fbA.A1j();
                } else {
                    c5cu = new C5CU();
                    c5cu.A00 = c5cu2;
                    z = false;
                    c5cu.A04 = false;
                }
            }
            c5cu.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02 = A02(abstractC92380fbA, abstractC92385fbG, c5cu);
            if (c5cu2.A05) {
            }
            A1f = abstractC92380fbA.A1j();
        }
        Map map2 = c5cu2.A03;
        return map2 == null ? new LinkedHashMap(2) : map2;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        switch (abstractC92380fbA.A19()) {
            case 1:
                return A02(abstractC92380fbA, abstractC92385fbG, C5CU.A00(abstractC92385fbG.A0o(EnumC28501de.DUPLICATE_PROPERTIES)));
            case 2:
                return new LinkedHashMap(2);
            case 3:
                return A02(abstractC92380fbA, abstractC92385fbG, new C5CU());
            case 4:
            default:
                abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                throw C0PS.createAndThrow();
            case 5:
                return A03(abstractC92380fbA, abstractC92385fbG);
            case 6:
                return abstractC92380fbA.A1h();
            case 7:
                return (StdDeserializer.A00 & abstractC92385fbG._featureFlags) != 0 ? StdDeserializer.A0D(abstractC92380fbA, abstractC92385fbG) : abstractC92380fbA.A1X();
            case 8:
                return A00(abstractC92380fbA, abstractC92385fbG);
            case 9:
                return Boolean.TRUE;
            case 10:
                return Boolean.FALSE;
            case 11:
                return null;
            case 12:
                return abstractC92380fbA.A1Y();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        int A19 = abstractC92380fbA.A19();
        return (A19 == 1 || A19 == 3 || A19 == 5) ? abstractC88154aq.A05(abstractC92380fbA, abstractC92385fbG) : A01(abstractC92380fbA, abstractC92385fbG, A19);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0015, code lost:
    
        if (r1 != 5) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if ((r7 instanceof java.util.Map) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        r3 = (java.util.Map) r7;
        r2 = r5.A1f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        r5.A1R();
        r1 = r3.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r1 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        r0 = A0R(r5, r6, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        r3.put(r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        r2 = r5.A1j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r2 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0066, code lost:
    
        r0 = A0P(r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x003f, code lost:
    
        if (r5.A1R() == X.EnumC28671dv.END_OBJECT) goto L26;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        if (!this._nonMerging) {
            int A19 = abstractC92380fbA.A19();
            if (A19 != 1) {
                if (A19 != 2) {
                    if (A19 == 3) {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        EnumC28671dv enumC28671dv = EnumC28671dv.END_ARRAY;
                        if (A1R != enumC28671dv) {
                            if (obj instanceof Collection) {
                                Collection collection = (Collection) obj;
                                do {
                                    collection.add(A0P(abstractC92380fbA, abstractC92385fbG));
                                } while (abstractC92380fbA.A1R() != enumC28671dv);
                                return obj;
                            }
                        }
                    } else if (A19 != 4) {
                    }
                }
                return obj;
            }
        }
        return A0P(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Untyped;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        if (this._nonMerging) {
            return Boolean.FALSE;
        }
        return null;
    }

    public UntypedObjectDeserializerNR() {
        this(false);
    }
}
