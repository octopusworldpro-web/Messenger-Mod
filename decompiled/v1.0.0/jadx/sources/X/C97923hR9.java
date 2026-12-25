package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hR9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97923hR9 {
    public AbstractC411729f A00;
    public java.util.Map A01;
    public C95834glg[] A02;
    public C41432Bf[] A03;
    public String[] A04;

    public C97923hR9(C97923hR9 c97923hR9) {
        this.A00 = c97923hR9.A00;
        C95834glg[] c95834glgArr = c97923hR9.A02;
        this.A02 = c95834glgArr;
        this.A01 = c97923hR9.A01;
        int length = c95834glgArr.length;
        this.A04 = new String[length];
        this.A03 = new C41432Bf[length];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str, int i) {
        Class cls = abstractC92385fbG._view;
        if (cls == null || this.A02[i].A00.A0S(cls)) {
            if (str == null) {
                throw C94620gIx.A00(abstractC92385fbG.A00, this.A00, "Internal error in external Type Id handling: `null` type id passed");
            }
            C7Eb A1F = this.A03[i].A1F(abstractC92380fbA);
            if (A1F.A1R() == EnumC28671dv.VALUE_NULL) {
                this.A02[i].A00.A0M(obj, null);
                return;
            }
            C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
            c41432Bf.A0S();
            c41432Bf.A12(str);
            c41432Bf.A1I(A1F);
            c41432Bf.A0P();
            C7Eb A1F2 = c41432Bf.A1F(abstractC92380fbA);
            A1F2.A1R();
            this.A02[i].A00.A0L(obj, A1F2, abstractC92385fbG);
        }
    }

    public void A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        Object obj2 = this.A01.get(str);
        if (obj2 != null) {
            String A1h = abstractC92380fbA.A1h();
            if (obj2 instanceof List) {
                Iterator it = ((List) obj2).iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    if (str.equals(this.A02[A07].A03)) {
                        if (obj != null) {
                            C41432Bf[] c41432BfArr = this.A03;
                            if (c41432BfArr[A07] != null) {
                                A00(abstractC92380fbA, abstractC92385fbG, obj, A1h, A07);
                                c41432BfArr[A07] = null;
                            }
                        }
                        this.A04[A07] = A1h;
                    }
                }
                return;
            }
            int A00 = AnonymousClass001.A00(obj2);
            if (str.equals(this.A02[A00].A03)) {
                if (obj != null) {
                    C41432Bf[] c41432BfArr2 = this.A03;
                    if (c41432BfArr2[A00] != null) {
                        A00(abstractC92380fbA, abstractC92385fbG, obj, A1h, A00);
                        c41432BfArr2[A00] = null;
                        return;
                    }
                }
                this.A04[A00] = A1h;
            }
        }
    }

    public void A02(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        AbstractC411729f abstractC411729f;
        String str;
        Object[] objArr;
        String str2;
        Class cls = abstractC92385fbG._view;
        C95834glg[] c95834glgArr = this.A02;
        int length = c95834glgArr.length;
        for (int i = 0; i < length; i++) {
            C95834glg c95834glg = c95834glgArr[i];
            if (cls == null || c95834glg.A00.A0S(cls)) {
                String str3 = this.A04[i];
                C41432Bf c41432Bf = this.A03[i];
                if (str3 == null) {
                    if (c41432Bf != null) {
                        if (C7EZ.A04[((int) c41432Bf.A06.A00) & 15]._isScalar) {
                            C7Eb A1F = c41432Bf.A1F(abstractC92380fbA);
                            A1F.A1R();
                            AbstractC94663gNC abstractC94663gNC = c95834glg.A00;
                            Object A00 = AbstractC88154aq.A00(A1F, abstractC94663gNC._type);
                            if (A00 != null) {
                                abstractC94663gNC.A0M(obj, A00);
                            }
                        }
                        AbstractC94673gNM abstractC94673gNM = (AbstractC94673gNM) c95834glg.A02;
                        AbstractC411729f abstractC411729f2 = abstractC94673gNM._defaultImpl;
                        if (abstractC411729f2 != null) {
                            C2B8[] c2b8Arr = C2B7.A01;
                            Class cls2 = abstractC411729f2._class;
                            if (cls2 == null || (str3 = abstractC94673gNM._idResolver.EKZ(cls2, null)) == null) {
                                abstractC411729f = this.A00;
                                str = c95834glg.A00._propName._simpleName;
                                objArr = new Object[]{c95834glg.A03};
                                str2 = "Invalid default type id for property '%s': `null` returned by TypeIdResolver";
                            }
                        } else {
                            abstractC411729f = this.A00;
                            str = c95834glg.A00._propName._simpleName;
                            objArr = new Object[]{c95834glg.A03};
                            str2 = "Missing external type id property '%s' (and no 'defaultImpl' specified)";
                        }
                        Class cls3 = abstractC411729f._class;
                        C94620gIx A01 = AbstractC92385fbG.A01(abstractC92385fbG, cls3, str2, objArr);
                        if (str == null) {
                            throw A01;
                        }
                        A01.A08(cls3, str);
                        throw A01;
                    }
                    continue;
                } else if (c41432Bf == null) {
                    AbstractC94663gNC abstractC94663gNC2 = c95834glg.A00;
                    Boolean bool = abstractC94663gNC2._metadata._required;
                    if ((bool == null || !bool.booleanValue()) && !abstractC92385fbG.A0p(EnumC41412Ay.A09)) {
                        return;
                    }
                    Class<?> cls4 = obj.getClass();
                    String str4 = abstractC94663gNC2._propName._simpleName;
                    C94620gIx A012 = AbstractC92385fbG.A01(abstractC92385fbG, cls4, "Missing property '%s' for external type id '%s'", new Object[]{str4, c95834glg.A03});
                    if (str4 == null) {
                        throw A012;
                    }
                    A012.A08(cls4, str4);
                    throw A012;
                }
                A00(abstractC92380fbA, abstractC92385fbG, obj, str3, i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.2Bf[]] */
    public boolean A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj, String str) {
        String[] strArr;
        C41432Bf[] c41432BfArr;
        String str2;
        Object obj2 = this.A01.get(str);
        if (obj2 == null) {
            return false;
        }
        if (obj2 instanceof List) {
            Iterator it = ((List) obj2).iterator();
            Number number = (Number) it.next();
            C95834glg[] c95834glgArr = this.A02;
            int intValue = number.intValue();
            if (str.equals(c95834glgArr[intValue].A03)) {
                String A1h = abstractC92380fbA.A1h();
                abstractC92380fbA.A1r();
                String[] strArr2 = this.A04;
                strArr2[intValue] = A1h;
                while (it.hasNext()) {
                    strArr2[AbstractC213719y.A07(it)] = A1h;
                }
                return true;
            }
            C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
            c41432Bf.A1I(abstractC92380fbA);
            C41432Bf[] c41432BfArr2 = this.A03;
            c41432BfArr2[intValue] = c41432Bf;
            while (it.hasNext()) {
                c41432BfArr2[AbstractC213719y.A07(it)] = c41432Bf;
            }
            return true;
        }
        int A00 = AnonymousClass001.A00(obj2);
        if (str.equals(this.A02[A00].A03)) {
            String[] strArr3 = this.A04;
            strArr3[A00] = abstractC92380fbA.A1i();
            abstractC92380fbA.A1r();
            if (obj == null) {
                return true;
            }
            ?? r1 = this.A03;
            str2 = r1[A00];
            c41432BfArr = r1;
            strArr = strArr3;
        } else {
            C41432Bf c41432Bf2 = new C41432Bf(abstractC92380fbA);
            c41432Bf2.A1I(abstractC92380fbA);
            C41432Bf[] c41432BfArr3 = this.A03;
            c41432BfArr3[A00] = c41432Bf2;
            if (obj == null) {
                return true;
            }
            String[] strArr4 = this.A04;
            str2 = strArr4[A00];
            c41432BfArr = c41432BfArr3;
            strArr = strArr4;
        }
        if (str2 == null) {
            return true;
        }
        String str3 = strArr[A00];
        strArr[A00] = null;
        A00(abstractC92380fbA, abstractC92385fbG, obj, str3, A00);
        c41432BfArr[A00] = null;
        return true;
    }
}
