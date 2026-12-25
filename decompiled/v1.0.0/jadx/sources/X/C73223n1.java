package X;

import com.fasterxml.jackson.databind.deser.BeanDeserializer;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73223n1 {
    public C3Z7 A00;
    public AbstractC99675i9k A01;
    public AbstractC92402fba A02;
    public C99665i9a A03;
    public C94657gN6 A04;
    public HashMap A05;
    public HashSet A06;
    public HashSet A07;
    public List A08;
    public boolean A09;
    public AbstractC94663gNC[] A0A;
    public final C41402Ax A0B;
    public final AbstractC92385fbG A0C;
    public final C2AP A0D;
    public final java.util.Map A0E = AbstractC213519w.A11();

    public C73223n1(AbstractC92385fbG abstractC92385fbG, C2AP c2ap) {
        this.A0D = c2ap;
        this.A0C = abstractC92385fbG;
        this.A0B = abstractC92385fbG._config;
    }

    public static java.util.Map A00(C73223n1 c73223n1, Collection collection) {
        AbstractC94658gN7 CU2;
        Iterator it = collection.iterator();
        HashMap hashMap = null;
        while (it.hasNext()) {
            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) it.next();
            C41402Ax c41402Ax = c73223n1.A0B;
            List list = ((AbstractC99385i2L) abstractC94663gNC).A00;
            if (list == null) {
                AbstractC99679i9o A03 = c41402Ax.A03();
                if (A03 == null || (CU2 = abstractC94663gNC.CU2()) == null || (list = A03.A11(CU2)) == null) {
                    list = Collections.EMPTY_LIST;
                }
                ((AbstractC99385i2L) abstractC94663gNC).A00 = list;
                if (list != null) {
                }
            }
            if (!list.isEmpty()) {
                if (hashMap == null) {
                    hashMap = AnonymousClass001.A14();
                }
                hashMap.put(abstractC94663gNC._propName._simpleName, list);
            }
        }
        return hashMap == null ? Collections.EMPTY_MAP : hashMap;
    }

    public static void A01(C73223n1 c73223n1, IllegalArgumentException illegalArgumentException) {
        try {
            c73223n1.A0C.A0h(c73223n1.A0D, illegalArgumentException.getMessage(), new Object[0]);
            throw C0PS.createAndThrow();
        } catch (AbstractC94599gGG e) {
            if (e.getCause() == null) {
                e.initCause(illegalArgumentException);
            }
            throw e;
        }
    }

    public static void A02(C73223n1 c73223n1, Collection collection) {
        C41402Ax c41402Ax = c73223n1.A0B;
        if (c41402Ax.A0A()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                try {
                    ((AbstractC94663gNC) it.next()).A0K(c41402Ax);
                } catch (IllegalArgumentException e) {
                    A01(c73223n1, e);
                    throw C0PS.createAndThrow();
                }
            }
        }
        AbstractC99675i9k abstractC99675i9k = c73223n1.A01;
        if (abstractC99675i9k != null) {
            abstractC99675i9k._setter.A0F(c41402Ax.A0C());
        }
        C94657gN6 c94657gN6 = c73223n1.A04;
        if (c94657gN6 != null) {
            c94657gN6.A0F(c41402Ax.A0C());
        }
    }

    public BeanDeserializer A03() {
        Collection values = this.A0E.values();
        A02(this, values);
        C41402Ax c41402Ax = this.A0B;
        java.util.Map A00 = A00(this, values);
        C2AP c2ap = this.A0D;
        Boolean A01 = c2ap.A02().A01(EnumC94966gUn.A00);
        C99701iAJ c99701iAJ = new C99701iAJ(values, c41402Ax._base._locale, A00, A01 == null ? c41402Ax.A0D(EnumC41332Ap.A02) : A01.booleanValue());
        Object[] objArr = c99701iAJ._hashArea;
        int length = objArr.length;
        int i = 0;
        for (int i2 = 1; i2 < length; i2 += 2) {
            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) objArr[i2];
            if (abstractC94663gNC != null) {
                abstractC94663gNC.A0I(i);
                i++;
            }
        }
        boolean A0D = c41402Ax.A0D(EnumC41332Ap.A0G);
        boolean z = !A0D;
        if (A0D) {
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((AbstractC94663gNC) it.next()).A0Q()) {
                    z = true;
                    break;
                }
            }
        }
        C99665i9a c99665i9a = this.A03;
        if (c99665i9a != null) {
            c99701iAJ = c99701iAJ.A04(new C94638gLp(C99680i9p.A02, c99665i9a));
        }
        return new BeanDeserializer(this, c99701iAJ, c2ap, this.A05, this.A06, this.A07, this.A09, z);
    }

    public void A04(AbstractC94663gNC abstractC94663gNC) {
        Object put = this.A0E.put(abstractC94663gNC._propName._simpleName, abstractC94663gNC);
        if (put == null || put == abstractC94663gNC) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Duplicate property '");
        A0x.append(abstractC94663gNC._propName._simpleName);
        A0x.append("' for ");
        throw AnonymousClass001.A0P(AnonymousClass001.A0g(this.A0D.A05, A0x));
    }
}
