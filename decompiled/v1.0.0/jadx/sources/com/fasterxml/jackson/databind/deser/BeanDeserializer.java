package com.fasterxml.jackson.databind.deser;

import X.AbstractC213419v;
import X.AbstractC411729f;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92402fba;
import X.AbstractC94663gNC;
import X.AbstractC94673gNM;
import X.AbstractC97803hOL;
import X.AbstractC98094hXf;
import X.AbstractC99675i9k;
import X.AnonymousClass001;
import X.C0PS;
import X.C2B7;
import X.C2B8;
import X.C2LO;
import X.C41432Bf;
import X.C7EZ;
import X.C7Eb;
import X.C92401fbY;
import X.C94620gIx;
import X.C94653gMz;
import X.C95834glg;
import X.C97923hR9;
import X.C97941hRa;
import X.C98066hWv;
import X.C99665i9a;
import X.C99701iAJ;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.ThrowableDeserializer;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Set;

/* loaded from: classes16.dex */
public class BeanDeserializer extends BeanDeserializerBase implements Serializable {
    public static final long serialVersionUID = 1;
    public transient Exception A00;
    public volatile transient AbstractC97803hOL A01;

    private final Object A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0A = this._valueInstantiator.A0A(abstractC92385fbG);
        if (abstractC92380fbA.A2A(5)) {
            abstractC92380fbA.A1x(A0A);
            String A1f = abstractC92380fbA.A1f();
            do {
                AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, this, A1f);
                if (A01 != null) {
                    try {
                        A01.A0L(A0A, abstractC92380fbA, abstractC92385fbG);
                    } catch (Exception e) {
                        A1K(abstractC92385fbG, A0A, A1f, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    A1H(abstractC92380fbA, abstractC92385fbG, A0A, A1f);
                }
                A1f = abstractC92380fbA.A1j();
            } while (A1f != null);
        }
        return A0A;
    }

