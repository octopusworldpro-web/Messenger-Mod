package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.gNK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94671gNK extends AbstractC94673gNM implements Serializable {
    public static final long serialVersionUID = 1;

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C94671gNK c94671gNK) {
        String A1h;
        JsonDeserializer A0A;
        Object A1c;
        if (abstractC92380fbA.A1z() && (A1c = abstractC92380fbA.A1c()) != null) {
            return c94671gNK.A0A(abstractC92385fbG, A1c instanceof String ? (String) A1c : String.valueOf(A1c)).A0P(abstractC92380fbA, abstractC92385fbG);
        }
        boolean A26 = abstractC92380fbA.A26();
        if (A26) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_STRING;
            if (A1R == enumC28671dv || (A1R != null && A1R._isScalar)) {
                A1h = abstractC92380fbA.A1h();
                abstractC92380fbA.A1R();
                A0A = c94671gNK.A0A(abstractC92385fbG, A1h);
                if (c94671gNK._typeIdVisible) {
                    abstractC92380fbA = AbstractC94673gNM.A02(abstractC92380fbA, EnumC28671dv.START_OBJECT, c94671gNK, A1h);
                }
                if (!A26) {
                }
                Object A0P = A0A.A0P(abstractC92380fbA, abstractC92385fbG);
                if (A26) {
                }
            } else {
                AbstractC411729f abstractC411729f = c94671gNK._baseType;
                abstractC92385fbG.A0Z(enumC28671dv, abstractC411729f, "need String, Number of Boolean value that contains type id (for subtype of %s)", abstractC411729f._class.getName());
            }
        } else if (c94671gNK._defaultImpl != null) {
            AbstractC99391i2R abstractC99391i2R = (AbstractC99391i2R) c94671gNK._idResolver;
            A1h = abstractC99391i2R.EKZ(abstractC99391i2R._baseType._class, null);
            if (A1h == null) {
                InterfaceC101431ine interfaceC101431ine = c94671gNK._idResolver;
                abstractC92385fbG.A0E(C0PJ.A0q("`idFromBaseType()` (of ", C2B7.A07(interfaceC101431ine), ") returned `null`"), interfaceC101431ine.getClass());
            }
            A0A = c94671gNK.A0A(abstractC92385fbG, A1h);
            if (c94671gNK._typeIdVisible && !(c94671gNK instanceof C94668gNH)) {
                abstractC92380fbA = AbstractC94673gNM.A02(abstractC92380fbA, EnumC28671dv.START_OBJECT, c94671gNK, A1h);
            }
            if (!A26 && abstractC92380fbA.A1P() == EnumC28671dv.END_ARRAY) {
                return A0A.Ckp(abstractC92385fbG);
            }
            Object A0P2 = A0A.A0P(abstractC92380fbA, abstractC92385fbG);
            if (A26) {
                return A0P2;
            }
            EnumC28671dv A1R2 = abstractC92380fbA.A1R();
            EnumC28671dv enumC28671dv2 = EnumC28671dv.END_ARRAY;
            if (A1R2 == enumC28671dv2) {
                return A0P2;
            }
            abstractC92385fbG.A0Z(enumC28671dv2, c94671gNK._baseType, "expected closing `JsonToken.END_ARRAY` after type information and deserialized value", new Object[0]);
        } else {
            AbstractC411729f abstractC411729f2 = c94671gNK._baseType;
            abstractC92385fbG.A0Z(EnumC28671dv.START_ARRAY, abstractC411729f2, C0PJ.A0c("need Array value to contain `As.WRAPPER_ARRAY` type information for class ", abstractC411729f2._class.getName()), new Object[0]);
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC88154aq
    public EnumC95052gWL A03() {
        return this instanceof C94670gNJ ? ((C94670gNJ) this)._inclusion : this instanceof C94668gNH ? EnumC95052gWL.EXTERNAL_PROPERTY : EnumC95052gWL.WRAPPER_ARRAY;
    }

    @Override // X.AbstractC88154aq
    public AbstractC88154aq A04(InterfaceC101528ipy interfaceC101528ipy) {
        if (this instanceof C94668gNH) {
            if (interfaceC101528ipy != this._property) {
                return new C94668gNH(interfaceC101528ipy, this);
            }
        } else {
            if (this instanceof C94670gNJ) {
                C94670gNJ c94670gNJ = (C94670gNJ) this;
                if (!(c94670gNJ instanceof C94669gNI)) {
                    return interfaceC101528ipy == c94670gNJ._property ? c94670gNJ : new C94670gNJ(interfaceC101528ipy, c94670gNJ);
                }
                C94669gNI c94669gNI = (C94669gNI) c94670gNJ;
                if (interfaceC101528ipy == c94669gNI._property) {
                    return c94669gNI;
                }
                C94669gNI c94669gNI2 = new C94669gNI(interfaceC101528ipy, c94669gNI);
                c94669gNI2.fieldBitIndex = c94669gNI.fieldBitIndex;
                c94669gNI2.subtypeFingerprints = c94669gNI.subtypeFingerprints;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94669gNI2;
            }
            if (interfaceC101528ipy != this._property) {
                return new C94671gNK(interfaceC101528ipy, this);
            }
        }
        return this;
    }

    @Override // X.AbstractC88154aq
    public Object A05(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (!(this instanceof C94670gNJ) || abstractC92380fbA.A2C(EnumC28671dv.START_ARRAY)) ? A01(abstractC92380fbA, abstractC92385fbG, this) : A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // X.AbstractC88154aq
    public Object A06(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00a3, code lost:
    
        if (r3 != X.EnumC28671dv.FIELD_NAME) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.gNJ, X.gNM] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.gNJ] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.gNI, X.gNJ, X.gNM] */
    @Override // X.AbstractC88154aq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C41432Bf c41432Bf;
        String A1i;
        Object A1c;
        if (!(this instanceof C94670gNJ)) {
            return A01(abstractC92380fbA, abstractC92385fbG, this);
        }
        ?? r5 = (C94670gNJ) this;
        if (!(r5 instanceof C94669gNI)) {
            if (abstractC92380fbA.A1z() && (A1c = abstractC92380fbA.A1c()) != null) {
                return r5.A0A(abstractC92385fbG, A1c instanceof String ? (String) A1c : String.valueOf(A1c)).A0P(abstractC92380fbA, abstractC92385fbG);
            }
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            c41432Bf = null;
            if (A1P == EnumC28671dv.START_OBJECT) {
                A1P = abstractC92380fbA.A1R();
            }
            boolean A0D = abstractC92385fbG._config.A0D(EnumC41332Ap.A02);
            while (A1P == EnumC28671dv.FIELD_NAME) {
                String A1f = abstractC92380fbA.A1f();
                abstractC92380fbA.A1R();
                String str = r5._typePropertyName;
                if ((!A1f.equals(str) && (!A0D || !A1f.equalsIgnoreCase(str))) || (A1i = abstractC92380fbA.A1i()) == null) {
                    if (c41432Bf == null) {
                        c41432Bf = new C41432Bf(abstractC92380fbA);
                    }
                    c41432Bf.A0y(A1f);
                    c41432Bf.A1I(abstractC92380fbA);
                    A1P = abstractC92380fbA.A1R();
                }
            }
            return r5.A0C(abstractC92380fbA, abstractC92385fbG, c41432Bf, r5._msgForMissingId);
        }
        r5 = (C94669gNI) r5;
        EnumC28671dv A1P2 = abstractC92380fbA.A1P();
        c41432Bf = null;
        if (A1P2 == EnumC28671dv.START_OBJECT) {
            A1P2 = abstractC92380fbA.A1R();
        } else if (A1P2 != EnumC28671dv.FIELD_NAME) {
            return r5.A0C(abstractC92380fbA, abstractC92385fbG, null, "Unexpected input");
        }
        if (A1P2 == EnumC28671dv.END_OBJECT) {
            A1i = AnonymousClass001.A0i(C94669gNI.A00, r5.subtypeFingerprints);
        }
        LinkedList linkedList = new LinkedList(r5.subtypeFingerprints.keySet());
        C41432Bf c41432Bf2 = new C41432Bf(abstractC92380fbA);
        boolean A0D2 = abstractC92385fbG._config.A0D(EnumC41332Ap.A02);
        while (A1P2 == EnumC28671dv.FIELD_NAME) {
            String A1f2 = abstractC92380fbA.A1f();
            if (A0D2) {
                A1f2 = A1f2.toLowerCase();
            }
            c41432Bf2.A1I(abstractC92380fbA);
            Number A0k = AbstractC213519w.A0k(A1f2, r5.fieldBitIndex);
            if (A0k != null) {
                int intValue = A0k.intValue();
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    if (!((BitSet) it.next()).get(intValue)) {
                        it.remove();
                    }
                }
                if (linkedList.size() == 1) {
                    return r5.A0B(abstractC92380fbA, abstractC92385fbG, c41432Bf2, AnonymousClass001.A0i(linkedList.get(0), r5.subtypeFingerprints));
                }
            }
            A1P2 = abstractC92380fbA.A1R();
        }
        return r5.A0C(abstractC92380fbA, abstractC92385fbG, c41432Bf2, String.format("Cannot deduce unique subtype of %s (%d candidates match)", AnonymousClass001.A1X(C2B7.A04(r5._baseType), linkedList.size())));
        return r5.A0B(abstractC92380fbA, abstractC92385fbG, c41432Bf, A1i);
    }

    @Override // X.AbstractC88154aq
    public Object A08(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG, this);
    }
}
