package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Objects;

/* renamed from: X.6IB, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6IB {
    public static final Type[] A00 = new Type[0];

    public static Class A00(Type type) {
        Class<?> cls;
        if (!(type instanceof Class)) {
            if (!(type instanceof ParameterizedType)) {
                if (type instanceof GenericArrayType) {
                    cls = Array.newInstance((Class<?>) A00(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
                } else if (type instanceof TypeVariable) {
                    cls = Object.class;
                } else {
                    if (!(type instanceof WildcardType)) {
                        throw AnonymousClass001.A0P(AbstractC213719y.A0s("> is of type ", type == null ? StrictModeDI.empty : AnonymousClass001.A0f(type), AnonymousClass001.A0v(type, "Expected a Class, ParameterizedType, or GenericArrayType, but <")));
                    }
                    cls = A00(((WildcardType) type).getUpperBounds()[0]);
                }
                return cls;
            }
            type = ((ParameterizedType) type).getRawType();
            if (!(type instanceof Class)) {
                throw AbstractC213519w.A0e();
            }
        }
        cls = (Class) type;
        return cls;
    }

    public static String A01(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public static Type A02(Class cls, Class cls2, Type type) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        if (cls2.isAssignableFrom(cls)) {
            return A04(cls, type, A03(cls, cls2, type), new HashMap());
        }
        throw AbstractC213519w.A0e();
    }

    public static Type A03(Class cls, Class cls2, Type type) {
        Class<?> superclass;
        Type genericSuperclass;
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    genericSuperclass = cls.getGenericInterfaces()[i];
                    superclass = interfaces[i];
                    break;
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    genericSuperclass = cls.getGenericSuperclass();
                    return A03(superclass, cls2, genericSuperclass);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r6 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        r12.put(r6, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0137, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0088, code lost:
    
        if (java.util.Objects.equals(r0, r1) != false) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070 A[EDGE_INSN: B:24:0x0070->B:25:0x0070 BREAK  A[LOOP:0: B:2:0x0001->B:30:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[LOOP:0: B:2:0x0001->B:30:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.6IF] */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.6IF] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r11v6, types: [X.6ID] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.44i] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Type A04(Class cls, Type type, Type type2, java.util.Map map) {
        Type A04;
        Type A042;
        Class cls2;
        TypeVariable typeVariable = null;
        while (true) {
            if (type2 instanceof TypeVariable) {
                TypeVariable typeVariable2 = type2;
                Type type3 = (Type) map.get(typeVariable2);
                Class cls3 = Void.TYPE;
                if (type3 == null) {
                    map.put(typeVariable2, cls3);
                    if (typeVariable == null) {
                        typeVariable = typeVariable2;
                    }
                    GenericDeclaration genericDeclaration = typeVariable2.getGenericDeclaration();
                    if ((genericDeclaration instanceof Class) && (cls2 = (Class) genericDeclaration) != null) {
                        Type A03 = A03(cls, cls2, type);
                        if (A03 instanceof ParameterizedType) {
                            TypeVariable[] typeParameters = cls2.getTypeParameters();
                            int length = typeParameters.length;
                            for (int i = 0; i < length; i++) {
                                if (typeVariable2.equals(typeParameters[i])) {
                                    type2 = ((ParameterizedType) A03).getActualTypeArguments()[i];
                                    if (type2 != typeVariable2) {
                                        break;
                                    }
                                }
                            }
                            throw AbstractC213519w.A15();
                        }
                    }
                    type2 = typeVariable2;
                    if (type2 != typeVariable2) {
                    }
                } else if (type3 != cls3) {
                    return type3;
                }
            } else {
                if (type2 instanceof Class) {
                    Class cls4 = type2;
                    if (cls4.isArray()) {
                        Class<?> componentType = cls4.getComponentType();
                        A042 = A04(cls, type, componentType, map);
                        if (Objects.equals(componentType, A042)) {
                            type2 = cls4;
                        }
                        type2 = new C814844i(A042);
                    }
                }
                if (type2 instanceof GenericArrayType) {
                    type2 = (GenericArrayType) type2;
                    Type genericComponentType = type2.getGenericComponentType();
                    A042 = A04(cls, type, genericComponentType, map);
                } else {
                    if (type2 instanceof ParameterizedType) {
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        Type A043 = A04(cls, type, ownerType, map);
                        boolean equals = Objects.equals(A043, ownerType);
                        Type[] actualTypeArguments = type2.getActualTypeArguments();
                        int length2 = actualTypeArguments.length;
                        boolean z = false;
                        for (int i2 = 0; i2 < length2; i2++) {
                            Type A044 = A04(cls, type, actualTypeArguments[i2], map);
                            if (!Objects.equals(A044, actualTypeArguments[i2])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                }
                                actualTypeArguments[i2] = A044;
                            }
                        }
                        if (!equals || z) {
                            type2 = new C6ID((Class) type2.getRawType(), A043, actualTypeArguments);
                        }
                    } else if (type2 instanceof WildcardType) {
                        type2 = (WildcardType) type2;
                        Type[] lowerBounds = type2.getLowerBounds();
                        Type[] upperBounds = type2.getUpperBounds();
                        if (lowerBounds.length == 1) {
                            Type A045 = A04(cls, type, lowerBounds[0], map);
                            if (A045 != lowerBounds[0]) {
                                type2 = new C6IF(new Type[]{Object.class}, A045 instanceof WildcardType ? ((WildcardType) A045).getLowerBounds() : new Type[]{A045});
                            }
                        } else if (upperBounds.length == 1 && (A04 = A04(cls, type, upperBounds[0], map)) != upperBounds[0]) {
                            type2 = new C6IF(A04 instanceof WildcardType ? ((WildcardType) A04).getUpperBounds() : new Type[]{A04}, A00);
                        }
                    }
                }
            }
        }
    }

    public static Type A05(Type type) {
        Type genericComponentType;
        Type type2;
        if (type instanceof Class) {
            Class cls = (Class) type;
            boolean isArray = cls.isArray();
            type2 = cls;
            if (isArray) {
                genericComponentType = A05(cls.getComponentType());
                return new C814844i(genericComponentType);
            }
            return type2;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new C6ID((Class) parameterizedType.getRawType(), parameterizedType.getOwnerType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            return new C814844i(genericComponentType);
        }
        boolean z = type instanceof WildcardType;
        type2 = type;
        if (z) {
            WildcardType wildcardType = (WildcardType) type;
            return new C6IF(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
        }
        return type2;
    }

    public static boolean A06(Type type, Type type2) {
        boolean equals;
        Type[] lowerBounds;
        Type[] lowerBounds2;
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (type2 instanceof ParameterizedType) {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                ParameterizedType parameterizedType2 = (ParameterizedType) type2;
                if (Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType())) {
                    lowerBounds = parameterizedType.getActualTypeArguments();
                    lowerBounds2 = parameterizedType2.getActualTypeArguments();
                    equals = Arrays.equals(lowerBounds, lowerBounds2);
                }
            }
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return A06(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
        } else if (type instanceof WildcardType) {
            if (type2 instanceof WildcardType) {
                WildcardType wildcardType = (WildcardType) type;
                WildcardType wildcardType2 = (WildcardType) type2;
                if (Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds())) {
                    lowerBounds = wildcardType.getLowerBounds();
                    lowerBounds2 = wildcardType2.getLowerBounds();
                    equals = Arrays.equals(lowerBounds, lowerBounds2);
                }
            }
        } else if ((type instanceof TypeVariable) && (type2 instanceof TypeVariable)) {
            TypeVariable typeVariable = (TypeVariable) type;
            TypeVariable typeVariable2 = (TypeVariable) type2;
            if (Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration())) {
                equals = typeVariable.getName().equals(typeVariable2.getName());
            }
        }
        return equals;
    }
}
