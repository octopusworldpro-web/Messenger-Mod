package X;

import java.io.IOException;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98066hWv {
    public final int A00;
    public final HashMap A01;
    public final AbstractC92402fba A02;
    public final AbstractC94663gNC[] A03;

    public C98066hWv(AbstractC92385fbG abstractC92385fbG, AbstractC92402fba abstractC92402fba, AbstractC94663gNC[] abstractC94663gNCArr, boolean z, boolean z2) {
        HashMap hashMap;
        AbstractC94658gN7 CU2;
        this.A02 = abstractC92402fba;
        if (z) {
            Locale locale = abstractC92385fbG._config._base._locale;
            C100587iU2 c100587iU2 = new C100587iU2();
            c100587iU2._locale = locale;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap = c100587iU2;
        } else {
            hashMap = AnonymousClass001.A14();
        }
        this.A01 = hashMap;
        int length = abstractC94663gNCArr.length;
        this.A00 = length;
        this.A03 = new AbstractC94663gNC[length];
        if (z2) {
            C41402Ax c41402Ax = abstractC92385fbG._config;
            for (AbstractC94663gNC abstractC94663gNC : abstractC94663gNCArr) {
                if (!(abstractC94663gNC instanceof C94639gLq) || !((C94639gLq) abstractC94663gNC)._ignorable) {
                    List list = ((AbstractC99385i2L) abstractC94663gNC).A00;
                    if (list == null) {
                        AbstractC99679i9o A03 = c41402Ax.A03();
                        list = (A03 == null || (CU2 = abstractC94663gNC.CU2()) == null || (list = A03.A11(CU2)) == null) ? Collections.EMPTY_LIST : list;
                        ((AbstractC99385i2L) abstractC94663gNC).A00 = list;
                    }
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            this.A01.put(((C2B6) it.next())._simpleName, abstractC94663gNC);
                        }
                    }
                }
            }
        }
        for (int i = 0; i < length; i++) {
            AbstractC94663gNC abstractC94663gNC2 = abstractC94663gNCArr[i];
            this.A03[i] = abstractC94663gNC2;
            if (!(abstractC94663gNC2 instanceof C94639gLq) || !((C94639gLq) abstractC94663gNC2)._ignorable) {
                this.A01.put(abstractC94663gNC2._propName._simpleName, abstractC94663gNC2);
            }
        }
    }

    public static AbstractC94663gNC A00(C98066hWv c98066hWv, Object obj) {
        return (AbstractC94663gNC) c98066hWv.A01.get(obj);
    }

    public static C98066hWv A01(AbstractC92385fbG abstractC92385fbG, AbstractC92402fba abstractC92402fba, AbstractC94663gNC[] abstractC94663gNCArr, boolean z) {
        int length = abstractC94663gNCArr.length;
        AbstractC94663gNC[] abstractC94663gNCArr2 = new AbstractC94663gNC[length];
        for (int i = 0; i < length; i++) {
            AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i];
            if (!abstractC94663gNC.A0O()) {
                abstractC94663gNC = abstractC94663gNC.A05(abstractC92385fbG.A0F(abstractC94663gNC, abstractC94663gNC._type));
            }
            abstractC94663gNCArr2[i] = abstractC94663gNC;
        }
        return new C98066hWv(abstractC92385fbG, abstractC92402fba, abstractC94663gNCArr2, z, false);
    }

    public C97941hRa A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C99665i9a c99665i9a) {
        return new C97941hRa(abstractC92380fbA, abstractC92385fbG, null, c99665i9a, this.A00);
    }

    public Object A03(AbstractC92385fbG abstractC92385fbG, C97941hRa c97941hRa) {
        AbstractC92402fba abstractC92402fba = this.A02;
        AbstractC94663gNC[] abstractC94663gNCArr = this.A03;
        if (c97941hRa.A00 > 0) {
            BitSet bitSet = c97941hRa.A08;
            if (bitSet != null) {
                Object[] objArr = c97941hRa.A09;
                int length = objArr.length;
                int i = 0;
                while (true) {
                    int nextClearBit = bitSet.nextClearBit(i);
                    if (nextClearBit >= length) {
                        break;
                    }
                    objArr[nextClearBit] = C97941hRa.A00(abstractC94663gNCArr[nextClearBit], c97941hRa);
                    i = nextClearBit + 1;
                }
            } else {
                int i2 = c97941hRa.A01;
                Object[] objArr2 = c97941hRa.A09;
                int length2 = objArr2.length;
                int i3 = 0;
                while (i3 < length2) {
                    if ((i2 & 1) == 0) {
                        objArr2[i3] = C97941hRa.A00(abstractC94663gNCArr[i3], c97941hRa);
                    }
                    i3++;
                    i2 >>= 1;
                }
            }
        }
        AbstractC99675i9k abstractC99675i9k = c97941hRa.A06;
        if (abstractC99675i9k != null) {
            Object[] objArr3 = c97941hRa.A09;
            int A01 = abstractC99675i9k.A01();
            Object A03 = abstractC99675i9k.A03();
            for (AbstractC96950h5w abstractC96950h5w = c97941hRa.A02; abstractC96950h5w != null; abstractC96950h5w = abstractC96950h5w.A00) {
                try {
                    if (!(abstractC96950h5w instanceof C94644gLv)) {
                        throw AbstractC213519w.A0x(C0PJ.A0c("Should not be called by this type ", AnonymousClass001.A0f(abstractC96950h5w)));
                    }
                    C94644gLv c94644gLv = (C94644gLv) abstractC96950h5w;
                    c94644gLv.A00.A07(A03, c94644gLv.A01, ((AbstractC96950h5w) c94644gLv).A01);
                } catch (C95444on e) {
                    throw e;
                } catch (IOException e2) {
                    throw C95444on.A01(e2);
                }
            }
            objArr3[A01] = A03;
        }
        AbstractC92385fbG abstractC92385fbG2 = c97941hRa.A05;
        if (abstractC92385fbG2.A0p(EnumC41412Ay.A0A)) {
            for (int i4 = 0; i4 < abstractC94663gNCArr.length; i4++) {
                if (c97941hRa.A09[i4] == null) {
                    AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i4];
                    abstractC92385fbG2.A0b(abstractC94663gNC, "Null value for creator property '%s' (index %d); `DeserializationFeature.FAIL_ON_NULL_CREATOR_PROPERTIES` enabled", abstractC94663gNC._propName._simpleName, Integer.valueOf(abstractC94663gNC.A03()));
                    break;
                }
            }
        }
        Object A0L = abstractC92402fba.A0L(abstractC92385fbG, c97941hRa.A09);
        if (A0L != null) {
            C99665i9a c99665i9a = c97941hRa.A07;
            if (c99665i9a != null) {
                Object obj = c97941hRa.A04;
                if (obj == null) {
                    abstractC92385fbG.A0f(c99665i9a, A0L);
                    throw C0PS.createAndThrow();
                }
                abstractC92385fbG.A0P(c99665i9a.generator, c99665i9a.resolver, obj).A01(A0L);
                AbstractC94663gNC abstractC94663gNC2 = c99665i9a.idProperty;
                if (abstractC94663gNC2 != null) {
                    A0L = abstractC94663gNC2.A0G(A0L, c97941hRa.A04);
                }
            }
            for (AbstractC96950h5w abstractC96950h5w2 = c97941hRa.A03; abstractC96950h5w2 != null; abstractC96950h5w2 = abstractC96950h5w2.A00) {
                if (abstractC96950h5w2 instanceof C94642gLt) {
                    C94642gLt c94642gLt = (C94642gLt) abstractC96950h5w2;
                    c94642gLt.A00.A0M(A0L, c94642gLt.A01);
                } else if (abstractC96950h5w2 instanceof C94641gLs) {
                    C94641gLs c94641gLs = (C94641gLs) abstractC96950h5w2;
                    ((java.util.Map) A0L).put(c94641gLs.A00, c94641gLs.A01);
                } else if (!(abstractC96950h5w2 instanceof C94644gLv)) {
                    C94643gLu c94643gLu = (C94643gLu) abstractC96950h5w2;
                    c94643gLu.A00.A07(A0L, c94643gLu.A01, ((AbstractC96950h5w) c94643gLu).A01);
                }
            }
        }
        return A0L;
    }
}
