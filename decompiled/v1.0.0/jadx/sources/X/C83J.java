package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.PolymorphicSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.83J, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class C83J {
    public static final Class A00(Type type) {
        Type genericComponentType;
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            genericComponentType = ((ParameterizedType) type).getRawType();
        } else {
            if (type instanceof WildcardType) {
                Type[] upperBounds = ((WildcardType) type).getUpperBounds();
                C65054Vlt.A0r(upperBounds);
                Object A06 = AbstractC57732wO.A06(upperBounds);
                C65054Vlt.A0r(A06);
                genericComponentType = (Type) A06;
                return A00(genericComponentType);
            }
            if (!(type instanceof GenericArrayType)) {
                StringBuilder A0v = AnonymousClass001.A0v(type, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument ");
                A0v.append(" has type ");
                throw AnonymousClass001.A0P(AnonymousClass001.A0g(AbstractC213519w.A1E(type.getClass()), A0v));
            }
            genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        }
        C65054Vlt.A0r(genericComponentType);
        return A00(genericComponentType);
    }

    public static final InterfaceC81182cHm A01(Class cls, List list, C602132d c602132d) {
        InterfaceC81182cHm[] interfaceC81182cHmArr = (InterfaceC81182cHm[]) list.toArray(new InterfaceC81182cHm[0]);
        InterfaceC81182cHm A00 = AbstractC124926Nt.A00(cls, (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr, interfaceC81182cHmArr.length));
        if (A00 == null) {
            C1RH A1E = AbstractC213519w.A1E(cls);
            A00 = (InterfaceC81182cHm) AbstractC128116cg.A00.get(A1E);
            if (A00 == null && (A00 = c602132d.A00(list, A1E)) == null) {
                if (cls.isInterface()) {
                    return new PolymorphicSerializer(AbstractC213519w.A1E(cls));
                }
                return null;
            }
        }
        return A00;
    }

    public static final InterfaceC81182cHm A02(Type type, C602132d c602132d) {
        InterfaceC81182cHm A03 = A03(type, c602132d, true);
        if (A03 != null) {
            return A03;
        }
        Class A00 = A00(type);
        C65054Vlt.A13(A00);
        String DQd = AbstractC213519w.A1E(A00).DQd();
        if (DQd == null) {
            DQd = "<local class name not available>";
        }
        throw new C95474gdw(C0PJ.A0q("Serializer for class '", DQd, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static final InterfaceC81182cHm A03(Type type, C602132d c602132d, boolean z) {
        InterfaceC81182cHm A03;
        InterfaceC51739Pkr A1E;
        if (type instanceof GenericArrayType) {
            Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            if (genericComponentType instanceof WildcardType) {
                Type[] upperBounds = ((WildcardType) genericComponentType).getUpperBounds();
                C65054Vlt.A0r(upperBounds);
                genericComponentType = (Type) AbstractC57732wO.A06(upperBounds);
            }
            C65054Vlt.A16(genericComponentType);
            if (z) {
                A03 = A02(genericComponentType, c602132d);
            } else {
                A03 = A03(genericComponentType, c602132d, false);
                if (A03 == null) {
                    return null;
                }
            }
            if (genericComponentType instanceof ParameterizedType) {
                Type rawType = ((ParameterizedType) genericComponentType).getRawType();
                C65054Vlt.A18(rawType, "null cannot be cast to non-null type java.lang.Class<*>");
                A1E = AbstractC213519w.A1E((Class) rawType);
            } else {
                if (!(genericComponentType instanceof InterfaceC51739Pkr)) {
                    throw AnonymousClass001.A0R(AnonymousClass001.A0g(AbstractC213519w.A1E(genericComponentType.getClass()), AnonymousClass001.A0x("unsupported type in GenericArray: ")));
                }
                A1E = (InterfaceC51739Pkr) genericComponentType;
            }
        } else {
            if (!(type instanceof Class)) {
                if (!(type instanceof ParameterizedType)) {
                    if (!(type instanceof WildcardType)) {
                        StringBuilder A0v = AnonymousClass001.A0v(type, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument ");
                        A0v.append(" has type ");
                        throw AnonymousClass001.A0P(AnonymousClass001.A0g(AbstractC213519w.A1E(type.getClass()), A0v));
                    }
                    Type[] upperBounds2 = ((WildcardType) type).getUpperBounds();
                    C65054Vlt.A0r(upperBounds2);
                    Object A06 = AbstractC57732wO.A06(upperBounds2);
                    C65054Vlt.A0r(A06);
                    return A03((Type) A06, c602132d, true);
                }
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Type rawType2 = parameterizedType.getRawType();
                C65054Vlt.A18(rawType2, "null cannot be cast to non-null type java.lang.Class<*>");
                Class cls = (Class) rawType2;
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                C65054Vlt.A16(actualTypeArguments);
                int length = actualTypeArguments.length;
                ArrayList A12 = AnonymousClass001.A12(length);
                int i = 0;
                if (z) {
                    while (i < length) {
                        Type type2 = actualTypeArguments[i];
                        C65054Vlt.A16(type2);
                        A12.add(A02(type2, c602132d));
                        i++;
                    }
                } else {
                    while (i < length) {
                        Type type3 = actualTypeArguments[i];
                        C65054Vlt.A16(type3);
                        InterfaceC81182cHm A032 = A03(type3, c602132d, false);
                        if (A032 == null) {
                            return null;
                        }
                        A12.add(A032);
                        i++;
                    }
                }
                if (java.util.Set.class.isAssignableFrom(cls)) {
                    InterfaceC81182cHm A1F = C5N9.A1F(A12, 0);
                    C65054Vlt.A17(A1F, 0);
                    return new C106285Rb(A1F);
                }
                if (List.class.isAssignableFrom(cls) || Collection.class.isAssignableFrom(cls)) {
                    InterfaceC81182cHm A1F2 = C5N9.A1F(A12, 0);
                    C65054Vlt.A13(A1F2);
                    return new C98764uy(A1F2);
                }
                if (java.util.Map.class.isAssignableFrom(cls)) {
                    return C5RL.A02(C5N9.A1F(A12, 0), C5N9.A1F(A12, 1));
                }
                if (Map.Entry.class.isAssignableFrom(cls)) {
                    return C5RL.A03(C5N9.A1F(A12, 0), C5N9.A1F(A12, 1));
                }
                if (C02460Cn.class.isAssignableFrom(cls)) {
                    return C5RL.A04(C5N9.A1F(A12, 0), C5N9.A1F(A12, 1));
                }
                if (!C0M8.class.isAssignableFrom(cls)) {
                    ArrayList A0w = AbstractC213719y.A0w(A12);
                    for (Object obj : A12) {
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>");
                        A0w.add(obj);
                    }
                    return A01(cls, A0w, c602132d);
                }
                InterfaceC81182cHm A1F3 = C5N9.A1F(A12, 0);
                InterfaceC81182cHm A1F4 = C5N9.A1F(A12, 1);
                InterfaceC81182cHm A1F5 = C5N9.A1F(A12, 2);
                AbstractC213719y.A1G(A1F3, A1F4, A1F5);
                G7Q g7q = new G7Q();
                g7q.A00 = A1F3;
                g7q.A01 = A1F4;
                g7q.A02 = A1F5;
                g7q.A03 = AbstractC118055uT.A00("X.0M8", new C27670Dwr(g7q, 8));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return g7q;
            }
            Class cls2 = (Class) type;
            if (!cls2.isArray() || cls2.getComponentType().isPrimitive()) {
                return A01(cls2, C92368fay.A00, c602132d);
            }
            Class<?> componentType = cls2.getComponentType();
            C65054Vlt.A0r(componentType);
            if (z) {
                A03 = A02(componentType, c602132d);
            } else {
                A03 = A03(componentType, c602132d, false);
                if (A03 == null) {
                    return null;
                }
            }
            A1E = AbstractC213519w.A1E(componentType);
        }
        C65054Vlt.A14(A03);
        return new C80294c18(A1E, A03);
    }
}
