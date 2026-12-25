package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1HW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HW {
    public static boolean A0C;
    public AbstractC102390j5L A00;
    public final C1214860w A06;
    public final InterfaceC65385Vrk A07;
    public final String A08;
    public final java.util.Map A0A = new HashMap();
    public final C1XP A02 = new C1XP();
    public final C02020Am A01 = new C02020Am(10);
    public final java.util.Map A0B = new HashMap();
    public final ArrayList A09 = new ArrayList();
    public final C1214960x A04 = new C1214960x(this);
    public final C1215060y A03 = new InterfaceC108159l0B() { // from class: X.60y
        @Override // X.InterfaceC108159l0B
        public void EyQ(AbstractC102390j5L abstractC102390j5L) {
            C1HW.this.A09.remove(abstractC102390j5L);
        }

        @Override // X.InterfaceC108159l0B
        public void FBv(AbstractC102390j5L abstractC102390j5L) {
            C1HW.this.A09.remove(abstractC102390j5L);
        }

        @Override // X.InterfaceC108159l0B
        public void Fbg(AbstractC102390j5L abstractC102390j5L) {
        }

        @Override // X.InterfaceC108159l0B
        public void Fqv(AbstractC102390j5L abstractC102390j5L) {
            C1HW.this.A09.add(abstractC102390j5L);
        }

        @Override // X.InterfaceC108159l0B
        public boolean GaO(AbstractC102390j5L abstractC102390j5L) {
            return true;
        }
    };
    public final C60z A05 = new InterfaceC163538Dm() { // from class: X.60z
        @Override // X.InterfaceC163538Dm
        public C61Y B8B(AnonymousClass616 anonymousClass616) {
            C25851Wz c25851Wz = anonymousClass616.A00;
            AnonymousClass610 anonymousClass610 = (AnonymousClass610) C1HW.this.A02.A00.get(c25851Wz);
            if (anonymousClass610 == null) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Animation state not found for transition id: ", c25851Wz));
            }
            java.util.Map map = anonymousClass610.A07;
            C4JP c4jp = anonymousClass616.A01;
            AnonymousClass614 anonymousClass614 = (AnonymousClass614) map.get(c4jp);
            if (anonymousClass614 != null) {
                return anonymousClass614.A01;
            }
            throw C0PJ.A07("Property state not found for property: ", c4jp.getName());
        }

        @Override // X.InterfaceC163538Dm
        public float Bdk(AnonymousClass616 anonymousClass616) {
            C4JP c4jp = anonymousClass616.A01;
            C25851Wz c25851Wz = anonymousClass616.A00;
            AnonymousClass610 anonymousClass610 = (AnonymousClass610) C1HW.this.A02.A00.get(c25851Wz);
            if (anonymousClass610 == null) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P(AbstractC213419v.A00(619), c25851Wz));
            }
            AnonymousClass614 anonymousClass614 = (AnonymousClass614) anonymousClass610.A07.get(c4jp);
            if (anonymousClass614 != null) {
                return ((C7Y2) anonymousClass614.A01).A00;
            }
            C1X0 c1x0 = anonymousClass610.A00 == 0 ? anonymousClass610.A03 : anonymousClass610.A01;
            if (c1x0 == null) {
                throw AnonymousClass001.A0Y("Both LayoutOutputs were null!");
            }
            Object A02 = c1x0.A02();
            if (A02 != null) {
                return c4jp.Aze((C1X1) A02);
            }
            throw AnonymousClass001.A0O();
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.60y] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.60z] */
    public C1HW(C1214860w c1214860w, InterfaceC65385Vrk interfaceC65385Vrk, String str) {
        this.A06 = c1214860w;
        this.A08 = str;
        this.A07 = interfaceC65385Vrk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00d0, code lost:
    
        if (r1 != null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0140 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC102390j5L A00(C1XH c1xh, C1HW c1hw) {
        Object obj;
        C25851Wz c25851Wz;
        java.util.Map map;
        java.util.Map map2;
        C25851Wz c25851Wz2;
        C25851Wz c25851Wz3;
        if (!(c1xh instanceof C52932mr)) {
            if (!(c1xh instanceof C3JJ)) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unhandled Transition type: ", c1xh));
            }
            C3JJ c3jj = (C3JJ) c1xh;
            ArrayList arrayList = c3jj.A00;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj2 = arrayList.get(i);
                if (obj2 == null) {
                    C65054Vlt.A19(obj2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                AbstractC102390j5L A00 = A00((C1XH) obj2, c1hw);
                if (A00 != null) {
                    arrayList2.add(A00);
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            return c3jj.A0A(arrayList2);
        }
        C52932mr c52932mr = (C52932mr) c1xh;
        C52942ms c52942ms = c52932mr.A01;
        ArrayList arrayList3 = new ArrayList();
        C52872ml c52872ml = c52942ms.A00;
        switch (c52872ml.A00.intValue()) {
            case 1:
                obj = c52872ml.A01;
                if (obj == null) {
                    throw AnonymousClass001.A0Y("Key should not be null for LOCAL_KEY component target type");
                }
                Object obj3 = c52932mr.A00;
                if (obj3 == null) {
                    throw AnonymousClass001.A0Y("Owner key should not be null for LOCAL_KEY component target type");
                }
                c25851Wz = null;
                map = (java.util.Map) c1hw.A02.A03.get(obj3);
                break;
            case 2:
                String[] strArr = (String[]) c52872ml.A01;
                if (strArr == null) {
                    throw AnonymousClass001.A0Y("Keys should not be null for LOCAL_KEY_SET component target type");
                }
                Object obj4 = c52932mr.A00;
                if (obj4 == null) {
                    throw AnonymousClass001.A0Y("Owner key should not be null for LOCAL_KEY_SET component target type");
                }
                for (String str : strArr) {
                    if (str != null && (map2 = (java.util.Map) c1hw.A02.A03.get(obj4)) != null && (c25851Wz2 = (C25851Wz) map2.get(str)) != null) {
                        c1hw.A05(c52932mr, c25851Wz2, arrayList3);
                    }
                }
                if (arrayList3.isEmpty()) {
                    return arrayList3.size() == 1 ? (AbstractC102390j5L) arrayList3.get(0) : new C61Z(0, arrayList3);
                }
                return null;
            case 3:
                obj = c52872ml.A01;
                if (obj == null) {
                    throw AnonymousClass001.A0Y("Key should not be null for GLOBAL_KEY component target type");
                }
                map = c1hw.A02.A02;
                c25851Wz = (C25851Wz) map.get(obj);
                c1hw.A05(c52932mr, c25851Wz, arrayList3);
                if (arrayList3.isEmpty()) {
                }
                break;
            case 4:
                String[] strArr2 = (String[]) c52872ml.A01;
                if (strArr2 == null) {
                    throw AnonymousClass001.A0Y("Keys should not be null for GLOBAL_KEY_SET component target type");
                }
                for (String str2 : strArr2) {
                    if (str2 != null && (c25851Wz3 = (C25851Wz) c1hw.A02.A02.get(str2)) != null) {
                        c1hw.A05(c52932mr, c25851Wz3, arrayList3);
                    }
                }
                if (arrayList3.isEmpty()) {
                }
                break;
            default:
                java.util.Map map3 = c1hw.A02.A00;
                for (C25851Wz c25851Wz4 : map3.keySet()) {
                    AnonymousClass610 anonymousClass610 = (AnonymousClass610) map3.get(c25851Wz4);
                    if (anonymousClass610 == null) {
                        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("AnimationState should not be null for transition id: ", c25851Wz4));
                    }
                    if (anonymousClass610.A05) {
                        c1hw.A05(c52932mr, c25851Wz4, arrayList3);
                    }
                }
                if (arrayList3.isEmpty()) {
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0036, code lost:
    
        if (r7.A04 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C7Y4 A01(C52932mr c52932mr, C25851Wz c25851Wz, C4JP c4jp) {
        boolean z;
        float GA1;
        float GA12;
        Float f;
        AnonymousClass610 anonymousClass610 = (AnonymousClass610) this.A02.A00.get(c25851Wz);
        if (anonymousClass610 == null || (anonymousClass610.A01 == null && anonymousClass610.A03 == null)) {
            return null;
        }
        C4EC c4ec = c52932mr.A04;
        boolean z2 = false;
        if (c4ec != null) {
            z2 = true;
        } else {
            z = false;
        }
        z = true;
        anonymousClass610.A04 = z;
        int i = anonymousClass610.A00;
        if ((i != -1 && i == 0 && c52932mr.A03 == null) || (i == 2 && !z2)) {
            anonymousClass610.A06 = true;
            return null;
        }
        java.util.Map map = anonymousClass610.A07;
        AnonymousClass614 anonymousClass614 = (AnonymousClass614) map.get(c4jp);
        AnonymousClass616 anonymousClass616 = new AnonymousClass616(c25851Wz, c4jp);
        if (anonymousClass614 != null) {
            GA1 = ((C7Y2) anonymousClass614.A01).A00;
        } else if (anonymousClass610.A00 != 0) {
            C1X0 c1x0 = anonymousClass610.A01;
            if (c1x0 == null) {
                throw AnonymousClass001.A0Y("currentLayoutOutputsGroup should not be null for non-APPEARED change type");
            }
            Object A02 = c1x0.A02();
            if (A02 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            GA1 = c4jp.Aze((C1X1) A02);
        } else {
            C4EC c4ec2 = c52932mr.A03;
            if (c4ec2 == null) {
                throw AnonymousClass001.A0Y("appearFrom should not be null for APPEARED change type");
            }
            GA1 = c4ec2.GA1(anonymousClass616, this.A05);
        }
        if (anonymousClass610.A00 != 2) {
            C1X0 c1x02 = anonymousClass610.A03;
            if (c1x02 == null) {
                throw AnonymousClass001.A0Y("nextLayoutOutputsGroup should not be null for non-DISAPPEARED change type");
            }
            Object A022 = c1x02.A02();
            if (A022 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            GA12 = c4jp.Aze((C1X1) A022);
        } else {
            if (c4ec == null) {
                throw AnonymousClass001.A0Y("disappearTo should not be null for DISAPPEARED change type");
            }
            GA12 = c4ec.GA1(anonymousClass616, this.A05);
        }
        if (anonymousClass614 == null || (f = anonymousClass614.A04) == null) {
            if (GA1 == GA12) {
                return null;
            }
        } else if (C65054Vlt.A1J(f, GA12)) {
            return null;
        }
        C7Y4 Ahi = c52932mr.A02.Ahi(new AnonymousClass618(anonymousClass616, GA12));
        Ahi.A06(this.A04);
        ((AbstractC102390j5L) Ahi).A00 = c52932mr.A05;
        if (anonymousClass614 == null) {
            C1X0 c1x03 = anonymousClass610.A02;
            anonymousClass614 = new AnonymousClass614();
            anonymousClass614.A01 = new C61Y(c1x03, c4jp);
            map.put(c4jp, anonymousClass614);
        }
        C61Y c61y = anonymousClass614.A01;
        if (c61y == null) {
            throw new NullPointerException("value");
        }
        ((C7Y2) c61y).A00 = GA1;
        C61Y.A01(c61y, GA1);
        anonymousClass614.A00++;
        ArrayList arrayList = new ArrayList();
        arrayList.add(anonymousClass616);
        this.A0A.put(Ahi, arrayList);
        this.A0B.put(anonymousClass616, Float.valueOf(GA1));
        return Ahi;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C1X0 c1x0, C1X0 c1x02, C25851Wz c25851Wz, C1HW c1hw) {
        int i;
        C1X1 c1x1;
        java.util.Map map;
        C1XP c1xp = c1hw.A02;
        java.util.Map map2 = c1xp.A00;
        AnonymousClass610 anonymousClass610 = (AnonymousClass610) map2.get(c25851Wz);
        if (anonymousClass610 == null) {
            anonymousClass610 = new AnonymousClass610();
            C65054Vlt.A17(c25851Wz, 0);
            if (map2.put(c25851Wz, anonymousClass610) == null) {
                int i2 = c25851Wz.A00;
                if (i2 == 1) {
                    map = c1xp.A02;
                } else if (i2 != 2) {
                    map = c1xp.A01;
                } else {
                    Object obj = c25851Wz.A01;
                    java.util.Map map3 = c1xp.A03;
                    map = (java.util.Map) map3.get(obj);
                    if (map == null) {
                        map = new LinkedHashMap();
                        map3.put(obj, map);
                    }
                }
                map.put(c25851Wz.A02, c25851Wz);
            }
        }
        if (c1x0 == null) {
            if (c1x02 == null) {
                throw AnonymousClass001.A0Y("Both current and next LayoutOutput groups were null!");
            }
            i = 0;
        } else {
            if (c1x02 != null) {
                anonymousClass610.A00 = 1;
                anonymousClass610.A01 = c1x0;
                anonymousClass610.A03 = c1x02;
                if (c1x02 == null) {
                    Object[] objArr = c1x02.A01;
                    char c = 3;
                    if (objArr[3] == null) {
                        c = 0;
                        if (objArr[0] == null) {
                            c = 1;
                            if (objArr[1] == null) {
                                c = 2;
                                if (objArr[2] == null) {
                                    c = 4;
                                }
                            }
                        }
                    }
                    c1x1 = (C1X1) objArr[c];
                } else {
                    c1x1 = null;
                }
                java.util.Map map4 = anonymousClass610.A07;
                for (C4JP c4jp : map4.keySet()) {
                    AnonymousClass614 anonymousClass614 = (AnonymousClass614) map4.get(c4jp);
                    if (anonymousClass614 == null) {
                        throw C0PJ.A07("PropertyState should not be null for property: ", c4jp.getName());
                    }
                    if (c1x1 == null) {
                        anonymousClass614.A03 = null;
                    } else {
                        anonymousClass614.A03 = Float.valueOf(c4jp.Aze(c1x1));
                    }
                }
                anonymousClass610.A05 = true;
            }
            int i3 = anonymousClass610.A00;
            if ((i3 == 0 || i3 == 1) && !anonymousClass610.A04) {
                anonymousClass610.A06 = true;
            }
            i = 2;
        }
        anonymousClass610.A00 = i;
        anonymousClass610.A01 = c1x0;
        anonymousClass610.A03 = c1x02;
        if (c1x02 == null) {
        }
        java.util.Map map42 = anonymousClass610.A07;
        while (r2.hasNext()) {
        }
        anonymousClass610.A05 = true;
    }

    public static final void A03(C1X0 c1x0, AnonymousClass610 anonymousClass610) {
        C1X0 c1x02 = anonymousClass610.A02;
        if (c1x02 == null) {
            if (c1x0 == null) {
                return;
            }
        } else if (c1x02.equals(c1x0)) {
            return;
        }
        java.util.Map map = anonymousClass610.A07;
        C1X0 c1x03 = anonymousClass610.A02;
        if (c1x03 != null) {
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                A04(c1x03, (C4JP) it.next());
            }
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            C61Y c61y = ((AnonymousClass614) it2.next()).A01;
            C61Y.A00(c1x0, c61y);
            C61Y.A01(c61y, ((C7Y2) c61y).A00);
        }
        anonymousClass610.A02 = c1x0;
    }

    @NeverInline
    public static final void A04(C1X0 c1x0, C4JP c4jp) {
        int i = c1x0.A00;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = c1x0.A01[c1x0.A01(i2)];
            if (obj == null) {
                throw AnonymousClass001.A0O();
            }
            c4jp.G9R(obj);
        }
    }

    private final void A05(C52932mr c52932mr, C25851Wz c25851Wz, ArrayList arrayList) {
        if (c25851Wz != null) {
            C52882mm c52882mm = c52932mr.A01.A01;
            int intValue = c52882mm.A00.intValue();
            int i = 0;
            if (intValue == 2) {
                C4JP[] c4jpArr = AbstractC47012bX.A0B;
                do {
                    C7Y4 A01 = A01(c52932mr, c25851Wz, c4jpArr[i]);
                    if (A01 != null) {
                        arrayList.add(A01);
                    }
                    i++;
                } while (i < 4);
                return;
            }
            if (intValue != 0) {
                C4JP c4jp = (C4JP) c52882mm.A01;
                if (c4jp == null) {
                    throw AnonymousClass001.A0Y("propertyExtra should not be null for SINGLE property target type");
                }
                C7Y4 A012 = A01(c52932mr, c25851Wz, c4jp);
                if (A012 != null) {
                    arrayList.add(A012);
                    return;
                }
                return;
            }
            C4JP[] c4jpArr2 = (C4JP[]) c52882mm.A01;
            if (c4jpArr2 == null) {
                throw AnonymousClass001.A0Y("Properties should not be null for SET property target type");
            }
            int length = c4jpArr2.length;
            while (i < length) {
                C7Y4 A013 = A01(c52932mr, c25851Wz, c4jpArr2[i]);
                if (A013 != null) {
                    arrayList.add(A013);
                }
                i++;
            }
        }
    }

    public static final void A06(C25851Wz c25851Wz, C1HW c1hw) {
        java.util.Map map;
        C1XP c1xp = c1hw.A02;
        java.util.Map map2 = c1xp.A00;
        map2.get(c25851Wz);
        if (c25851Wz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map2.remove(c25851Wz) != null) {
            int i = c25851Wz.A00;
            if (i == 1) {
                map = c1xp.A02;
            } else {
                if (i == 2) {
                    Object obj = c25851Wz.A01;
                    java.util.Map map3 = c1xp.A03;
                    java.util.Map map4 = (java.util.Map) map3.get(obj);
                    if (map4 != null) {
                        map4.remove(c25851Wz.A02);
                        if (map4.isEmpty()) {
                            map3.remove(obj);
                            return;
                        }
                        return;
                    }
                    return;
                }
                map = c1xp.A01;
            }
            map.remove(c25851Wz.A02);
        }
    }
}
