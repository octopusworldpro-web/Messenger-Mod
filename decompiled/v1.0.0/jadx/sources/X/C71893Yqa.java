package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Yqa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71893Yqa implements C8DE {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C71893Yqa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        int i = this.$t;
        Class cls = typeToken.rawType;
        if (i != 0) {
            if (cls == Object.class) {
                return new C6F2(gson, (C8DD) this.A00);
            }
            return null;
        }
        if (cls == Number.class) {
            return (TypeAdapter) this.A00;
        }
        return null;
    }
}
