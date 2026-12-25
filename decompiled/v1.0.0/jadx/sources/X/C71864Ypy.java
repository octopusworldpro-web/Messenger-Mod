package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;

/* renamed from: X.Ypy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71864Ypy implements C8DE {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C71864Ypy(TypeAdapter typeAdapter, Class cls, int i) {
        this.$t = i;
        this.A00 = cls;
        this.A01 = typeAdapter;
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        if (this.$t == 0) {
            if (typeToken.rawType == this.A00) {
                return (TypeAdapter) this.A01;
            }
            return null;
        }
        Class<?> cls = typeToken.rawType;
        if (((Class) this.A00).isAssignableFrom(cls)) {
            return new ZfA(this, cls);
        }
        return null;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(this.$t != 0 ? "Factory[typeHierarchy=" : C5N8.A00(1025));
        A0x.append(((Class) this.A00).getName());
        A0x.append(",adapter=");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("]", A0x);
    }
}
