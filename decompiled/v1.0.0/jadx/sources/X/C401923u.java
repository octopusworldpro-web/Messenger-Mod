package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.23u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401923u extends C3HH implements C4K7 {
    public static final C401923u A00 = new C401923u();

    public static final long A00(C98674uk c98674uk) {
        C1X1 A002 = c98674uk.A00();
        if (A002 != null) {
            return AbstractC46672au.A00(C23H.A02(EnumC47002bW.A05.animatedProperty.Aze(A002)), C23H.A02(EnumC47002bW.A03.animatedProperty.Aze(A002)));
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return new C402023v();
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0177, code lost:
    
        if (r9.equals(r19) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02a7, code lost:
    
        if (r1 == 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0303, code lost:
    
        if (r1 == (r0 != null ? r0.A01 : 0)) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x036d, code lost:
    
        if (r11 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x05e3, code lost:
    
        if (r0 == null) goto L294;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0189  */
    @Override // X.C3HH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        List list;
        List<C98674uk> list2;
        C402423z c402423z;
        C401023l c401023l;
        boolean z;
        C24911Ry c24911Ry;
        C67533bv c67533bv;
        Function0 function0;
        InterfaceC22804BPj interfaceC22804BPj;
        C9X9 c9x9;
        C1X1 c1x1;
        C1X1 A002;
        boolean z2;
        C1X1 A003;
        C1X1 A004;
        C401023l c401023l2;
        C1US c1us = (C1US) obj;
        C65054Vlt.A17(c401523q, 0);
        C402023v c402023v = (C402023v) c401523q.A03;
        c402023v.A05 = true;
        C24871Rs c24871Rs = null;
        C400123c c400123c = c1us != null ? c1us.A0B.A02.A0C : null;
        C1US c1us2 = c402023v.A03;
        C400123c c400123c2 = c1us2 != null ? c1us2.A0B.A02.A0C : null;
        if (c400123c2 != c400123c && c400123c2 != null && (c401023l2 = c400123c2.A04) != null) {
            c401023l2.A01();
        }
        C1US c1us3 = (c1us == null || c400123c == null || c400123c2 != c400123c) ? null : c402023v.A03;
        c402023v.A04 = c1us3;
        c402023v.A03 = c1us;
        c402023v.A02 = c1us3 != null ? c402023v.A00 : null;
        C24871Rs c24871Rs2 = null;
        if (c1us != null) {
            List<C98674uk> list3 = c1us.A0A.A0Q;
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
            if (!list3.isEmpty()) {
                c24871Rs2 = new C24871Rs(list3.size());
                for (C98674uk c98674uk : list3) {
                    C1X1 A005 = c98674uk.A00();
                    if (A005 != null) {
                        c24871Rs2.A06(A005.A01, c98674uk);
                    }
                }
            }
        }
        c402023v.A00 = c24871Rs2;
        C402123w c402123w = c402023v.A06;
        if (c1us3 != null) {
            list = c1us3.A0A.A0Q;
            if (list == null) {
                list = C92368fay.A00;
            }
        } else {
            list = C92368fay.A00;
        }
        if (c1us != null) {
            C46892bK c46892bK = c1us.A0A;
            list2 = c46892bK.A0Q;
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            c24871Rs = c46892bK.A0A;
        } else {
            list2 = C92368fay.A00;
        }
        LinkedHashMap linkedHashMap = c402123w.A04;
        java.util.Set keySet = linkedHashMap.keySet();
        C65054Vlt.A0r(keySet);
        int A006 = C3B2.A00(C7X2.A07(list, 10));
        if (A006 < 16) {
            A006 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A006);
        for (Object obj2 : list) {
            linkedHashMap2.put(((C98674uk) obj2).A01, obj2);
        }
        ArrayList arrayList = new ArrayList();
        C107885Zy c107885Zy = null;
        int i = 0;
        for (C98674uk c98674uk2 : list2) {
            if (c98674uk2.A02.A00.A00() && (A003 = c98674uk2.A00()) != null) {
                C107885Zy c107885Zy2 = c98674uk2.A01;
                C98674uk c98674uk3 = (C98674uk) linkedHashMap2.get(c107885Zy2);
                if (c98674uk3 != null && (A004 = c98674uk3.A00()) != null) {
                    EnumC47002bW enumC47002bW = EnumC47002bW.A05;
                    if (enumC47002bW.animatedProperty.Aze(A004) == enumC47002bW.animatedProperty.Aze(A003)) {
                        EnumC47002bW enumC47002bW2 = EnumC47002bW.A03;
                        if (enumC47002bW2.animatedProperty.Aze(A004) == enumC47002bW2.animatedProperty.Aze(A003)) {
                        }
                    }
                    i++;
                    c107885Zy = c107885Zy2;
                }
            }
        }
        for (C98674uk c98674uk4 : list2) {
            C1X1 A007 = c98674uk4.A00();
            if (A007 != null) {
                C107885Zy c107885Zy3 = c98674uk4.A01;
                C98674uk c98674uk5 = (C98674uk) linkedHashMap2.get(c107885Zy3);
                if (c98674uk5 != null && (A002 = c98674uk5.A00()) != null) {
                    C107725Zc c107725Zc = c98674uk4.A02.A00;
                    boolean z3 = c107725Zc.A02;
                    if (z3) {
                        z2 = true;
                        if (i <= 1) {
                            if (i == 1) {
                            }
                        }
                        for (Map.Entry entry : c107725Zc.A01.entrySet()) {
                            EnumC47002bW enumC47002bW3 = (EnumC47002bW) entry.getKey();
                            InterfaceC22804BPj interfaceC22804BPj2 = (InterfaceC22804BPj) entry.getValue();
                            if (interfaceC22804BPj2 != null && (!z2 || (enumC47002bW3 != EnumC47002bW.A06 && enumC47002bW3 != EnumC47002bW.A07))) {
                                float Aze = enumC47002bW3.animatedProperty.Aze(A002);
                                float Aze2 = enumC47002bW3.animatedProperty.Aze(A007);
                                if (!z3 || (enumC47002bW3 != EnumC47002bW.A05 && enumC47002bW3 != EnumC47002bW.A03)) {
                                    if (Aze != Aze2 || (!keySet.isEmpty() && keySet.contains(new C198029nW(c107885Zy3, enumC47002bW3)))) {
                                        arrayList.add(new C198039nX(interfaceC22804BPj2, new C198029nW(c107885Zy3, enumC47002bW3), enumC47002bW3, Aze, Aze2, A007.A00, A007.A01));
                                    }
                                }
                            }
                        }
                    }
                    z2 = false;
                    while (r16.hasNext()) {
                    }
                }
            }
        }
        c402123w.A02 = arrayList;
        if (arrayList.isEmpty()) {
            c402423z = AbstractC402323y.A00;
        } else {
            c402423z = new C402423z(arrayList.size());
            Iterator it = c402123w.A02.iterator();
            while (it.hasNext()) {
                c402423z.A0C(((C198039nX) it.next()).A04);
            }
        }
        c402123w.A00 = c402423z;
        if (!linkedHashMap.isEmpty() && c24871Rs != null) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry entry2 = (Map.Entry) AbstractC213619x.A0U(A17);
                Object key = entry2.getKey();
                C65054Vlt.A0r(key);
                C198029nW c198029nW = (C198029nW) key;
                Object value = entry2.getValue();
                C65054Vlt.A0r(value);
                C198049nY c198049nY = (C198049nY) value;
                EnumC47002bW enumC47002bW4 = c198029nW.A00;
                int ordinal = enumC47002bW4.ordinal();
                if (ordinal != 0 && ordinal != 1 && ordinal != 2 && ordinal != 3 && !c402123w.A00.A05(c198029nW) && (c1x1 = (C1X1) c24871Rs.A01(c198049nY.A03.A02)) != null) {
                    float Aze3 = enumC47002bW4.animatedProperty.Aze(c1x1);
                    C198039nX c198039nX = c198049nY.A03;
                    C47752d3 c47752d3 = c402123w.A01;
                    if (c47752d3 != null) {
                        Object A09 = C3HH.A09(c47752d3.A00, c198039nX.A02);
                        if (A09 != null) {
                            try {
                                c198039nX.A05.animatedProperty.GFY(A09, Aze3);
                            } catch (UnsupportedOperationException unused) {
                            }
                        }
                    }
                    A17.remove();
                }
            }
        }
        if (c1us == null || c400123c == null || (c401023l = c400123c.A04) == null) {
            return;
        }
        AbstractC92396fbT abstractC92396fbT = c401023l.A02.A00;
        if (abstractC92396fbT != null) {
            int i2 = abstractC92396fbT.A01;
            z = false;
        }
        z = true;
        boolean z4 = true;
        boolean z5 = !z;
        List<C98674uk> list4 = c1us.A0A.A0Q;
        if (list4 == null) {
            list4 = C92368fay.A00;
        }
        int i3 = 0;
        for (C98674uk c98674uk6 : list4) {
            if (c98674uk6.A02.A00.A00()) {
                Object obj3 = c98674uk6.A01.A00;
                if (obj3 instanceof AnonymousClass501) {
                    AnonymousClass501 anonymousClass501 = (AnonymousClass501) obj3;
                    if (c98674uk6.A00() != null) {
                        i3++;
                        AbstractC92396fbT abstractC92396fbT2 = c401023l.A02.A00;
                        if (abstractC92396fbT2 == null || abstractC92396fbT2.A01 == 0 || c401023l.A02.A01(anonymousClass501) == null) {
                            z5 = false;
                        }
                    }
                }
            }
        }
        if (z5) {
            AbstractC92396fbT abstractC92396fbT3 = c401023l.A02.A00;
        }
        z4 = false;
        AbstractC92396fbT abstractC92396fbT4 = c401023l.A02.A00;
        if ((abstractC92396fbT4 == null || abstractC92396fbT4.A01 == 0) && i3 == 0) {
            return;
        }
        if (c400123c.A01.EYa()) {
            c401023l.A01();
            return;
        }
        C98694um c98694um = c1us.A09;
        if (z4) {
            if (c98694um == null) {
                return;
            }
        } else if (c98694um == null) {
            c24911Ry = null;
            C24911Ry c24911Ry2 = new C24911Ry(i3);
            for (C98674uk c98674uk7 : list4) {
                if (c98674uk7.A02.A00.A00()) {
                    Object obj4 = c98674uk7.A01.A00;
                    if ((obj4 instanceof AnonymousClass501) && c98674uk7.A00() != null) {
                        c24911Ry2.A0C(obj4, new C46662at(A00(c98674uk7)));
                    }
                }
            }
            c401023l.A02(c24911Ry2, c24911Ry);
            for (C98674uk c98674uk8 : list4) {
                C107725Zc c107725Zc2 = c98674uk8.A02.A00;
                if (c107725Zc2.A00()) {
                    Object obj5 = c98674uk8.A01.A00;
                    if (obj5 instanceof AnonymousClass501) {
                        AnonymousClass501 anonymousClass5012 = (AnonymousClass501) obj5;
                        if (c98674uk8.A00() == null) {
                            continue;
                        } else {
                            C46662at c46662at = c24911Ry != null ? (C46662at) c24911Ry.A01(anonymousClass5012) : null;
                            C71873jt c71873jt = c107725Zc2.A00;
                            if (c71873jt != null) {
                                if (c98694um != null) {
                                    C24911Ry c24911Ry3 = c98694um.A00;
                                    c67533bv = c24911Ry3 != null ? (C67533bv) c24911Ry3.A01(anonymousClass5012) : null;
                                } else {
                                    c67533bv = null;
                                }
                                long A008 = A00(c98674uk8);
                                C3Zk A01 = c401023l.A02.A01(anonymousClass5012);
                                if (A01 != null) {
                                    C9A7 c9a7 = A01.A00;
                                    C3Zj c3Zj = A01.A03;
                                    if (c3Zj == null) {
                                        if (c46662at != null) {
                                            Object obj6 = AbstractC72203kc.A00;
                                            c3Zj = new C3Zj();
                                            c3Zj.A03 = obj6;
                                            A01.A03 = c3Zj;
                                            c9a7.A02 = new C57973ShV(c3Zj, 4);
                                        }
                                    }
                                    if (c67533bv != null) {
                                        c3Zj.A01 = c67533bv;
                                    }
                                    C9SY c9sy = c71873jt.A01;
                                    C9SY c9sy2 = c3Zj.A00;
                                    if (c9sy2 != c9sy) {
                                        if (c9sy2 != null) {
                                            c9sy2.A01();
                                        }
                                        c3Zj.A00 = c9sy;
                                    }
                                    A01.A01.A02(c71873jt.A00);
                                    c3Zj.A02 = C72453l6.A01(c3Zj.A02, c71873jt.A03, c46662at != null ? c46662at.A00 : A01.A02, ((C46662at) c9a7.A0B).A00, AnonymousClass002.A10(c9a7.A0A));
                                    if (c46662at != null) {
                                        long j = A01.A02;
                                        long j2 = c46662at.A00;
                                        if (j2 != j) {
                                            Object obj7 = c71873jt.A04;
                                            C3Zj c3Zj2 = A01.A03;
                                            InterfaceC22804BPj c9x2 = (c3Zj2 != null && A01.A00.A0A == null && C65054Vlt.areEqual(c3Zj2.A03, obj7)) ? new C9X2() : ((C22616BHf) c71873jt.A02).A00;
                                            C65054Vlt.A0w(c9x2);
                                            C3Zk A012 = c401023l.A02.A01(anonymousClass5012);
                                            if (A012 != null) {
                                                C9A7 c9a72 = A012.A00;
                                                if (c9a72.A0A == null) {
                                                    c9a72.A08(new C46662at(A008), false);
                                                }
                                                c9a72.A06(c9x2, new C46662at(j2), false);
                                                A012.A01.A03(c9a72.A0A != null, false);
                                                A012.A02 = j2;
                                            }
                                        }
                                    }
                                    Object obj8 = c71873jt.A04;
                                    c3Zj.A03 = obj8;
                                    if (c9sy != null) {
                                        boolean A10 = AnonymousClass002.A10(A01.A00.A0A);
                                        boolean A0w = AnonymousClass002.A0w((A008 > A01.A02 ? 1 : (A008 == A01.A02 ? 0 : -1)));
                                        boolean z6 = true;
                                        c9sy.A05 = true;
                                        if (C65054Vlt.areEqual(c9sy.A00, obj8) && c9sy.A04 == A10) {
                                            z6 = false;
                                            if (c9sy.A02 == A0w) {
                                            }
                                        }
                                        c9sy.A00 = obj8;
                                        c9sy.A04 = A10;
                                        c9sy.A02 = A0w;
                                        if (z6 && (function0 = c9sy.A01) != null) {
                                            function0.invoke();
                                        }
                                    }
                                }
                            } else if (c46662at == null) {
                                continue;
                            } else {
                                C3Zk A013 = c401023l.A02.A01(anonymousClass5012);
                                if (c46662at.equals(A013 != null ? new C46662at(A013.A02) : null)) {
                                    continue;
                                } else {
                                    java.util.Map map = c107725Zc2.A01;
                                    InterfaceC22804BPj interfaceC22804BPj3 = (InterfaceC22804BPj) map.get(EnumC47002bW.A05);
                                    InterfaceC22804BPj interfaceC22804BPj4 = (InterfaceC22804BPj) map.get(EnumC47002bW.A03);
                                    if (interfaceC22804BPj3 != null) {
                                        interfaceC22804BPj = interfaceC22804BPj3;
                                    } else if (interfaceC22804BPj4 != null) {
                                        interfaceC22804BPj = interfaceC22804BPj4;
                                    } else {
                                        continue;
                                    }
                                    interfaceC22804BPj3 = interfaceC22804BPj4;
                                    long j3 = c46662at.A00;
                                    long A009 = A00(c98674uk8);
                                    C3Zk A014 = c401023l.A02.A01(anonymousClass5012);
                                    if (A014 != null) {
                                        C9A7 c9a73 = A014.A00;
                                        if (c9a73.A0A == null) {
                                            c9a73.A08(new C46662at(A009), false);
                                        }
                                        C46662at c46662at2 = new C46662at(j3);
                                        if (!C65054Vlt.areEqual(c9a73.A0B, c46662at2) || c9a73.A0A != null) {
                                            AbstractC22429B7l A0010 = C9A7.A00(c9a73);
                                            long j4 = ((C46662at) c9a73.A0B).A00;
                                            long j5 = c46662at2.A00;
                                            Float valueOf = Float.valueOf(C46662at.A00(j4));
                                            Float valueOf2 = Float.valueOf(C46662at.A00(j5));
                                            C9A4 c9a4 = C9A4.A00;
                                            C9X9 c9x92 = null;
                                            if (A0010 != null) {
                                                float A0011 = A0010.A00(0);
                                                if (A0011 == 0.0f) {
                                                    c9x9 = null;
                                                } else {
                                                    c9x9 = new C9X9();
                                                    c9x9.A00 = 0.0f;
                                                    c9x9.A03(0, A0011);
                                                }
                                            } else {
                                                c9x9 = null;
                                            }
                                            final C4IK Ahk = interfaceC22804BPj.Ahk(c9x9, c9a4, valueOf, valueOf2);
                                            Float valueOf3 = Float.valueOf((int) (j4 & 4294967295L));
                                            Float valueOf4 = Float.valueOf((int) (j5 & 4294967295L));
                                            if (A0010 != null) {
                                                float A0012 = A0010.A00(1);
                                                if (A0012 != 0.0f) {
                                                    c9x92 = new C9X9();
                                                    c9x92.A00 = 0.0f;
                                                    c9x92.A03(0, A0012);
                                                }
                                            }
                                            final C4IK Ahk2 = interfaceC22804BPj3.Ahk(c9x92, c9a4, valueOf3, valueOf4);
                                            long Bl0 = Ahk.Bl0();
                                            long Bl02 = Ahk2.Bl0();
                                            if (Bl0 < 0 || Bl02 < 0) {
                                                throw AnonymousClass001.A0P("Size animations must have finite durations.");
                                            }
                                            final long max = Math.max(Bl0, Bl02);
                                            C4IK c4ik = new C4IK(Ahk, Ahk2, max) { // from class: X.3sV
                                                public final C4IK A00;
                                                public final C4IK A01;
                                                public final long A02;
                                                public final AbstractC22429B7l A03;

                                                {
                                                    this.A01 = Ahk;
                                                    this.A00 = Ahk2;
                                                    this.A02 = max;
                                                    C9X9 c9x93 = new C9X9();
                                                    c9x93.A00 = 0.0f;
                                                    this.A03 = c9x93;
                                                }

                                                @Override // X.C4IK
                                                public long Bl0() {
                                                    return this.A02;
                                                }

                                                @Override // X.C4IK
                                                public /* bridge */ /* synthetic */ Object DrM(long j6) {
                                                    return new C46662at(AbstractC46672au.A00(C23H.A02(AbstractC213519w.A01(this.A01.DrM(j6))), C23H.A02(AbstractC213519w.A01(this.A00.DrM(j6)))));
                                                }

                                                @Override // X.C4IK
                                                public void Drx(AbstractC22429B7l abstractC22429B7l, long j6) {
                                                    C4IK c4ik2 = this.A01;
                                                    AbstractC22429B7l abstractC22429B7l2 = this.A03;
                                                    c4ik2.Drx(abstractC22429B7l2, j6);
                                                    abstractC22429B7l.A03(0, abstractC22429B7l2.A00(0));
                                                    this.A00.Drx(abstractC22429B7l2, j6);
                                                    abstractC22429B7l.A03(1, abstractC22429B7l2.A00(0));
                                                }
                                            };
                                            if (C65054Vlt.areEqual(c9a73.A0B, c46662at2) && C9XB.A00(c4ik, 0L) && c4ik.DrM(0L).equals(c46662at2)) {
                                                c4ik = null;
                                            }
                                            c9a73.A07(c4ik);
                                        }
                                        A014.A01.A03(AnonymousClass002.A10(c9a73.A0A), false);
                                        A014.A02 = j3;
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
            return;
        }
        c24911Ry = c98694um.A02;
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        long j;
        C65054Vlt.A17(c401523q, 0);
        C402023v c402023v = (C402023v) c401523q.A03;
        C402123w c402123w = c402023v.A06;
        C47752d3 c47752d3 = new C47752d3(c401523q);
        Iterator it = c402123w.A02.iterator();
        while (true) {
            C9X9 c9x9 = null;
            if (!it.hasNext()) {
                break;
            }
            C198039nX c198039nX = (C198039nX) it.next();
            Object A09 = C3HH.A09(c47752d3.A00, c198039nX.A02);
            LinkedHashMap linkedHashMap = c402123w.A04;
            C198029nW c198029nW = c198039nX.A04;
            C198049nY c198049nY = (C198049nY) linkedHashMap.get(c198029nW);
            if (c198049nY != null) {
                C198039nX c198039nX2 = c198049nY.A03;
                if (c198039nX2.A01 == c198039nX.A01 && c198039nX2.A03.equals(c198039nX.A03)) {
                    float f = c198049nY.A00;
                    c198049nY.A03 = c198039nX;
                    if (A09 != null) {
                        try {
                            c198039nX.A05.animatedProperty.GFY(A09, f);
                        } catch (UnsupportedOperationException unused) {
                        }
                    }
                }
            }
            InterfaceC22804BPj interfaceC22804BPj = c198039nX.A03;
            float f2 = c198049nY != null ? c198049nY.A00 : c198039nX.A00;
            float f3 = c198039nX.A01;
            if (f2 == f3) {
                if (A09 != null) {
                    try {
                        c198039nX.A05.animatedProperty.GFY(A09, f3);
                    } catch (UnsupportedOperationException unused2) {
                    }
                }
                linkedHashMap.remove(c198029nW);
            } else {
                if (c198049nY != null) {
                    c9x9 = new C9X9();
                    c9x9.A00 = 0.0f;
                    c198049nY.A04.Drx(c9x9, c198049nY.A01);
                }
                linkedHashMap.remove(c198029nW);
                if (A09 != null) {
                    try {
                        c198039nX.A05.animatedProperty.GFY(A09, f2);
                    } catch (UnsupportedOperationException unused3) {
                    }
                }
                int ordinal = c198039nX.A05.ordinal();
                if ((ordinal == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3) && (interfaceC22804BPj instanceof InterfaceC23063Ba1)) {
                    interfaceC22804BPj = (InterfaceC23063Ba1) interfaceC22804BPj;
                    if (interfaceC22804BPj instanceof C9B5) {
                        C9B5 c9b5 = (C9B5) interfaceC22804BPj;
                        if (c9b5.A02 == null) {
                            interfaceC22804BPj = new C9B5(Float.valueOf(0.5f), c9b5.A01, c9b5.A00);
                        }
                    }
                }
                C4IK Ahk = interfaceC22804BPj.Ahk(c9x9, C9A4.A00, Float.valueOf(f2), Float.valueOf(f3));
                if (c198049nY != null) {
                    long j2 = c198049nY.A02;
                    j = Long.MIN_VALUE;
                    if (j2 != Long.MIN_VALUE) {
                        j = j2 + c198049nY.A01;
                    }
                } else {
                    j = Long.MIN_VALUE;
                }
                linkedHashMap.put(c198029nW, new C198049nY(Ahk, c198039nX, f2, j));
            }
        }
        LinkedHashMap linkedHashMap2 = c402123w.A04;
        Iterator it2 = linkedHashMap2.entrySet().iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C65054Vlt.A0r(next);
            Map.Entry entry = (Map.Entry) next;
            AbstractC92393fbQ abstractC92393fbQ = c402123w.A00;
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            if (!abstractC92393fbQ.A05(key)) {
                EnumC47002bW enumC47002bW = ((C198049nY) entry.getValue()).A03.A05;
                if (enumC47002bW == EnumC47002bW.A06 || enumC47002bW == EnumC47002bW.A07) {
                    Object A092 = C3HH.A09(c47752d3.A00, ((C198049nY) entry.getValue()).A03.A02);
                    if (A092 != null) {
                        try {
                            enumC47002bW.animatedProperty.G9R(A092);
                        } catch (UnsupportedOperationException unused4) {
                        }
                    }
                }
                it2.remove();
            }
        }
        c402123w.A02 = C92368fay.A00;
        c402123w.A00 = AbstractC402323y.A00;
        if (linkedHashMap2.isEmpty()) {
            c402123w.A01 = null;
            C46912bM.A08.A04(c402123w.A03);
        } else {
            c402123w.A01 = c47752d3;
            C46912bM.A08.A05(c402123w.A03, false);
        }
        c402023v.A05 = false;
        c402023v.A01 = c402023v.A02;
        c402023v.A04 = null;
        c402023v.A02 = null;
    }

    @Override // X.C4K7
    public void AWH(RenderTreeNode renderTreeNode, C401523q c401523q) {
    }

    @Override // X.C4K7
    public void Ewi(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Ex2(C3EI c3ei, C401523q c401523q, Object obj) {
        int A02;
        RenderTreeNode renderTreeNode;
        C3EI c3ei2;
        C98674uk c98674uk;
        View view;
        if (c3ei == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C402023v c402023v = (C402023v) c401523q.A03;
        if (c402023v.A05) {
            return;
        }
        C402123w c402123w = c402023v.A06;
        LinkedHashMap linkedHashMap = c402123w.A04;
        if (!linkedHashMap.isEmpty()) {
            AbstractC92377fb7 abstractC92377fb7 = c402023v.A00;
            if (abstractC92377fb7 != null) {
                long A0Q = c3ei.A0Q();
                if (abstractC92377fb7.A02(A0Q)) {
                    Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                    while (A18.hasNext()) {
                        C198049nY c198049nY = (C198049nY) AbstractC213619x.A0U(A18);
                        C198039nX c198039nX = c198049nY.A03;
                        if (c198039nX.A02 == A0Q) {
                            try {
                                c198039nX.A05.animatedProperty.GFY(obj, c198049nY.A00);
                            } catch (UnsupportedOperationException unused) {
                            }
                        }
                    }
                    return;
                }
            }
            if ((obj instanceof Drawable) && (c3ei instanceof AbstractC25341Uq) && (((AbstractC25341Uq) c3ei).A00 & 4) != 0) {
                long A0Q2 = c3ei.A0Q();
                Drawable drawable = (Drawable) obj;
                C1US c1us = c402023v.A03;
                if (c1us == null || (A02 = c1us.A02(A0Q2)) < 0 || (renderTreeNode = c1us.A04(A02).A06) == null || (c3ei2 = renderTreeNode.A07) == null) {
                    return;
                }
                long A0Q3 = c3ei2.A0Q();
                AbstractC92377fb7 abstractC92377fb72 = c402023v.A00;
                if (abstractC92377fb72 == null || (c98674uk = (C98674uk) abstractC92377fb72.A01(A0Q3)) == null) {
                    return;
                }
                C107885Zy c107885Zy = c98674uk.A01;
                if (c402123w.A01(c107885Zy, EnumC47002bW.A05) || c402123w.A01(c107885Zy, EnumC47002bW.A03)) {
                    Object A09 = C3HH.A09(c401523q, A0Q3);
                    if (!(A09 instanceof View) || (view = (View) A09) == null) {
                        return;
                    }
                    AbstractC52922mq.A00(drawable, view.getWidth(), view.getHeight());
                }
            }
        }
    }

    @Override // X.C4K7
    public void FO0(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fmx(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        if (r0.A0A.A0A.A01(r1) == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x004c, code lost:
    
        if (r6 == null) goto L23;
     */
    @Override // X.C4K7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fn8(C3EI c3ei, C401523q c401523q, Object obj) {
        C98674uk c98674uk;
        long A0Q = c3ei.A0Q();
        if (A0Q != 0) {
            C402023v c402023v = (C402023v) c401523q.A03;
            boolean z = c402023v.A05;
            AbstractC92377fb7 abstractC92377fb7 = c402023v.A02;
            if (abstractC92377fb7 == null || (c98674uk = (C98674uk) abstractC92377fb7.A01(A0Q)) == null) {
                AbstractC92377fb7 abstractC92377fb72 = c402023v.A00;
                c98674uk = abstractC92377fb72 != null ? (C98674uk) abstractC92377fb72.A01(A0Q) : null;
            }
            AbstractC92377fb7 abstractC92377fb73 = c402023v.A01;
            C98674uk c98674uk2 = abstractC92377fb73 != null ? (C98674uk) abstractC92377fb73.A01(A0Q) : null;
            if (!z) {
                if (c98674uk != null) {
                    C402123w.A00(c98674uk, obj);
                    if (c98674uk2 == null || c98674uk2.A02.A00.A01 == c98674uk.A02.A00.A01) {
                        return;
                    }
                    C402123w.A00(c98674uk2, obj);
                    return;
                }
            }
            if (c98674uk2 == null) {
                if (z) {
                    Collection values = c402023v.A06.A04.values();
                    C65054Vlt.A0r(values);
                    if (values.isEmpty()) {
                        return;
                    }
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        if (((C198049nY) it.next()).A03.A02 == A0Q) {
                        }
                    }
                    return;
                }
                return;
            }
            C402123w c402123w = c402023v.A06;
            C1US c1us = c402023v.A03;
            boolean z2 = c1us != null;
            C402123w.A00(c98674uk, obj);
            C402123w.A00(c98674uk2, obj);
            LinkedHashMap linkedHashMap = c402123w.A04;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                Object value = entry.getValue();
                C65054Vlt.A0r(value);
                C198039nX c198039nX = ((C198049nY) value).A03;
                if (c198039nX.A02 == A0Q) {
                    try {
                        c198039nX.A05.animatedProperty.G9R(obj);
                    } catch (UnsupportedOperationException unused) {
                    }
                    if (!z2) {
                        AbstractC92393fbQ abstractC92393fbQ = c402123w.A00;
                        Object key = entry.getKey();
                        C65054Vlt.A0r(key);
                        if (!abstractC92393fbQ.A05(key)) {
                            A17.remove();
                        }
                    }
                }
            }
        }
    }

    @Override // X.C4K7
    public boolean Gaa() {
        return false;
    }
}
