package X;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.6ID, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ID implements ParameterizedType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type ownerType;
    public final Type rawType;
    public final Type[] typeArguments;

    public C6ID(Class cls, Type type, Type... typeArr) {
        Type A05;
        Objects.requireNonNull(cls);
        if (type != null) {
            A05 = C6IB.A05(type);
        } else {
            if (cls != null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
                throw AnonymousClass002.A0I(cls, "Must specify owner type for ");
            }
            A05 = null;
        }
        this.ownerType = A05;
        this.rawType = C6IB.A05(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.typeArguments = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.typeArguments[i]);
            Type type2 = this.typeArguments[i];
            if ((type2 instanceof Class) && ((Class) type2).isPrimitive()) {
                throw AbstractC213519w.A0e();
            }
            Type[] typeArr3 = this.typeArguments;
            typeArr3[i] = C6IB.A05(typeArr3[i]);
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && C6IB.A06(this, (Type) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type[] getActualTypeArguments() {
        return (Type[]) this.typeArguments.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getOwnerType() {
        return this.ownerType;
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getRawType() {
        return this.rawType;
    }

    public int hashCode() {
        int hashCode = Arrays.hashCode(this.typeArguments) ^ this.rawType.hashCode();
        Type type = this.ownerType;
        return hashCode ^ (type != null ? type.hashCode() : 0);
    }

    public String toString() {
        int length = this.typeArguments.length;
        if (length == 0) {
            return C6IB.A01(this.rawType);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(C6IB.A01(this.rawType));
        sb.append("<");
        sb.append(C6IB.A01(this.typeArguments[0]));
        for (int i = 1; i < length; i++) {
            AbstractC213519w.A1W(sb);
            sb.append(C6IB.A01(this.typeArguments[i]));
        }
        return AnonymousClass001.A0k(">", sb);
    }
}
