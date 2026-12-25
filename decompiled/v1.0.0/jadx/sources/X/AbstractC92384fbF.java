package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.AbstractDeserializer;
import com.fasterxml.jackson.databind.deser.std.ArrayBlockingQueueDeserializer;
import com.fasterxml.jackson.databind.deser.std.CollectionDeserializer;
import com.fasterxml.jackson.databind.deser.std.EnumDeserializer;
import com.fasterxml.jackson.databind.deser.std.EnumSetDeserializer;
import com.fasterxml.jackson.databind.deser.std.FactoryBasedEnumDeserializer;
import com.fasterxml.jackson.databind.deser.std.ObjectArrayDeserializer;
import com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers;
import com.fasterxml.jackson.databind.deser.std.StdDelegatingDeserializer;
import com.fasterxml.jackson.databind.deser.std.StringArrayDeserializer;
import com.fasterxml.jackson.databind.deser.std.StringCollectionDeserializer;
import com.fasterxml.jackson.databind.jsontype.impl.StdTypeResolverBuilder;
import java.io.Serializable;
import java.lang.reflect.Member;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92384fbF extends AbstractC71923k1 implements Serializable {
    public static final AbstractC92384fbF $redex_init_class = null;
    public final C2B9 _factoryConfig;

    static {
        C2B6 c2b6 = C2B6.A00;
        C2B8[] c2b8Arr = C2B7.A01;
    }

    public AbstractC92384fbF(C2B9 c2b9) {
        this._factoryConfig = c2b9;
    }

    public static JsonDeserializer A08(AbstractC92385fbG abstractC92385fbG, AbstractC97455hH7 abstractC97455hH7) {
        Object A0l;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        if (A03 == null || (A0l = A03.A0l(abstractC97455hH7)) == null) {
            return null;
        }
        return abstractC92385fbG.A0K(A0l);
    }

    public static AbstractC88144ap A09(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, AbstractC92384fbF abstractC92384fbF) {
        JsonDeserializer A08;
        EnumC65903Vy A06;
        Object A0n;
        AbstractC88144ap A0M;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        Class<?> cls = abstractC411729f._class;
        C2AP A03 = ((C62833Fd) c41402Ax._base._classIntrospector).A03(c41402Ax, abstractC411729f, c41402Ax);
        C2AL c2al = A03.A07;
        AbstractC99679i9o A032 = abstractC92385fbG._config.A03();
        if (A032 != null && (A0n = A032.A0n(c2al)) != null && (A0M = abstractC92385fbG.A0M(A0n)) != null) {
            return A0M;
        }
        C2LI c2li = new C2LI(abstractC92384fbF._factoryConfig._additionalDeserializers);
        while (true) {
            if (c2li.hasNext()) {
                A08 = ((C2BA) c2li.next()).Ax7(cls);
                if (A08 != null) {
                    break;
                }
            } else {
                A08 = A08(abstractC92385fbG, c2al);
                if (A08 == null) {
                    C99681i9q A0C = A0C(c41402Ax, A03);
                    AbstractC99679i9o.A04(c41402Ax, c2al);
                    C99681i9q A00 = C99681i9q.A00(c41402Ax, c2al);
                    AbstractC99679i9o A033 = c41402Ax.A03();
                    boolean A0D = c41402Ax.A0D(EnumC41332Ap.A01);
                    Class cls2 = c2al.A05;
                    Enum[] A02 = C99681i9q.A02(cls2);
                    HashMap A14 = AnonymousClass001.A14();
                    int length = A02.length;
                    while (true) {
                        length--;
                        if (length < 0) {
                            break;
                        }
                        A14.put(String.valueOf(length), A02[length]);
                    }
                    C99681i9q c99681i9q = new C99681i9q(cls2, A033 != null ? A033.A0f(c2al, A02) : null, A14, A02, A0D, false);
                    for (C94657gN6 c94657gN6 : A03.A04()) {
                        AbstractC99679i9o A034 = c41402Ax.A03();
                        if (A034 != null && (A06 = A034.A06(c94657gN6)) != null && A06 != EnumC65903Vy.DISABLED) {
                            if (c94657gN6.A0H() != 1 || !c94657gN6.A00.getReturnType().isAssignableFrom(cls)) {
                                StringBuilder A0v = AnonymousClass001.A0v(c94657gN6, "Unsuitable method (");
                                A0v.append(") decorated with @JsonCreator (for Enum type ");
                                AbstractC213519w.A1T(cls, A0v);
                                throw AnonymousClass002.A0J(")", A0v);
                            }
                            if (c94657gN6.A0K(0) == String.class) {
                                if (c41402Ax.A0A()) {
                                    C2B7.A0J(c94657gN6.A00, abstractC92385fbG._config.A0C());
                                }
                                return new C94648gMj(c94657gN6, A0C, A00, c99681i9q);
                            }
                        }
                    }
                    return new C94648gMj(null, A0C, A00, c99681i9q);
                }
            }
        }
        Class cls3 = abstractC411729f._class;
        C94622gLV c94622gLV = new C94622gLV();
        c94622gLV._keyClass = cls3;
        c94622gLV._delegate = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94622gLV;
    }

    private AbstractC94663gNC A0A(C99674i9j c99674i9j, AbstractC92385fbG abstractC92385fbG, C2B6 c2b6, C94654gN3 c94654gN3, C2AP c2ap, int i) {
        C2AZ c2az;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        AbstractC99679i9o A03 = c41402Ax.A03();
        C99680i9p A00 = A03 == null ? C99680i9p.A03 : C99680i9p.A00(A03.A0c(c94654gN3), A03.A0h(c94654gN3), A03.A0z(c94654gN3), A03.A0y(c94654gN3));
        AbstractC411729f A0K = A0K(abstractC92385fbG, c94654gN3._type, c94654gN3);
        AbstractC88154aq abstractC88154aq = (AbstractC88154aq) A0K._typeHandler;
        if (abstractC88154aq == null) {
            abstractC88154aq = A0J(c41402Ax, A0K);
        }
        AbstractC99679i9o A032 = c41402Ax.A03();
        C2AZ c2az2 = null;
        if (A032 != null) {
            C2AY A0D = A032.A0D(c94654gN3);
            c2az2 = A0D._nulls;
            C2AZ c2az3 = C2AZ.DEFAULT;
            if (c2az2 == c2az3) {
                c2az2 = null;
            }
            c2az = A0D._contentNulls;
            if (c2az == c2az3) {
                c2az = null;
            }
        } else {
            c2az = null;
        }
        C2AY c2ay = c41402Ax.A05(A0K._class)._setterInfo;
        if (c2ay != null) {
            if (c2az2 == null) {
                c2az2 = AbstractC92360fap.A0f(c2ay._nulls);
            }
            if (c2az == null) {
                c2az = AbstractC92360fap.A0f(c2ay._contentNulls);
            }
        }
        C2AY c2ay2 = c41402Ax._configOverrides._defaultSetterInfo;
        if (c2az2 == null) {
            c2az2 = AbstractC92360fap.A0f(c2ay2._nulls);
        }
        if (c2az == null) {
            c2az = AbstractC92360fap.A0f(c2ay2._contentNulls);
        }
        if (c2az2 != null || c2az != null) {
            A00 = A00.A01(c2az2, c2az);
        }
        C94639gLq c94639gLq = new C94639gLq(A0K, A00, c2b6, abstractC88154aq, c2ap.A07.A04);
        c94639gLq._annotated = c94654gN3;
        c94639gLq._creatorIndex = i;
        c94639gLq._injectableValue = c99674i9j;
        c94639gLq._fallbackSetter = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JsonDeserializer A08 = A08(abstractC92385fbG, c94654gN3);
        return (A08 == null && (A08 = (JsonDeserializer) A0K._valueHandler) == null) ? c94639gLq : c94639gLq.A05(abstractC92385fbG.A0G(c94639gLq, A0K, A08));
    }

    private C88294b8 A0B(AbstractC92385fbG abstractC92385fbG, C2AP c2ap) {
        C71503jC c71503jC;
        Object[] A1W;
        String str;
        AnonymousClass504 anonymousClass504;
        boolean A0D;
        AbstractC72763ls[] abstractC72763lsArr;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        C53972os c53972os = c2ap.A08;
        if (c53972os == null) {
            c71503jC = new C71503jC();
        } else {
            if (!c53972os.A0B) {
                C53972os.A04(c53972os);
            }
            c71503jC = c53972os.A00;
        }
        C98494uP A06 = c41402Ax.A06();
        AbstractC411729f abstractC411729f = c2ap.A05;
        Class cls = abstractC411729f._class;
        C2AL c2al = c2ap.A07;
        C4CS A09 = c41402Ax.A09(c2al, cls);
        C98068hWx c98068hWx = new C98068hWx();
        c98068hWx.A08 = new AbstractC94655gN4[11];
        c98068hWx.A00 = 0;
        c98068hWx.A04 = false;
        c98068hWx.A01 = c2ap;
        c98068hWx.A02 = c41402Ax.A0A();
        c98068hWx.A03 = c41402Ax.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C71863js c71863js = c71503jC.A00;
        if (c71863js != null) {
            if (c71863js.A01.A0H() == 0) {
                AbstractC94655gN4 abstractC94655gN4 = c71863js.A01;
                AbstractC94655gN4[] abstractC94655gN4Arr = c98068hWx.A08;
                if (abstractC94655gN4 != null && c98068hWx.A02) {
                    C2B7.A0J((Member) abstractC94655gN4.A08(), c98068hWx.A03);
                }
                abstractC94655gN4Arr[0] = abstractC94655gN4;
            } else {
                AbstractC99679i9o A03 = c41402Ax.A03();
                AbstractC94655gN4 abstractC94655gN42 = c71863js.A01;
                List list = c71863js.A02;
                if (list == null || list.isEmpty()) {
                    abstractC72763lsArr = new AbstractC72763ls[0];
                } else {
                    List list2 = c71863js.A02;
                    abstractC72763lsArr = (AbstractC72763ls[]) list2.toArray(new AbstractC72763ls[list2.size()]);
                }
                C97191hBT A00 = C97191hBT.A00(A03, abstractC94655gN42, abstractC72763lsArr);
                int i = A00.A00;
                AbstractC94663gNC[] abstractC94663gNCArr = new AbstractC94663gNC[i];
                int i2 = -1;
                for (int i3 = 0; i3 < i; i3++) {
                    C95790gkp c95790gkp = A00.A03[i3];
                    C99674i9j c99674i9j = c95790gkp.A00;
                    C94654gN3 c94654gN3 = c95790gkp.A01;
                    AbstractC72763ls abstractC72763ls = c95790gkp.A02;
                    C2B6 A0F = abstractC72763ls != null ? abstractC72763ls.A0F() : null;
                    if (!Boolean.TRUE.equals(abstractC92385fbG._config.A03().A0Y(c94654gN3))) {
                        if (A0F == null) {
                            if (abstractC92385fbG._config.A03().A0U(c94654gN3) != null) {
                                A1W = AnonymousClass001.A1W(c94654gN3._index);
                                str = "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported";
                                break;
                            }
                            if (c99674i9j == null) {
                                A1W = new Object[]{Integer.valueOf(i3), A00};
                                str = "Argument #%d of Creator %s has no property name (and is not Injectable): can not use as property-based Creator";
                                break;
                            }
                        } else {
                            continue;
                        }
                        abstractC94663gNCArr[i3] = A0A(c99674i9j, abstractC92385fbG, A0F, c94654gN3, c2ap, i3);
                    } else {
                        if (i2 >= 0) {
                            A1W = AnonymousClass001.A1X(Integer.valueOf(i2), i3);
                            str = "More than one 'any-setter' specified (parameter #%d vs #%d)";
                            break;
                        }
                        i2 = i3;
                        abstractC94663gNCArr[i3] = A0A(c99674i9j, abstractC92385fbG, A0F, c94654gN3, c2ap, i3);
                    }
                }
                c98068hWx.A02(A00.A02, abstractC94663gNCArr);
            }
        }
        List list3 = c71503jC.A01;
        if (list3 == null) {
            list3 = Collections.EMPTY_LIST;
        }
        AbstractC99679i9o A032 = abstractC92385fbG._config.A03();
        Iterator it = list3.iterator();
        boolean z = false;
        loop1: while (true) {
            if (!it.hasNext()) {
                if (abstractC411729f.A0a() && !c2al.A0A()) {
                    if (c98068hWx.A08[0] == null && (anonymousClass504 = C2AL.A00(c2al).A00) != null) {
                        AbstractC94655gN4[] abstractC94655gN4Arr2 = c98068hWx.A08;
                        if (c98068hWx.A02) {
                            C2B7.A0J((Member) anonymousClass504.A08(), c98068hWx.A03);
                        }
                        abstractC94655gN4Arr2[0] = anonymousClass504;
                    }
                    Class cls2 = abstractC411729f._class;
                    if (!A06._requireCtorAnnotation && (A06._allowJDKTypeCtors || !C2B7.A0L(cls2) || Throwable.class.isAssignableFrom(cls2))) {
                        List<C71863js> list4 = c71503jC.A02;
                        if (list4 == null) {
                            list4 = Collections.EMPTY_LIST;
                        }
                        AbstractC99679i9o A033 = abstractC92385fbG._config.A03();
                        for (C71863js c71863js2 : list4) {
                            int A0H = c71863js2.A01.A0H();
                            AbstractC94655gN4 abstractC94655gN43 = c71863js2.A01;
                            if (A0H == 1) {
                                A0D(c98068hWx, abstractC94655gN43, false, ((C2Aa) A09)._creatorMinLevel.A00(abstractC94655gN43.A0E()));
                            } else {
                                AbstractC94663gNC[] abstractC94663gNCArr2 = new AbstractC94663gNC[A0H];
                                int i4 = 0;
                                for (int i5 = 0; i5 < A0H; i5++) {
                                    C94654gN3 A0J = abstractC94655gN43.A0J(i5);
                                    C99674i9j A05 = A033.A05(A0J);
                                    if (A05 != null) {
                                        i4++;
                                        abstractC94663gNCArr2[i5] = A0A(A05, abstractC92385fbG, null, A0J, c2ap, i5);
                                    } else if (A033.A0U(A0J) != null) {
                                        A1W = AnonymousClass001.A1W(A0J._index);
                                        str = "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported";
                                    }
                                }
                                if (i4 + 1 == A0H) {
                                    c98068hWx.A03(abstractC94655gN43, abstractC94663gNCArr2, 0, false);
                                }
                            }
                        }
                    }
                }
                if (!z) {
                    List<C71863js> list5 = c71503jC.A03;
                    if (list5 == null) {
                        list5 = Collections.EMPTY_LIST;
                    }
                    for (C71863js c71863js3 : list5) {
                        int A0H2 = c71863js3.A01.A0H();
                        AbstractC94655gN4 abstractC94655gN44 = c71863js3.A01;
                        if (A0H2 == 1) {
                            A0D(c98068hWx, abstractC94655gN44, false, ((C2Aa) A09)._creatorMinLevel.A00(abstractC94655gN44.A0E()));
                        }
                    }
                }
                AbstractC94655gN4[] abstractC94655gN4Arr3 = c98068hWx.A08;
                AbstractC411729f A002 = C98068hWx.A00(abstractC92385fbG, c98068hWx, abstractC94655gN4Arr3[8], c98068hWx.A06);
                AbstractC411729f A003 = C98068hWx.A00(abstractC92385fbG, c98068hWx, abstractC94655gN4Arr3[10], c98068hWx.A05);
                AbstractC411729f abstractC411729f2 = c98068hWx.A01.A05;
                C88294b8 c88294b8 = new C88294b8();
                c88294b8._valueTypeDesc = abstractC411729f2.toString();
                c88294b8._valueClass = abstractC411729f2._class;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC94655gN4 abstractC94655gN45 = abstractC94655gN4Arr3[0];
                AbstractC94655gN4 abstractC94655gN46 = abstractC94655gN4Arr3[8];
                AbstractC94663gNC[] abstractC94663gNCArr3 = c98068hWx.A06;
                AbstractC94655gN4 abstractC94655gN47 = abstractC94655gN4Arr3[9];
                AbstractC94663gNC[] abstractC94663gNCArr4 = c98068hWx.A07;
                c88294b8._defaultCreator = abstractC94655gN45;
                c88294b8._delegateCreator = abstractC94655gN46;
                c88294b8._delegateType = A002;
                c88294b8._delegateArguments = abstractC94663gNCArr3;
                c88294b8._withArgsCreator = abstractC94655gN47;
                c88294b8._constructorArguments = abstractC94663gNCArr4;
                AbstractC94655gN4 abstractC94655gN48 = abstractC94655gN4Arr3[10];
                AbstractC94663gNC[] abstractC94663gNCArr5 = c98068hWx.A05;
                c88294b8._arrayDelegateCreator = abstractC94655gN48;
                c88294b8._arrayDelegateType = A003;
                c88294b8._arrayDelegateArguments = abstractC94663gNCArr5;
                c88294b8._fromStringCreator = abstractC94655gN4Arr3[1];
                c88294b8._fromIntCreator = abstractC94655gN4Arr3[2];
                c88294b8._fromLongCreator = abstractC94655gN4Arr3[3];
                c88294b8._fromBigIntegerCreator = abstractC94655gN4Arr3[4];
                c88294b8._fromDoubleCreator = abstractC94655gN4Arr3[5];
                c88294b8._fromBigDecimalCreator = abstractC94655gN4Arr3[6];
                c88294b8._fromBooleanCreator = abstractC94655gN4Arr3[7];
                return c88294b8;
            }
            C97191hBT A004 = C97191hBT.A00(A032, ((C71863js) it.next()).A01, null);
            int i6 = A004.A00;
            AbstractC94663gNC[] abstractC94663gNCArr6 = new AbstractC94663gNC[i6];
            if (i6 == 0) {
                c98068hWx.A02(A004.A02, abstractC94663gNCArr6);
            } else {
                int i7 = 0;
                int i8 = -1;
                while (true) {
                    if (i7 < i6) {
                        C95790gkp c95790gkp2 = A004.A03[i7];
                        C94654gN3 c94654gN32 = c95790gkp2.A01;
                        C99674i9j c99674i9j2 = c95790gkp2.A00;
                        if (c99674i9j2 == null) {
                            if (i8 >= 0) {
                                A1W = new Object[]{Integer.valueOf(i8), Integer.valueOf(i7), A004};
                                str = "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed";
                                break loop1;
                            }
                            i8 = i7;
                        } else {
                            abstractC94663gNCArr6[i7] = A0A(c99674i9j2, abstractC92385fbG, null, c94654gN32, c2ap, i7);
                        }
                        i7++;
                    } else {
                        if (i8 < 0) {
                            A1W = new Object[]{A004};
                            str = "No argument left as delegating for Creator %s: exactly one required";
                            break;
                        }
                        AbstractC94655gN4 abstractC94655gN49 = A004.A02;
                        if (i6 == 1) {
                            A0D = A0D(c98068hWx, abstractC94655gN49, true, true);
                        } else {
                            c98068hWx.A03(abstractC94655gN49, abstractC94663gNCArr6, i8, true);
                        }
                    }
                }
            }
            A0D = true;
            z |= A0D;
        }
        abstractC92385fbG.A0h(c2ap, str, A1W);
        throw C0PS.createAndThrow();
    }

    public static C99681i9q A0C(C41402Ax c41402Ax, C2AP c2ap) {
        boolean A0D;
        Class cls;
        Enum[] A02;
        HashMap A14;
        Enum A0f;
        boolean z;
        AbstractC94658gN7 A03 = c2ap.A03();
        if (A03 != null) {
            if (c41402Ax.A0A()) {
                C2B7.A0J(A03.A0E(), c41402Ax.A0C());
            }
            C2AL c2al = c2ap.A07;
            AbstractC99679i9o A032 = c41402Ax.A03();
            A0D = c41402Ax.A0D(EnumC41332Ap.A01);
            cls = c2al.A05;
            A02 = C99681i9q.A02(cls);
            A14 = AnonymousClass001.A14();
            int length = A02.length;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                Enum r1 = A02[length];
                try {
                    Object A0C = A03.A0C(r1);
                    if (A0C != null) {
                        A14.put(A0C.toString(), r1);
                    }
                } catch (Exception e) {
                    StringBuilder A0v = AnonymousClass001.A0v(r1, "Failed to access @JsonValue of Enum value ");
                    A0v.append(": ");
                    throw AnonymousClass002.A0J(e.getMessage(), A0v);
                }
            }
            A0f = A032 != null ? A032.A0f(c2al, A02) : null;
            Class A05 = A03.A05();
            if (A05.isPrimitive()) {
                A05 = C2B7.A02(A05);
            }
            if (A05 == Long.class || A05 == Integer.class || A05 == Short.class || A05 == Byte.class) {
                z = true;
                return new C99681i9q(cls, A0f, A14, A02, A0D, z);
            }
        } else {
            C2AL c2al2 = c2ap.A07;
            AbstractC99679i9o A033 = c41402Ax.A03();
            A0D = c41402Ax.A0D(EnumC41332Ap.A01);
            cls = c2al2.A05;
            A02 = C99681i9q.A02(cls);
            int length2 = A02.length;
            String[] strArr = new String[length2];
            A033.A14(c2al2, A02, strArr);
            String[][] strArr2 = new String[length2][];
            A033.A15(c2al2, A02, strArr2);
            A14 = AnonymousClass001.A14();
            for (int i = 0; i < length2; i++) {
                Enum r4 = A02[i];
                String str = strArr[i];
                if (str == null) {
                    str = r4.name();
                }
                A14.put(str, r4);
                String[] strArr3 = strArr2[i];
                if (strArr3 != null) {
                    for (String str2 : strArr3) {
                        A14.putIfAbsent(str2, r4);
                    }
                }
            }
            A0f = A033.A0f(c2al2, A02);
        }
        z = false;
        return new C99681i9q(cls, A0f, A14, A02, A0D, z);
    }

    public static boolean A0D(C98068hWx c98068hWx, AbstractC94655gN4 abstractC94655gN4, boolean z, boolean z2) {
        int i;
        Class A0K = abstractC94655gN4.A0K(0);
        if (A0K == String.class || A0K == CharSequence.class) {
            if (z || z2) {
                C98068hWx.A01(c98068hWx, abstractC94655gN4, 1, z);
                return true;
            }
        } else if (A0K == Integer.TYPE || A0K == Integer.class) {
            if (z || z2) {
                i = 2;
                C98068hWx.A01(c98068hWx, abstractC94655gN4, i, z);
                return true;
            }
        } else if (A0K == Long.TYPE || A0K == Long.class) {
            if (z || z2) {
                i = 3;
                C98068hWx.A01(c98068hWx, abstractC94655gN4, i, z);
                return true;
            }
        } else if (A0K == Double.TYPE || A0K == Double.class) {
            if (z || z2) {
                i = 5;
                C98068hWx.A01(c98068hWx, abstractC94655gN4, i, z);
                return true;
            }
        } else {
            if (A0K != Boolean.TYPE && A0K != Boolean.class) {
                if (A0K == BigInteger.class && (z || z2)) {
                    C98068hWx.A01(c98068hWx, abstractC94655gN4, 4, z);
                }
                if (A0K == BigDecimal.class) {
                    if (z || z2) {
                        C98068hWx.A01(c98068hWx, abstractC94655gN4, 6, z);
                    }
                    return false;
                }
                if (z) {
                    c98068hWx.A03(abstractC94655gN4, null, 0, z);
                }
                return false;
            }
            if (z || z2) {
                i = 7;
                C98068hWx.A01(c98068hWx, abstractC94655gN4, i, z);
                return true;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005d, code lost:
    
        return r7;
     */
    @Override // X.AbstractC71923k1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC411729f A0F(C41402Ax c41402Ax, AbstractC411729f abstractC411729f) {
        AbstractC411729f A07;
        Class<?> cls;
        loop0: while (true) {
            Class cls2 = abstractC411729f._class;
            C2BC[] c2bcArr = this._factoryConfig._abstractTypeResolvers;
            if (c2bcArr.length <= 0) {
                break;
            }
            C2LI c2li = new C2LI(c2bcArr);
            while (c2li.hasNext()) {
                Class cls3 = (Class) ((C94615gGW) ((C2BC) c2li.next()))._mappings.get(new C99696iAE(abstractC411729f._class));
                if (cls3 != null && (A07 = c41402Ax._base._typeFactory.A07(abstractC411729f, cls3, false)) != null && (cls = A07._class) != cls2) {
                    Class cls4 = abstractC411729f._class;
                    if (cls4 == cls || !cls4.isAssignableFrom(cls)) {
                        break;
                    }
                    abstractC411729f = A07;
                }
            }
            break loop0;
        }
        StringBuilder A0v = AnonymousClass001.A0v(abstractC411729f, "Invalid abstract type resolution from ");
        A0v.append(" to ");
        A0v.append(A07);
        throw AnonymousClass002.A0J(": latter is not a subtype of former", A0v);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r3.isAssignableFrom(java.lang.Boolean.class) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r3.isAssignableFrom(java.lang.Integer.class) != false) goto L24;
     */
    @Override // X.AbstractC71923k1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer A0G(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, C2AP c2ap) {
        JsonDeserializer jsonDeserializer;
        EnumC65903Vy A06;
        FactoryBasedEnumDeserializer factoryBasedEnumDeserializer;
        JsonDeserializer jsonDeserializer2;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        Class<?> cls = abstractC411729f._class;
        C2LI c2li = new C2LI(this._factoryConfig._additionalDeserializers);
        while (true) {
            if (c2li.hasNext()) {
                jsonDeserializer = ((C2BA) c2li.next()).Ax7(cls);
                if (jsonDeserializer != null) {
                    break;
                }
            } else if (cls == Enum.class) {
                AbstractDeserializer abstractDeserializer = new AbstractDeserializer();
                AbstractC411729f abstractC411729f2 = c2ap.A05;
                abstractDeserializer._baseType = abstractC411729f2;
                abstractDeserializer._objectIdReader = null;
                abstractDeserializer._backRefProperties = null;
                Class cls2 = abstractC411729f2._class;
                abstractDeserializer._acceptString = cls2.isAssignableFrom(String.class);
                boolean z = cls2 == Boolean.TYPE;
                abstractDeserializer._acceptBoolean = z;
                boolean z2 = cls2 == Integer.TYPE;
                abstractDeserializer._acceptInt = z2;
                abstractDeserializer._acceptDouble = cls2 == Double.TYPE || cls2.isAssignableFrom(Double.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                jsonDeserializer2 = abstractDeserializer;
            } else {
                C88294b8 A0B = A0B(abstractC92385fbG, c2ap);
                AbstractC94663gNC[] abstractC94663gNCArr = A0B._constructorArguments;
                Iterator it = c2ap.A04().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        C99681i9q A0C = A0C(c41402Ax, c2ap);
                        boolean A0D = c41402Ax.A0D(EnumC41332Ap.A01);
                        C2AL c2al = c2ap.A07;
                        AbstractC99679i9o.A04(c41402Ax, c2al);
                        C99681i9q A00 = C99681i9q.A00(c41402Ax, c2al);
                        EnumDeserializer enumDeserializer = new EnumDeserializer(A0C._enumClass);
                        enumDeserializer._lookupByName = A0C.A03();
                        enumDeserializer._enumsByIndex = A0C._enums;
                        enumDeserializer._enumDefaultValue = A0C._defaultValue;
                        enumDeserializer._caseInsensitive = Boolean.valueOf(A0D);
                        enumDeserializer._isFromIntValue = A0C._isFromIntValue;
                        enumDeserializer._lookupByEnumNaming = null;
                        enumDeserializer._lookupByToString = A00.A03();
                        jsonDeserializer = enumDeserializer;
                        break;
                    }
                    C94657gN6 c94657gN6 = (C94657gN6) it.next();
                    AbstractC99679i9o A03 = c41402Ax.A03();
                    if (A03 != null && (A06 = A03.A06(c94657gN6)) != null && A06 != EnumC65903Vy.DISABLED) {
                        if (c94657gN6.A0H() == 0) {
                            if (c41402Ax.A0A()) {
                                C2B7.A0J(c94657gN6.A00, c41402Ax.A0C());
                            }
                            FactoryBasedEnumDeserializer factoryBasedEnumDeserializer2 = new FactoryBasedEnumDeserializer(cls);
                            factoryBasedEnumDeserializer2._factory = c94657gN6;
                            factoryBasedEnumDeserializer2._hasArgs = false;
                            abstractC94663gNCArr = null;
                            factoryBasedEnumDeserializer2._inputType = null;
                            factoryBasedEnumDeserializer2._deser = null;
                            factoryBasedEnumDeserializer2._valueInstantiator = null;
                            factoryBasedEnumDeserializer = factoryBasedEnumDeserializer2;
                        } else {
                            if (!c94657gN6.A00.getReturnType().isAssignableFrom(cls)) {
                                AbstractC98094hXf.A05(abstractC92385fbG, abstractC411729f, "Invalid `@JsonCreator` annotated Enum factory method [%s]: needs to return compatible type", new Object[]{c94657gN6.toString()});
                                throw C0PS.createAndThrow();
                            }
                            if (c41402Ax.A0A()) {
                                C2B7.A0J(c94657gN6.A00, c41402Ax.A0C());
                            }
                            AbstractC411729f A0I = c94657gN6.A0I(0);
                            FactoryBasedEnumDeserializer factoryBasedEnumDeserializer3 = new FactoryBasedEnumDeserializer(cls);
                            factoryBasedEnumDeserializer3._factory = c94657gN6;
                            factoryBasedEnumDeserializer3._hasArgs = true;
                            Class cls3 = A0I._class;
                            if (AnonymousClass001.A1U(cls3, String.class) || cls3 == CharSequence.class) {
                                A0I = null;
                            }
                            factoryBasedEnumDeserializer3._inputType = A0I;
                            factoryBasedEnumDeserializer3._deser = null;
                            factoryBasedEnumDeserializer3._valueInstantiator = A0B;
                            factoryBasedEnumDeserializer = factoryBasedEnumDeserializer3;
                        }
                        factoryBasedEnumDeserializer._creatorProps = abstractC94663gNCArr;
                        jsonDeserializer = factoryBasedEnumDeserializer;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        C2BB[] c2bbArr = this._factoryConfig._modifiers;
        jsonDeserializer2 = jsonDeserializer;
        if (c2bbArr.length > 0) {
            C2LI c2li2 = new C2LI(c2bbArr);
            jsonDeserializer2 = jsonDeserializer;
            if (c2li2.hasNext()) {
                c2li2.next();
                throw AnonymousClass001.A0V("modifyEnumDeserializer");
            }
        }
        return jsonDeserializer2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        r2 = r17._factoryConfig._modifiers;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (r2.length <= 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        r1 = new X.C2LI(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r1.hasNext() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        throw X.AnonymousClass001.A0V("modifyCollectionDeserializer");
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0169, code lost:
    
        if (r0.contains("List") != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x018e, code lost:
    
        if (r1.contains("Set") != false) goto L87;
     */
    @Override // X.AbstractC71923k1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer A0H(AbstractC92385fbG abstractC92385fbG, C2AP c2ap, C88344bE c88344bE) {
        Class cls;
        AbstractC411729f A07;
        JsonDeserializer stringCollectionDeserializer;
        C99396i2X A00;
        Class cls2;
        C2AP c2ap2 = c2ap;
        AbstractC411729f abstractC411729f = c88344bE._elementType;
        JsonDeserializer jsonDeserializer = (JsonDeserializer) abstractC411729f._valueHandler;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        AbstractC88154aq abstractC88154aq = (AbstractC88154aq) abstractC411729f._typeHandler;
        if (abstractC88154aq == null) {
            abstractC88154aq = A0J(c41402Ax, abstractC411729f);
        }
        C2LI c2li = new C2LI(this._factoryConfig._additionalDeserializers);
        while (true) {
            if (c2li.hasNext()) {
                stringCollectionDeserializer = ((C2BA) c2li.next()).Ax0(jsonDeserializer, abstractC88154aq, c88344bE);
                if (stringCollectionDeserializer != null) {
                    break;
                }
            } else {
                Class cls3 = c88344bE._class;
                if (jsonDeserializer == null && EnumSet.class.isAssignableFrom(cls3)) {
                    stringCollectionDeserializer = new EnumSetDeserializer(abstractC411729f, abstractC88154aq);
                } else {
                    if ((!c88344bE._class.isInterface() && !c88344bE.A0X()) || (cls = (Class) C88174as.A00.get(c88344bE._class.getName())) == null || (A07 = c41402Ax._base._typeFactory.A07(c88344bE, cls, true)) == null) {
                        A07 = c88344bE;
                    } else {
                        c2ap2 = c41402Ax.A0H(A07);
                    }
                    AbstractC92402fba A0M = A0M(abstractC92385fbG, c2ap2);
                    if (!A0M.A0V()) {
                        Class cls4 = A07._class;
                        if (cls4 == ArrayBlockingQueue.class) {
                            return new ArrayBlockingQueueDeserializer(A07, jsonDeserializer, null, null, A0M, abstractC88154aq, null);
                        }
                        String name = cls4.getName();
                        if (name.startsWith("java.util.")) {
                            String substring = name.startsWith(AbstractC213419v.A00(2634)) ? name.substring(22) : null;
                            int i = 4;
                            if (substring == null) {
                                String substring2 = name.startsWith("java.util.Arrays$") ? name.substring(17) : null;
                                if (substring2 == null) {
                                    if (name.startsWith(AbstractC213419v.A00(2635))) {
                                        String substring3 = name.substring(31);
                                        if (!substring3.contains("List")) {
                                        }
                                        A00 = AbstractC97549hJ1.A00(A07, List.class, 11);
                                    }
                                }
                            } else if (substring.startsWith(AbstractC213419v.A00(1649))) {
                                String substring4 = substring.substring(12);
                                if (!substring4.endsWith("Set")) {
                                    if (substring4.endsWith("List")) {
                                        i = 5;
                                        cls2 = List.class;
                                        A00 = AbstractC97549hJ1.A00(A07, cls2, i);
                                    }
                                }
                                cls2 = java.util.Set.class;
                                A00 = AbstractC97549hJ1.A00(A07, cls2, i);
                            } else if (substring.startsWith("Singleton")) {
                                String substring5 = substring.substring(9);
                                if (substring5.endsWith("Set")) {
                                    i = 1;
                                    cls2 = java.util.Set.class;
                                } else if (substring5.endsWith("List")) {
                                    i = 2;
                                    cls2 = List.class;
                                }
                                A00 = AbstractC97549hJ1.A00(A07, cls2, i);
                            } else if (substring.startsWith(AbstractC213419v.A00(1628))) {
                                String substring6 = substring.substring(12);
                                if (substring6.endsWith("Set")) {
                                    i = 7;
                                    cls2 = java.util.Set.class;
                                } else if (substring6.endsWith("List")) {
                                    i = 9;
                                    cls2 = List.class;
                                } else if (substring6.endsWith("Collection")) {
                                    i = 8;
                                    cls2 = Collection.class;
                                }
                                A00 = AbstractC97549hJ1.A00(A07, cls2, i);
                            }
                            return new StdDelegatingDeserializer(A00);
                        }
                    }
                    stringCollectionDeserializer = abstractC411729f._class == String.class ? new StringCollectionDeserializer(A07, jsonDeserializer, A0M) : new CollectionDeserializer(A07, jsonDeserializer, null, null, A0M, abstractC88154aq, null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        r2 = r7._factoryConfig._modifiers;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r2.length <= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        r1 = new X.C2LI(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r1.hasNext() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        throw X.AnonymousClass001.A0V("modifyArrayDeserializer");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d2, code lost:
    
        return r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.deser.std.ObjectArrayDeserializer] */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.fasterxml.jackson.databind.deser.std.StringArrayDeserializer] */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.fasterxml.jackson.databind.JsonDeserializer] */
    /* JADX WARN: Type inference failed for: r3v11, types: [com.fasterxml.jackson.databind.JsonDeserializer] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$CharDeser] */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$BooleanDeser] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$DoubleDeser] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$FloatDeser] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$ShortDeser] */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$ByteDeser] */
    /* JADX WARN: Type inference failed for: r3v8, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$LongDeser] */
    /* JADX WARN: Type inference failed for: r3v9, types: [com.fasterxml.jackson.databind.deser.std.PrimitiveArrayDeserializers$IntDeser] */
    @Override // X.AbstractC71923k1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonDeserializer A0I(AbstractC92385fbG abstractC92385fbG, C3UN c3un) {
        ?? objectArrayDeserializer;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        AbstractC411729f abstractC411729f = c3un._componentType;
        JsonDeserializer jsonDeserializer = (JsonDeserializer) abstractC411729f._valueHandler;
        AbstractC88154aq abstractC88154aq = (AbstractC88154aq) abstractC411729f._typeHandler;
        if (abstractC88154aq == null) {
            abstractC88154aq = A0J(c41402Ax, abstractC411729f);
        }
        C2LI c2li = new C2LI(this._factoryConfig._additionalDeserializers);
        while (true) {
            if (c2li.hasNext()) {
                C2BA c2ba = (C2BA) c2li.next();
                if ((c2ba instanceof C94625gLc) && (objectArrayDeserializer = C94625gLc.A00(c3un, (C94625gLc) c2ba)) != 0) {
                    break;
                }
            } else {
                if (jsonDeserializer == null) {
                    if (abstractC411729f._class.isPrimitive()) {
                        Class cls = abstractC411729f._class;
                        if (cls == Integer.TYPE) {
                            objectArrayDeserializer = PrimitiveArrayDeserializers.IntDeser.A00;
                        } else if (cls == Long.TYPE) {
                            objectArrayDeserializer = PrimitiveArrayDeserializers.LongDeser.A00;
                        } else if (cls == Byte.TYPE) {
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.ByteDeser();
                        } else if (cls == Short.TYPE) {
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.ShortDeser();
                        } else if (cls == Float.TYPE) {
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.FloatDeser();
                        } else if (cls == Double.TYPE) {
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.DoubleDeser();
                        } else if (cls == Boolean.TYPE) {
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.BooleanDeser();
                        } else {
                            if (cls != Character.TYPE) {
                                throw AnonymousClass002.A0I(cls, "Unknown primitive array element type: ");
                            }
                            objectArrayDeserializer = new PrimitiveArrayDeserializers.CharDeser();
                        }
                    } else if (abstractC411729f._class == String.class) {
                        objectArrayDeserializer = StringArrayDeserializer.A00;
                    }
                }
                objectArrayDeserializer = new ObjectArrayDeserializer(c3un, null, null);
                Class cls2 = c3un._componentType._class;
                objectArrayDeserializer._elementClass = cls2;
                objectArrayDeserializer._untyped = AnonymousClass001.A1U(cls2, Object.class);
                objectArrayDeserializer._elementDeserializer = jsonDeserializer;
                objectArrayDeserializer._elementTypeDeserializer = abstractC88154aq;
                objectArrayDeserializer._emptyValue = (Object[]) c3un._emptyArray;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
    }

    @Override // X.AbstractC71923k1
    public AbstractC94673gNM A0J(C41402Ax c41402Ax, AbstractC411729f abstractC411729f) {
        C2AL c2al = c41402Ax.A08(abstractC411729f._class).A07;
        InterfaceC99714x1 A0T = c41402Ax.A03().A0T(c41402Ax, c2al);
        if (A0T == null && (A0T = c41402Ax._base._typeResolverBuilder) == null) {
            return null;
        }
        ArrayList A05 = c41402Ax._subtypeResolver.A05(c41402Ax, c2al);
        StdTypeResolverBuilder stdTypeResolverBuilder = (StdTypeResolverBuilder) A0T;
        if (stdTypeResolverBuilder._defaultImpl == null && abstractC411729f.A0X()) {
            AbstractC411729f A0F = A0F(c41402Ax, abstractC411729f);
            Class cls = abstractC411729f._class;
            Class cls2 = A0F._class;
            if (cls2 != cls) {
                if (stdTypeResolverBuilder._defaultImpl != cls2) {
                    C2B7.A0G(StdTypeResolverBuilder.class, stdTypeResolverBuilder, "withDefaultImpl");
                    stdTypeResolverBuilder = new StdTypeResolverBuilder();
                    stdTypeResolverBuilder._typeIdVisible = false;
                    stdTypeResolverBuilder._idType = stdTypeResolverBuilder._idType;
                    stdTypeResolverBuilder._includeAs = stdTypeResolverBuilder._includeAs;
                    stdTypeResolverBuilder._typeProperty = stdTypeResolverBuilder._typeProperty;
                    stdTypeResolverBuilder._typeIdVisible = stdTypeResolverBuilder._typeIdVisible;
                    stdTypeResolverBuilder._customIdResolver = stdTypeResolverBuilder._customIdResolver;
                    stdTypeResolverBuilder._defaultImpl = cls2;
                    stdTypeResolverBuilder._requireTypeIdForSubtypes = stdTypeResolverBuilder._requireTypeIdForSubtypes;
                }
                A0T = stdTypeResolverBuilder;
            }
        }
        try {
            return A0T.AYH(c41402Ax, abstractC411729f, A05);
        } catch (IllegalArgumentException | IllegalStateException e) {
            C94621gIy A00 = C94621gIy.A00(null, abstractC411729f, C2B7.A0A(e));
            A00.initCause(e);
            throw A00;
        }
    }

    public AbstractC411729f A0K(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, AbstractC94658gN7 abstractC94658gN7) {
        AbstractC94673gNM AYH;
        AbstractC88144ap A0M;
        AbstractC99679i9o A03 = abstractC92385fbG._config.A03();
        if (A03 == null) {
            return abstractC411729f;
        }
        if (abstractC411729f.A0b() && abstractC411729f.A0E() != null && (A0M = abstractC92385fbG.A0M(A03.A0n(abstractC94658gN7))) != null) {
            abstractC411729f = ((C3IV) abstractC411729f).A0m(A0M);
        }
        if (abstractC411729f.A0U()) {
            JsonDeserializer A0K = abstractC92385fbG.A0K(A03.A0i(abstractC94658gN7));
            if (A0K != null) {
                abstractC411729f = abstractC411729f.A0O(A0K);
            }
            C41402Ax c41402Ax = abstractC92385fbG._config;
            InterfaceC99714x1 A0R = c41402Ax.A03().A0R(abstractC411729f, c41402Ax, abstractC94658gN7);
            AbstractC411729f A0D = abstractC411729f.A0D();
            AbstractC94673gNM A0J = A0R == null ? A0J(c41402Ax, A0D) : A0R.AYH(c41402Ax, A0D, c41402Ax._subtypeResolver.A04(A0D, c41402Ax, abstractC94658gN7));
            if (A0J != null) {
                abstractC411729f = abstractC411729f.A0N(A0J);
            }
        }
        C41402Ax c41402Ax2 = abstractC92385fbG._config;
        InterfaceC99714x1 A0S = c41402Ax2.A03().A0S(abstractC411729f, c41402Ax2, abstractC94658gN7);
        if (A0S == null) {
            AYH = A0J(c41402Ax2, abstractC411729f);
        } else {
            try {
                AYH = A0S.AYH(c41402Ax2, abstractC411729f, c41402Ax2._subtypeResolver.A04(abstractC411729f, c41402Ax2, abstractC94658gN7));
            } catch (IllegalArgumentException | IllegalStateException e) {
                C94621gIy A00 = C94621gIy.A00(null, abstractC411729f, C2B7.A0A(e));
                A00.initCause(e);
                throw A00;
            }
        }
        if (AYH != null) {
            abstractC411729f = abstractC411729f.A0P(AYH);
        }
        return A03.A0G(abstractC411729f, abstractC92385fbG._config, abstractC94658gN7);
    }

    public abstract C2B5 A0L(C2B9 c2b9);

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (r3 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC92402fba A0M(AbstractC92385fbG abstractC92385fbG, C2AP c2ap) {
        AbstractC92402fba A00;
        C41402Ax c41402Ax = abstractC92385fbG._config;
        Object A0u = c41402Ax.A03().A0u(c2ap.A07);
        if (A0u != null) {
            if (!(A0u instanceof AbstractC92402fba)) {
                if (!(A0u instanceof Class)) {
                    throw AbstractC213719y.A0h("AnnotationIntrospector returned key deserializer definition of type ", AnonymousClass001.A0f(A0u), "; expected type KeyDeserializer or Class<KeyDeserializer> instead");
                }
                Class cls = (Class) A0u;
                if (!C2B7.A0K(cls)) {
                    if (!AbstractC92402fba.class.isAssignableFrom(cls)) {
                        throw AbstractC213719y.A0h("AnnotationIntrospector returned Class ", cls.getName(), "; expected Class<ValueInstantiator>");
                    }
                    A0u = C2B7.A03(cls, c41402Ax.A0A());
                }
            }
            A00 = (AbstractC92402fba) A0u;
        }
        A00 = AbstractC88224ay.A00(c2ap.A05._class);
        if (A00 == null) {
            A00 = A0B(abstractC92385fbG, c2ap);
        }
        C2BD[] c2bdArr = this._factoryConfig._valueInstantiators;
        if (c2bdArr.length > 0) {
            C2LI c2li = new C2LI(c2bdArr);
            while (c2li.hasNext()) {
                C2BD c2bd = (C2BD) c2li.next();
                AbstractC92402fba abstractC92402fba = (AbstractC92402fba) ((C99389i2P) c2bd)._classMappings.get(new C99696iAE(c2ap.A05._class));
                if (abstractC92402fba != null) {
                    A00 = abstractC92402fba;
                } else if (A00 == null) {
                    abstractC92385fbG.A0h(c2ap, "Broken registered ValueInstantiators (of type %s): returned null ValueInstantiator", AnonymousClass001.A0f(c2bd));
                    throw C0PS.createAndThrow();
                }
            }
        }
        return A00;
    }
}