    public static final Object A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, BeanDeserializer beanDeserializer, AbstractC94663gNC abstractC94663gNC) {
        try {
            return abstractC94663gNC.A0D(abstractC92380fbA, abstractC92385fbG);
        } catch (Exception e) {
            beanDeserializer.A1K(abstractC92385fbG, beanDeserializer._beanType._class, abstractC94663gNC._propName._simpleName, e);
            throw C0PS.createAndThrow();
        }
    }

    private void A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C97923hR9 c97923hR9, Object obj) {
        Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        while (A1P == EnumC28671dv.FIELD_NAME) {
            String A1f = abstractC92380fbA.A1f();
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            AbstractC94663gNC A03 = this._beanProperties.A03(A1f);
            if (A03 != null) {
                if (A1R._isScalar) {
                    c97923hR9.A01(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                }
                if (A0X == null || A03.A0S(A0X)) {
                    try {
                        A03.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                    } catch (Exception e) {
                        A1K(abstractC92385fbG, obj, A1f, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    abstractC92380fbA.A1r();
                }
            } else if (C92401fbY.A01(this, A1f)) {
                A1F(abstractC92380fbA, abstractC92385fbG, obj, A1f);
            } else if (!c97923hR9.A03(abstractC92380fbA, abstractC92385fbG, obj, A1f)) {
                AbstractC99675i9k abstractC99675i9k = this._anySetter;
                if (abstractC99675i9k != null) {
                    abstractC99675i9k.A05(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                } else {
                    A1G(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                }
            }
            A1P = abstractC92380fbA.A1R();
        }
        c97923hR9.A02(obj, abstractC92380fbA, abstractC92385fbG);
    }

    private final void A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls, Object obj) {
        if (abstractC92380fbA.A2A(5)) {
            String A1f = abstractC92380fbA.A1f();
            do {
                AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, this, A1f);
                if (A01 == null) {
                    A1H(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                } else if (A01.A0S(cls)) {
                    try {
                        A01.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                    } catch (Exception e) {
                        A1K(abstractC92385fbG, obj, A1f, e);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (abstractC92385fbG.A0p(EnumC41412Ay.A0F)) {
                        Class cls2 = this._beanType._class;
                        throw AbstractC92385fbG.A01(abstractC92385fbG, cls2, "Input mismatch while deserializing %s. Property '%s' is not part of current active view '%s' (disable 'DeserializationFeature.FAIL_ON_UNEXPECTED_VIEW_PROPERTIES' to allow)", new Object[]{C2B7.A06(cls2), A01._propName._simpleName, cls.getName()});
                    }
                    abstractC92380fbA.A1r();
                }
                A1f = abstractC92380fbA.A1j();
            } while (A1f != null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:267:0x0272, code lost:
    
        if (r2.A0S(r5) != false) goto L141;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:270:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x034d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0367 A[Catch: Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:136:0x00d8, B:169:0x0117, B:262:0x0256, B:264:0x0262, B:266:0x026c, B:268:0x0304, B:271:0x030c, B:272:0x0311, B:274:0x0315, B:278:0x031f, B:282:0x0325, B:285:0x0331, B:286:0x034a, B:281:0x034d, B:294:0x0278, B:296:0x027e, B:298:0x028d, B:300:0x0295, B:303:0x029d, B:305:0x0351, B:306:0x035f, B:308:0x0367, B:309:0x036a, B:313:0x02a3, B:315:0x02a9, B:318:0x0302, B:319:0x02b9, B:320:0x02ec, B:321:0x02ca, B:325:0x02d2, B:323:0x02e1, B:327:0x036b, B:329:0x0372, B:331:0x0378, B:335:0x038a, B:336:0x037f, B:338:0x0385), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:310:? A[Catch: Exception -> 0x038d, SYNTHETIC, TryCatch #1 {Exception -> 0x038d, blocks: (B:136:0x00d8, B:169:0x0117, B:262:0x0256, B:264:0x0262, B:266:0x026c, B:268:0x0304, B:271:0x030c, B:272:0x0311, B:274:0x0315, B:278:0x031f, B:282:0x0325, B:285:0x0331, B:286:0x034a, B:281:0x034d, B:294:0x0278, B:296:0x027e, B:298:0x028d, B:300:0x0295, B:303:0x029d, B:305:0x0351, B:306:0x035f, B:308:0x0367, B:309:0x036a, B:313:0x02a3, B:315:0x02a9, B:318:0x0302, B:319:0x02b9, B:320:0x02ec, B:321:0x02ca, B:325:0x02d2, B:323:0x02e1, B:327:0x036b, B:329:0x0372, B:331:0x0378, B:335:0x038a, B:336:0x037f, B:338:0x0385), top: B:110:0x0027 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.i9a, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Object A1M(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Class cls;
        Object A0A;
        C97923hR9 c97923hR9;
        boolean z;
        AbstractC411729f abstractC411729f;
        String str;
        Object[] objArr;
        String str2;
        C41432Bf c41432Bf;
        Object A0D;
        String str3;
        C41432Bf c41432Bf2;
        Object A0A2;
        AbstractC92402fba abstractC92402fba;
        Object A0A3;
        Class cls2;
        String str4;
        if (!(this instanceof ThrowableDeserializer)) {
            ?? r2 = this._objectIdReader;
            if (!this._nonStandardCreation) {
                Object A0A4 = this._valueInstantiator.A0A(abstractC92385fbG);
                abstractC92380fbA.A1x(A0A4);
                if (abstractC92380fbA.A1y()) {
                    Object A1b = abstractC92380fbA.A1b();
                    if (A1b != null) {
                        A1E(abstractC92380fbA, abstractC92385fbG, A0A4, A1b);
                    }
                } else {
                    C99665i9a c99665i9a = this._objectIdReader;
                    if (c99665i9a != null && abstractC92380fbA.A2A(2) && abstractC92385fbG.A0p(EnumC41412Ay.A0H)) {
                        abstractC92385fbG.A0f(c99665i9a, A0A4);
                    }
                }
                AbstractC92362far.A13(abstractC92385fbG, this);
                if (this._needViewProcesing && (cls = abstractC92385fbG._view) != null) {
                    A03(abstractC92380fbA, abstractC92385fbG, cls, A0A4);
                } else if (abstractC92380fbA.A2A(5)) {
                    String A1f = abstractC92380fbA.A1f();
                    do {
                        AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, this, A1f);
                        if (A01 != null) {
                            try {
                                A01.A0L(A0A4, abstractC92380fbA, abstractC92385fbG);
                            } catch (Exception e) {
                                A1K(abstractC92385fbG, A0A4, A1f, e);
                            }
                        } else {
                            A1H(abstractC92380fbA, abstractC92385fbG, A0A4, A1f);
                        }
                        A1f = abstractC92380fbA.A1j();
                    } while (A1f != null);
                    return A0A4;
                }
                return A0A4;
            }
            try {
                try {
                    if (this._unwrappedPropertyHandler != null) {
                        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
                        if (jsonDeserializer != null) {
                            return AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, this._valueInstantiator);
                        }
                        C98066hWv c98066hWv = this._propertyBasedCreator;
                        if (c98066hWv != 0) {
                            C97941hRa A02 = c98066hWv.A02(abstractC92380fbA, abstractC92385fbG, r2);
                            Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
                            c41432Bf2 = new C41432Bf(abstractC92380fbA);
                            c41432Bf2.A0T();
                            EnumC28671dv A1P = abstractC92380fbA.A1P();
                            while (true) {
                                EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
                                if (A1P != enumC28671dv) {
                                    A0A2 = c98066hWv.A03(abstractC92385fbG, A02);
                                    break;
                                }
                                String A1f2 = abstractC92380fbA.A1f();
                                abstractC92380fbA.A1R();
                                AbstractC94663gNC A00 = C98066hWv.A00(c98066hWv, A1f2);
                                if (!A02.A04(A1f2) || A00 != null) {
                                    if (A00 != null) {
                                        if (A0X == null || A00.A0S(A0X)) {
                                            if (A02.A03(A00, A01(abstractC92380fbA, abstractC92385fbG, this, A00))) {
                                                EnumC28671dv A1R = abstractC92380fbA.A1R();
                                                A0A2 = c98066hWv.A03(abstractC92385fbG, A02);
                                                abstractC92380fbA.A1x(A0A2);
                                                while (A1R == enumC28671dv) {
                                                    c41432Bf2.A1I(abstractC92380fbA);
                                                    A1R = abstractC92380fbA.A1R();
                                                }
                                                EnumC28671dv enumC28671dv2 = EnumC28671dv.END_OBJECT;
                                                if (A1R != enumC28671dv2) {
                                                    abstractC92385fbG.A0a(enumC28671dv2, this, "Attempted to unwrap '%s' value", this._beanType._class.getName());
                                                } else {
                                                    c41432Bf2.A0Q();
                                                    if (A0A2.getClass() != this._beanType._class) {
                                                        abstractC92385fbG.A0b(A00, "Cannot create polymorphic instances with unwrapped values", new Object[0]);
                                                    }
                                                }
                                            }
                                        }
                                        abstractC92380fbA.A1r();
                                    } else {
                                        AbstractC94663gNC A03 = this._beanProperties.A03(A1f2);
                                        if (A03 != null) {
                                            if (A0X == null || A03.A0S(A0X)) {
                                                A02.A02(A03, A01(abstractC92380fbA, abstractC92385fbG, this, A03));
                                            }
                                            abstractC92380fbA.A1r();
                                        } else if (C92401fbY.A01(this, A1f2)) {
                                            A1F(abstractC92380fbA, abstractC92385fbG, this._beanType._class, A1f2);
                                        } else if (this._anySetter == null) {
                                            c41432Bf2.A0y(A1f2);
                                            c41432Bf2.A1I(abstractC92380fbA);
                                        } else {
                                            C41432Bf c41432Bf3 = new C41432Bf(abstractC92380fbA);
                                            c41432Bf3.A1I(abstractC92380fbA);
                                            c41432Bf2.A0y(A1f2);
                                            c41432Bf2.A1K(c41432Bf3);
                                            AbstractC99675i9k abstractC99675i9k = this._anySetter;
                                            C7Eb A002 = C41432Bf.A00(c41432Bf3.A03, c41432Bf3);
                                            A002.A1R();
                                            A02.A01(abstractC99675i9k, abstractC99675i9k.A04(A002, abstractC92385fbG), A1f2);
                                        }
                                    }
                                }
                                A1P = abstractC92380fbA.A1R();
                            }
                        } else {
                            c41432Bf2 = new C41432Bf(abstractC92380fbA);
                            c41432Bf2.A0T();
                            A0A2 = this._valueInstantiator.A0A(abstractC92385fbG);
                            abstractC92380fbA.A1x(A0A2);
                            AbstractC92362far.A13(abstractC92385fbG, this);
                            Class cls3 = this._needViewProcesing ? abstractC92385fbG._view : null;
                            String A1f3 = abstractC92380fbA.A2A(5) ? abstractC92380fbA.A1f() : null;
                            while (A1f3 != null) {
                                AbstractC94663gNC A012 = C99701iAJ.A01(abstractC92380fbA, this, A1f3);
                                if (A012 != null) {
                                    if (cls3 == null || A012.A0S(cls3)) {
                                        try {
                                            A012.A0L(A0A2, abstractC92380fbA, abstractC92385fbG);
                                        } catch (Exception e2) {
                                            A1K(abstractC92385fbG, A0A2, A1f3, e2);
                                        }
                                    } else {
                                        abstractC92380fbA.A1r();
                                    }
                                } else if (C92401fbY.A01(this, A1f3)) {
                                    A1F(abstractC92380fbA, abstractC92385fbG, A0A2, A1f3);
                                } else if (this._anySetter == null) {
                                    c41432Bf2.A0y(A1f3);
                                    c41432Bf2.A1I(abstractC92380fbA);
                                } else {
                                    C41432Bf c41432Bf4 = new C41432Bf(abstractC92380fbA);
                                    c41432Bf4.A1I(abstractC92380fbA);
                                    c41432Bf2.A0y(A1f3);
                                    c41432Bf2.A1K(c41432Bf4);
                                    AbstractC99675i9k abstractC99675i9k2 = this._anySetter;
                                    C7Eb A003 = C41432Bf.A00(c41432Bf4.A03, c41432Bf4);
                                    A003.A1R();
                                    abstractC99675i9k2.A05(A003, abstractC92385fbG, A0A2, A1f3);
                                }
                                A1f3 = abstractC92380fbA.A1j();
                            }
                            c41432Bf2.A0Q();
                        }
                        this._unwrappedPropertyHandler.A00(abstractC92380fbA, abstractC92385fbG, c41432Bf2, A0A2);
                        return A0A2;
                    }
                    C97923hR9 c97923hR92 = this._externalTypeIdHandler;
                    if (c97923hR92 == null) {
                        return A1C(abstractC92380fbA, abstractC92385fbG);
                    }
                    C98066hWv c98066hWv2 = this._propertyBasedCreator;
                    if (c98066hWv2 != 0) {
                        c97923hR9 = new C97923hR9(c97923hR92);
                        C97941hRa A022 = c98066hWv2.A02(abstractC92380fbA, abstractC92385fbG, r2);
                        Class cls4 = this._needViewProcesing ? abstractC92385fbG._view : null;
                        EnumC28671dv A1P2 = abstractC92380fbA.A1P();
                        while (A1P2 == EnumC28671dv.FIELD_NAME) {
                            String A1f4 = abstractC92380fbA.A1f();
                            EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                            AbstractC94663gNC A004 = C98066hWv.A00(c98066hWv2, A1f4);
                            if (!A022.A04(A1f4) || A004 != null) {
                                if (A004 == null) {
                                    AbstractC94663gNC A032 = this._beanProperties.A03(A1f4);
                                    if (A032 != null) {
                                        if (A1R2._isScalar) {
                                            c97923hR9.A01(abstractC92380fbA, abstractC92385fbG, null, A1f4);
                                        }
                                        if (cls4 == null || A032.A0S(cls4)) {
                                            A022.A02(A032, A032.A0D(abstractC92380fbA, abstractC92385fbG));
                                        } else {
                                            abstractC92380fbA.A1r();
                                        }
                                    } else if (!c97923hR9.A03(abstractC92380fbA, abstractC92385fbG, null, A1f4)) {
                                        if (C92401fbY.A01(this, A1f4)) {
                                            A1F(abstractC92380fbA, abstractC92385fbG, this._beanType._class, A1f4);
                                        } else {
                                            AbstractC99675i9k abstractC99675i9k3 = this._anySetter;
                                            if (abstractC99675i9k3 != null) {
                                                A022.A01(abstractC99675i9k3, abstractC99675i9k3.A04(abstractC92380fbA, abstractC92385fbG), A1f4);
                                            } else {
                                                A1G(abstractC92380fbA, abstractC92385fbG, this._valueClass, A1f4);
                                            }
                                        }
                                    }
                                } else if (!c97923hR9.A03(abstractC92380fbA, abstractC92385fbG, null, A1f4) && A022.A03(A004, A01(abstractC92380fbA, abstractC92385fbG, this, A004))) {
                                    abstractC92380fbA.A1R();
                                    A0A = c98066hWv2.A03(abstractC92385fbG, A022);
                                    Class<?> cls5 = A0A.getClass();
                                    AbstractC411729f abstractC411729f2 = this._beanType;
                                    if (cls5 != abstractC411729f2._class) {
                                        AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f2, "Cannot create polymorphic instances with external type ids (%s -> %s)", new Object[]{abstractC411729f2, cls5});
                                    }
                                }
                            }
                            A1P2 = abstractC92380fbA.A1R();
                        }
                        C95834glg[] c95834glgArr = c97923hR9.A02;
                        int length = c95834glgArr.length;
                        Object[] objArr2 = new Object[length];
                        Class cls6 = abstractC92385fbG._view;
                        for (int i = 0; i < length; i++) {
                            C95834glg c95834glg = c95834glgArr[i];
                            AbstractC94663gNC abstractC94663gNC = c95834glg.A00;
                            String str5 = c97923hR9.A04[i];
                            if (cls6 != null) {
                                z = true;
                                str3 = str5;
                            }
                            z = false;
                            String str6 = str5;
                            if (str5 == null) {
                                C41432Bf c41432Bf5 = c97923hR9.A03[i];
                                if (c41432Bf5 == null) {
                                    continue;
                                } else if (C7EZ.A04[((int) c41432Bf5.A06.A00) & 15] == EnumC28671dv.VALUE_NULL) {
                                    continue;
                                } else {
                                    AbstractC94673gNM abstractC94673gNM = (AbstractC94673gNM) c95834glg.A02;
                                    AbstractC411729f abstractC411729f3 = abstractC94673gNM._defaultImpl;
                                    if (abstractC411729f3 == null) {
                                        abstractC411729f = c97923hR9.A00;
                                        str = abstractC94663gNC._propName._simpleName;
                                        objArr = new Object[]{c95834glg.A03};
                                        str2 = "Missing external type id property '%s'";
                                        Class cls7 = abstractC411729f._class;
                                        C94620gIx A013 = AbstractC92385fbG.A01(abstractC92385fbG, cls7, str2, objArr);
                                        if (str != null) {
                                            throw A013;
                                        }
                                        A013.A08(cls7, str);
                                        throw A013;
                                    }
                                    C2B8[] c2b8Arr = C2B7.A01;
                                    Class cls8 = abstractC411729f3._class;
                                    str6 = cls8 == null ? null : abstractC94673gNM._idResolver.EKZ(cls8, null);
                                }
                            }
                            C41432Bf[] c41432BfArr = c97923hR9.A03;
                            if (c41432BfArr[i] != null) {
                                C7Eb A1F = c41432BfArr[i].A1F(abstractC92380fbA);
                                if (A1F.A1R() == EnumC28671dv.VALUE_NULL) {
                                    A0D = null;
                                    objArr2[i] = A0D;
                                    str3 = str6;
                                    if (abstractC94663gNC.A03() >= 0) {
                                        if (!z) {
                                            A022.A03(abstractC94663gNC, objArr2[i]);
                                        }
                                        AbstractC94663gNC abstractC94663gNC2 = c95834glg.A01;
                                        if (abstractC94663gNC2 != null && abstractC94663gNC2.A03() >= 0 && str3 != null && (cls6 == null || abstractC94663gNC2.A0S(cls6))) {
                                            Object obj = str3;
                                            if (!AnonymousClass001.A1U(abstractC94663gNC2._type._class, String.class)) {
                                                C41432Bf c41432Bf6 = new C41432Bf(abstractC92380fbA);
                                                c41432Bf6.A12(str3);
                                                JsonDeserializer A04 = abstractC94663gNC2.A04();
                                                C7Eb A005 = C41432Bf.A00(c41432Bf6.A03, c41432Bf6);
                                                A005.A1R();
                                                obj = A04.A0P(A005, abstractC92385fbG);
                                            }
                                            A022.A03(abstractC94663gNC2, obj);
                                        }
                                    }
                                } else {
                                    C41432Bf c41432Bf7 = new C41432Bf(abstractC92380fbA);
                                    c41432Bf7.A0S();
                                    c41432Bf7.A12(str6);
                                    c41432Bf7.A1I(A1F);
                                    c41432Bf = c41432Bf7;
                                }
                            } else if (abstractC92385fbG.A0p(EnumC41412Ay.A09)) {
                                abstractC411729f = c97923hR9.A00;
                                str = abstractC94663gNC._propName._simpleName;
                                objArr = new Object[]{str, c95834glg.A03};
                                str2 = "Missing property '%s' for external type id '%s'";
                                Class cls72 = abstractC411729f._class;
                                C94620gIx A0132 = AbstractC92385fbG.A01(abstractC92385fbG, cls72, str2, objArr);
                                if (str != null) {
                                }
                            } else {
                                C41432Bf c41432Bf8 = new C41432Bf(abstractC92380fbA);
                                c41432Bf8.A0S();
                                c41432Bf8.A12(str6);
                                c41432Bf = c41432Bf8;
                            }
                            c41432Bf.A0P();
                            C7Eb A1F2 = c41432Bf.A1F(abstractC92380fbA);
                            A1F2.A1R();
                            A0D = c97923hR9.A02[i].A00.A0D(A1F2, abstractC92385fbG);
                            objArr2[i] = A0D;
                            str3 = str6;
                            if (abstractC94663gNC.A03() >= 0) {
                            }
                        }
                        Object A033 = c98066hWv2.A03(abstractC92385fbG, A022);
                        for (int i2 = 0; i2 < length; i2++) {
                            AbstractC94663gNC abstractC94663gNC3 = c95834glgArr[i2].A00;
                            if ((cls6 == null || abstractC94663gNC3.A0S(cls6)) && abstractC94663gNC3.A03() < 0) {
                                abstractC94663gNC3.A0M(A033, objArr2[i2]);
                            }
                        }
                        return A033;
                    }
                    JsonDeserializer jsonDeserializer2 = this._delegateDeserializer;
                    AbstractC92402fba abstractC92402fba2 = this._valueInstantiator;
                    if (jsonDeserializer2 != null) {
                        return AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer2, abstractC92402fba2);
                    }
                    A0A = abstractC92402fba2.A0A(abstractC92385fbG);
                    c97923hR9 = new C97923hR9(this._externalTypeIdHandler);
                    A02(abstractC92380fbA, abstractC92385fbG, c97923hR9, A0A);
                    return A0A;
                } catch (Exception e3) {
                    A1L(abstractC92385fbG, e3);
                }
            } catch (Exception e4) {
                A1K(abstractC92385fbG, this._beanType._class, r2, e4);
            }
        } else {
            if (this._propertyBasedCreator != null) {
                return A17(abstractC92380fbA, abstractC92385fbG);
            }
            JsonDeserializer jsonDeserializer3 = this._delegateDeserializer;
            if (jsonDeserializer3 != null) {
                return AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer3, this._valueInstantiator);
            }
            if (this._beanType.A0X()) {
                cls2 = this._beanType._class;
                abstractC92402fba = this._valueInstantiator;
                str4 = "abstract type (need to add/enable type information?)";
            } else {
                abstractC92402fba = this._valueInstantiator;
                boolean A0T = abstractC92402fba.A0T();
                boolean A0V = abstractC92402fba.A0V();
                if (A0T || A0V) {
                    Throwable th = null;
                    Object[] objArr3 = null;
                    Throwable[] thArr = null;
                    int i3 = 0;
                    while (!abstractC92380fbA.A2C(EnumC28671dv.END_OBJECT)) {
                        String A1f5 = abstractC92380fbA.A1f();
                        AbstractC94663gNC A034 = this._beanProperties.A03(A1f5);
                        abstractC92380fbA.A1R();
                        if (A034 != null) {
                            if (!"cause".equals(A034._propName._simpleName) || !abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL)) {
                                if (th != null) {
                                    A034.A0L(th, abstractC92380fbA, abstractC92385fbG);
                                } else {
                                    if (objArr3 == null) {
                                        int i4 = this._beanProperties._size;
                                        objArr3 = new Object[i4 + i4];
                                    } else if (i3 == objArr3.length) {
                                        objArr3 = Arrays.copyOf(objArr3, i3 + 16);
                                    }
                                    int i5 = i3 + 1;
                                    objArr3[i3] = A034;
                                    i3 += 2;
                                    objArr3[i5] = A034.A0D(abstractC92380fbA, abstractC92385fbG);
                                }
                            }
                        } else if ("message".equalsIgnoreCase(A1f5)) {
                            String A1i = abstractC92380fbA.A1i();
                            AbstractC92402fba abstractC92402fba3 = this._valueInstantiator;
                            if (A0T) {
                                if (A1i == null) {
                                    A1i = null;
                                }
                                A0A3 = abstractC92402fba3.A0H(abstractC92385fbG, A1i);
                            } else {
                                A0A3 = abstractC92402fba3.A0A(abstractC92385fbG);
                            }
                            th = (Throwable) A0A3;
                        } else {
                            Set set = this._ignorableProps;
                            if (set != null && set.contains(A1f5)) {
                                abstractC92380fbA.A1r();
                            } else if (AbstractC213419v.A00(558).equalsIgnoreCase(A1f5)) {
                                thArr = abstractC92380fbA.A2C(EnumC28671dv.VALUE_NULL) ? null : (Throwable[]) abstractC92385fbG.A0J(abstractC92385fbG._config.A04(Throwable[].class)).A0P(abstractC92380fbA, abstractC92385fbG);
                            } else if ("localizedMessage".equalsIgnoreCase(A1f5)) {
                                abstractC92380fbA.A1r();
                            } else if (this._anySetter != null) {
                                if (th == null) {
                                    AbstractC92402fba abstractC92402fba4 = this._valueInstantiator;
                                    th = (Throwable) (A0T ? abstractC92402fba4.A0H(abstractC92385fbG, null) : abstractC92402fba4.A0A(abstractC92385fbG));
                                }
                                this._anySetter.A05(abstractC92380fbA, abstractC92385fbG, th, A1f5);
                            } else {
                                A1G(abstractC92380fbA, abstractC92385fbG, th, A1f5);
                            }
                        }
                        abstractC92380fbA.A1R();
                    }
                    if (th == null) {
                        AbstractC92402fba abstractC92402fba5 = this._valueInstantiator;
                        th = (Throwable) (A0T ? abstractC92402fba5.A0H(abstractC92385fbG, null) : abstractC92402fba5.A0A(abstractC92385fbG));
                    }
                    if (objArr3 != null) {
                        for (int i6 = 0; i6 < i3; i6 += 2) {
                            ((AbstractC94663gNC) objArr3[i6]).A0M(th, objArr3[i6 + 1]);
                        }
                    }
                    if (thArr == null) {
                        return th;
                    }
                    for (Throwable th2 : thArr) {
                        if (th2 != null) {
                            th.addSuppressed(th2);
                        }
                    }
                    return th;
                }
                cls2 = this._beanType._class;
                str4 = "Throwable needs a default constructor, a single-String-arg constructor; or explicit @JsonCreator";
            }
            abstractC92385fbG.A0e(abstractC92402fba, cls2, str4, new Object[0]);
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public JsonDeserializer A0N(AbstractC97803hOL abstractC97803hOL) {
        boolean z = this instanceof ThrowableDeserializer;
        Class<?> cls = getClass();
        if (z) {
            if (cls == ThrowableDeserializer.class) {
                ThrowableDeserializer throwableDeserializer = new ThrowableDeserializer(this, abstractC97803hOL);
                throwableDeserializer._vanillaProcessing = false;
                return throwableDeserializer;
            }
        } else if (cls == BeanDeserializer.class && this.A01 != abstractC97803hOL) {
            this.A01 = abstractC97803hOL;
            try {
                return new BeanDeserializer(this, abstractC97803hOL);
            } finally {
                this.A01 = null;
            }
        }
        return this;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (!abstractC92380fbA.A27()) {
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P != null) {
                switch (A1P.ordinal()) {
                    case 2:
                    case 5:
                        if (this._vanillaProcessing) {
                            return A00(abstractC92380fbA, abstractC92385fbG);
                        }
                        break;
                    case 3:
                        return A0q(abstractC92380fbA, abstractC92385fbG);
                    case 6:
                        if (this._objectIdReader != null) {
                            return A1B(abstractC92380fbA, abstractC92385fbG);
                        }
                        JsonDeserializer jsonDeserializer = this._delegateDeserializer;
                        if (jsonDeserializer != null || (jsonDeserializer = this._arrayDelegateDeserializer) != null) {
                            AbstractC92402fba abstractC92402fba = this._valueInstantiator;
                            if (!abstractC92402fba.A0T()) {
                                Object A03 = AbstractC92402fba.A03(abstractC92380fbA, abstractC92385fbG, jsonDeserializer, abstractC92402fba);
                                AbstractC92362far.A13(abstractC92385fbG, this);
                                return A03;
                            }
                        }
                        Object A1Y = abstractC92380fbA.A1Y();
                        if (A1Y == null) {
                            return A1Y;
                        }
                        AbstractC411729f abstractC411729f = this._beanType;
                        Class<?> cls = A1Y.getClass();
                        Class<?> cls2 = abstractC411729f._class;
                        if (cls2 == cls || cls2.isAssignableFrom(cls)) {
                            return A1Y;
                        }
                        AbstractC411729f abstractC411729f2 = this._beanType;
                        C2LO c2lo = abstractC92385fbG._config._problemHandlers;
                        Class cls3 = abstractC411729f2._class;
                        if (c2lo != null) {
                            throw AnonymousClass001.A0V("handleWeirdNativeValue");
                        }
                        throw new C94653gMz(abstractC92385fbG.A00, cls3, A1Y, String.format("Cannot deserialize value of type %s from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type %s: incompatible types", C2B7.A06(cls3), C2B7.A07(A1Y)));
                    case 7:
                        return A1D(abstractC92380fbA, abstractC92385fbG);
                    case 8:
                        return A1A(abstractC92380fbA, abstractC92385fbG);
                    case 9:
                        return A19(abstractC92380fbA, abstractC92385fbG);
                    case 10:
                    case 11:
                        return A18(abstractC92380fbA, abstractC92385fbG);
                    case 12:
                        if (abstractC92380fbA.A29()) {
                            C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
                            c41432Bf.A0Q();
                            C7Eb A1F = c41432Bf.A1F(abstractC92380fbA);
                            A1F.A1R();
                            Object A00 = this._vanillaProcessing ? A00(A1F, abstractC92385fbG) : A1M(A1F, abstractC92385fbG);
                            A1F.close();
                            return A00;
                        }
                        break;
                }
            }
            AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
            throw C0PS.createAndThrow();
        }
        if (this._vanillaProcessing) {
            abstractC92380fbA.A1R();
            return A00(abstractC92380fbA, abstractC92385fbG);
        }
        abstractC92380fbA.A1R();
        return A1M(abstractC92380fbA, abstractC92385fbG);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00c1: INVOKE 
      (r6v0 ?? I:com.fasterxml.jackson.databind.deser.BeanDeserializerBase)
      (r8v0 ?? I:X.fbG)
      (r9v0 ?? I:java.lang.Object)
      (r3 I:java.lang.String)
      (r0 I:java.lang.Throwable)
     VIRTUAL call: com.fasterxml.jackson.databind.deser.BeanDeserializerBase.A1K(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void A[MD:(X.fbG, java.lang.Object, java.lang.String, java.lang.Throwable):void (m)], block:B:64:0x00c1 */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        String A1K;
        String A1f;
        Class cls;
        abstractC92380fbA.A1x(obj);
        AbstractC92362far.A13(abstractC92385fbG, this);
        try {
            if (this._unwrappedPropertyHandler == null) {
                C97923hR9 c97923hR9 = this._externalTypeIdHandler;
                if (c97923hR9 != null) {
                    A02(abstractC92380fbA, abstractC92385fbG, new C97923hR9(c97923hR9), obj);
                    return obj;
                }
                if (abstractC92380fbA.A27()) {
                    A1f = abstractC92380fbA.A1j();
                    if (A1f == null) {
                        return obj;
                    }
                } else if (abstractC92380fbA.A2A(5)) {
                    A1f = abstractC92380fbA.A1f();
                }
                if (this._needViewProcesing && (cls = abstractC92385fbG._view) != null) {
                    A03(abstractC92380fbA, abstractC92385fbG, cls, obj);
                    return obj;
                }
                do {
                    AbstractC94663gNC A01 = C99701iAJ.A01(abstractC92380fbA, this, A1f);
                    if (A01 != null) {
                        A01.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                    } else {
                        A1H(abstractC92380fbA, abstractC92385fbG, obj, A1f);
                    }
                    A1f = abstractC92380fbA.A1j();
                } while (A1f != null);
                return obj;
            }
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            if (A1P == EnumC28671dv.START_OBJECT) {
                A1P = abstractC92380fbA.A1R();
            }
            C41432Bf c41432Bf = new C41432Bf(abstractC92380fbA);
            c41432Bf.A0T();
            Class A0X = AbstractC92362far.A0X(abstractC92385fbG, this);
            while (A1P == EnumC28671dv.FIELD_NAME) {
                String A1f2 = abstractC92380fbA.A1f();
                AbstractC94663gNC A03 = this._beanProperties.A03(A1f2);
                abstractC92380fbA.A1R();
                if (A03 != null) {
                    if (A0X == null || A03.A0S(A0X)) {
                        A03.A0L(obj, abstractC92380fbA, abstractC92385fbG);
                    } else {
                        abstractC92380fbA.A1r();
                    }
                } else if (C92401fbY.A01(this, A1f2)) {
                    A1F(abstractC92380fbA, abstractC92385fbG, obj, A1f2);
                } else if (this._anySetter == null) {
                    c41432Bf.A0y(A1f2);
                    c41432Bf.A1I(abstractC92380fbA);
                } else {
                    C41432Bf c41432Bf2 = new C41432Bf(abstractC92380fbA);
                    c41432Bf2.A1I(abstractC92380fbA);
                    c41432Bf.A0y(A1f2);
                    c41432Bf.A1K(c41432Bf2);
                    AbstractC99675i9k abstractC99675i9k = this._anySetter;
                    C7Eb A00 = C41432Bf.A00(c41432Bf2.A03, c41432Bf2);
                    A00.A1R();
                    abstractC99675i9k.A05(A00, abstractC92385fbG, obj, A1f2);
                }
                A1P = abstractC92380fbA.A1R();
            }
            c41432Bf.A0Q();
            this._unwrappedPropertyHandler.A00(abstractC92380fbA, abstractC92385fbG, c41432Bf, obj);
            return obj;
        } catch (Exception e) {
            A1K(abstractC92385fbG, obj, A1K, e);
            throw C0PS.createAndThrow();
        }
    }
}
