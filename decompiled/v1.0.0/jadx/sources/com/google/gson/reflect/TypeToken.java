package com.google.gson.reflect;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N8;
import X.C6IB;
import X.C6ID;
import X.C814844i;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes5.dex */
public class TypeToken<T> {
    public final int hashCode;
    public final Class rawType;
    public final Type type;

    public TypeToken(Type type) {
        Type A05 = C6IB.A05((Type) Objects.requireNonNull(type));
        this.type = A05;
        this.rawType = C6IB.A00(A05);
        this.hashCode = A05.hashCode();
    }

    public static IllegalArgumentException buildUnsupportedTypeException(Type type, Class... clsArr) {
        StringBuilder A0x = AnonymousClass001.A0x("Unsupported type, expected one of: ");
        for (Class cls : clsArr) {
            A0x.append(cls.getName());
            A0x.append(", ");
        }
        A0x.append("but got: ");
        A0x.append(AnonymousClass001.A0f(type));
        A0x.append(", for type token: ");
        return AnonymousClass002.A0J(type.toString(), A0x);
    }

    public static TypeToken get(Class cls) {
        return new TypeToken(cls);
    }

    public static TypeToken getArray(Type type) {
        return new TypeToken(new C814844i(type));
    }

    public static TypeToken getParameterized(Type type, Type... typeArr) {
        Objects.requireNonNull(type);
        Objects.requireNonNull(typeArr);
        if (!(type instanceof Class)) {
            throw AnonymousClass002.A0I(type, "rawType must be of type Class, but was ");
        }
        Class cls = (Class) type;
        TypeVariable<Class<T>>[] typeParameters = cls.getTypeParameters();
        int length = typeParameters.length;
        int length2 = typeArr.length;
        if (length2 != length) {
            throw AnonymousClass001.A0P(C0PJ.A0u(cls.getName(), " requires ", " type arguments, but got ", length, length2));
        }
        if (length2 == 0) {
            return new TypeToken(cls);
        }
        if (!Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            throw AnonymousClass001.A0P(C0PJ.A0q("Raw type ", cls.getName(), " is not supported because it requires specifying an owner type"));
        }
        for (int i = 0; i < length; i++) {
            Type type2 = (Type) Objects.requireNonNull(typeArr[i], "Type argument must not be null");
            Class<?> A00 = C6IB.A00(type2);
            TypeVariable<Class<T>> typeVariable = typeParameters[i];
            for (Type type3 : typeVariable.getBounds()) {
                if (!C6IB.A00(type3).isAssignableFrom(A00)) {
                    StringBuilder A0v = AnonymousClass001.A0v(type2, "Type argument ");
                    A0v.append(" does not satisfy bounds for type variable ");
                    A0v.append(typeVariable);
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(type, " declared by ", A0v));
                }
            }
        }
        return new TypeToken(new C6ID(cls, null, typeArr));
    }

    private Type getTypeTokenTypeArgument() {
        Type genericSuperclass = getClass().getGenericSuperclass();
        if (genericSuperclass instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) genericSuperclass;
            if (parameterizedType.getRawType() == TypeToken.class) {
                Type A05 = C6IB.A05(parameterizedType.getActualTypeArguments()[0]);
                if (!Objects.equals(System.getProperty("gson.allowCapturingTypeVariables"), "true")) {
                    verifyNoTypeVariable(A05);
                }
                return A05;
            }
        } else if (genericSuperclass == TypeToken.class) {
            throw AbstractC213719y.A0g("TypeToken must be created with a type argument: new TypeToken<...>() {}; When using code shrinkers (ProGuard, R8, ...) make sure that generic signatures are preserved.\nSee ", C0PJ.A0c(C5N8.A00(93), "type-token-raw"));
        }
        throw AnonymousClass001.A0R("Must only create direct subclasses of TypeToken");
    }

    public static boolean isCapturingTypeVariablesForbidden() {
        return !Objects.equals(System.getProperty("gson.allowCapturingTypeVariables"), "true");
    }

    public static boolean matches(Type type, Type type2, Map map) {
        if (type2.equals(type)) {
            return true;
        }
        return (type instanceof TypeVariable) && AbstractC166118Or.A1X(((TypeVariable) type).getName(), type2, map);
    }

    public static boolean typeEquals(ParameterizedType parameterizedType, ParameterizedType parameterizedType2, Map map) {
        if (!parameterizedType.getRawType().equals(parameterizedType2.getRawType())) {
            return false;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        Type[] actualTypeArguments2 = parameterizedType2.getActualTypeArguments();
        for (int i = 0; i < actualTypeArguments.length; i++) {
            if (!matches(actualTypeArguments[i], actualTypeArguments2[i], map)) {
                return false;
            }
        }
        return true;
    }

    public static void verifyNoTypeVariable(Type type) {
        if (type instanceof TypeVariable) {
            TypeVariable typeVariable = (TypeVariable) type;
            StringBuilder A0x = AnonymousClass001.A0x("TypeToken type argument must not contain a type variable; captured type variable ");
            A0x.append(typeVariable.getName());
            A0x.append(" declared by ");
            A0x.append(typeVariable.getGenericDeclaration());
            A0x.append("\nSee ");
            throw AnonymousClass002.A0J(C0PJ.A0c(C5N8.A00(93), "typetoken-type-variable"), A0x);
        }
        if (type instanceof GenericArrayType) {
            verifyNoTypeVariable(((GenericArrayType) type).getGenericComponentType());
            return;
        }
        int i = 0;
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Type ownerType = parameterizedType.getOwnerType();
            if (ownerType != null) {
                verifyNoTypeVariable(ownerType);
            }
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            int length = actualTypeArguments.length;
            while (i < length) {
                verifyNoTypeVariable(actualTypeArguments[i]);
                i++;
            }
            return;
        }
        if (!(type instanceof WildcardType)) {
            if (type == null) {
                throw AnonymousClass001.A0P("TypeToken captured `null` as type argument; probably a compiler / runtime bug");
            }
            return;
        }
        WildcardType wildcardType = (WildcardType) type;
        for (Type type2 : wildcardType.getLowerBounds()) {
            verifyNoTypeVariable(type2);
        }
        Type[] upperBounds = wildcardType.getUpperBounds();
        int length2 = upperBounds.length;
        while (i < length2) {
            verifyNoTypeVariable(upperBounds[i]);
            i++;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof TypeToken) && C6IB.A06(this.type, ((TypeToken) obj).type);
    }

    public final Class getRawType() {
        return this.rawType;
    }

    public final Type getType() {
        return this.type;
    }

    public final int hashCode() {
        return this.hashCode;
    }

    @Deprecated
    public boolean isAssignableFrom(Type type) {
        if (type != null) {
            if (this.type.equals(type)) {
                return true;
            }
            Type type2 = this.type;
            if (type2 instanceof Class) {
                return this.rawType.isAssignableFrom(C6IB.A00(type));
            }
            if (type2 instanceof ParameterizedType) {
                return isAssignableFrom(type, (ParameterizedType) type2, AnonymousClass001.A14());
            }
            if (!(type2 instanceof GenericArrayType)) {
                throw buildUnsupportedTypeException(type2, Class.class, ParameterizedType.class, GenericArrayType.class);
            }
            if (this.rawType.isAssignableFrom(C6IB.A00(type)) && isAssignableFrom(type, (GenericArrayType) this.type)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return C6IB.A01(this.type);
    }

    @NeverInline
    public TypeToken() {
        Type typeTokenTypeArgument = getTypeTokenTypeArgument();
        this.type = typeTokenTypeArgument;
        this.rawType = C6IB.A00(typeTokenTypeArgument);
        this.hashCode = typeTokenTypeArgument.hashCode();
    }

    public static TypeToken get(Type type) {
        return new TypeToken(type);
    }

    @Deprecated
    public boolean isAssignableFrom(TypeToken typeToken) {
        return isAssignableFrom(typeToken.type);
    }

    public static boolean isAssignableFrom(Type type, ParameterizedType parameterizedType, Map map) {
        if (type == null) {
            return false;
        }
        if (!parameterizedType.equals(type)) {
            Class A00 = C6IB.A00(type);
            if (type instanceof ParameterizedType) {
                ParameterizedType parameterizedType2 = (ParameterizedType) type;
                Type[] actualTypeArguments = parameterizedType2.getActualTypeArguments();
                TypeVariable<Class<T>>[] typeParameters = A00.getTypeParameters();
                for (int i = 0; i < actualTypeArguments.length; i++) {
                    Type type2 = actualTypeArguments[i];
                    TypeVariable<Class<T>> typeVariable = typeParameters[i];
                    while (type2 instanceof TypeVariable) {
                        type2 = (Type) map.get(((TypeVariable) type2).getName());
                    }
                    map.put(typeVariable.getName(), type2);
                }
                if (typeEquals(parameterizedType2, parameterizedType, map)) {
                    return true;
                }
            }
            for (Type type3 : A00.getGenericInterfaces()) {
                if (!isAssignableFrom(type3, parameterizedType, new HashMap(map))) {
                }
            }
            return isAssignableFrom(A00.getGenericSuperclass(), parameterizedType, new HashMap(map));
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static boolean isAssignableFrom(Type type, GenericArrayType genericArrayType) {
        Type genericComponentType = genericArrayType.getGenericComponentType();
        if (genericComponentType instanceof ParameterizedType) {
            if (type instanceof GenericArrayType) {
                type = ((GenericArrayType) type).getGenericComponentType();
            } else if (type instanceof Class) {
                type = (Class) type;
                while (type.isArray()) {
                    type = type.getComponentType();
                }
            }
            return isAssignableFrom(type, (ParameterizedType) genericComponentType, AnonymousClass001.A14());
        }
        return true;
    }

    @Deprecated
    public boolean isAssignableFrom(Class cls) {
        return isAssignableFrom((Type) cls);
    }
}
