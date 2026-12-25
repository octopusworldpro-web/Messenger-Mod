package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.YrG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71934YrG<T> implements Comparable<AbstractC71934YrG<T>> {
    public final Type _type;

    public AbstractC71934YrG() {
        Type genericSuperclass = getClass().getGenericSuperclass();
        if (genericSuperclass instanceof Class) {
            throw AnonymousClass001.A0P("Internal error: TypeReference constructed without actual type information");
        }
        this._type = ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0];
    }

    public int compareTo(AbstractC71934YrG abstractC71934YrG) {
        return 0;
    }

    public Type getType() {
        return this._type;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return 0;
    }
}
