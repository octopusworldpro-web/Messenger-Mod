package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.annotations.JsonAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6FP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FP implements C8DE {
    public static final C8DE A02 = new C6FR();
    public static final C8DE A03 = new C6FR();
    public final C6En A00;
    public final ConcurrentMap A01 = new ConcurrentHashMap();

    public C6FP(C6En c6En) {
        this.A00 = c6En;
    }

    public TypeAdapter A00(Gson gson, JsonAdapter jsonAdapter, C6En c6En, TypeToken typeToken, boolean z) {
        TypeAdapter create;
        Object AfX = c6En.A01(new TypeToken(jsonAdapter.value())).AfX();
        boolean nullSafe = jsonAdapter.nullSafe();
        if (AfX instanceof TypeAdapter) {
            create = (TypeAdapter) AfX;
        } else {
            if (!(AfX instanceof C8DE)) {
                boolean z2 = AfX instanceof InterfaceC80610c6s;
                if (!z2 && !(AfX instanceof InterfaceC80609c6r)) {
                    throw AnonymousClass001.A0P(C0PJ.A19("Invalid attempt to bind an instance of ", AnonymousClass001.A0f(AfX), " as a @JsonAdapter for ", typeToken.toString(), ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."));
                }
                InterfaceC80610c6s interfaceC80610c6s = z2 ? (InterfaceC80610c6s) AfX : null;
                InterfaceC80609c6r interfaceC80609c6r = AfX instanceof InterfaceC80609c6r ? (InterfaceC80609c6r) AfX : null;
                C8DE c8de = z ? A02 : A03;
                C73125ZfL c73125ZfL = new C73125ZfL();
                c73125ZfL.A04 = new C78763bZi(c73125ZfL);
                c73125ZfL.A02 = interfaceC80610c6s;
                c73125ZfL.A01 = interfaceC80609c6r;
                c73125ZfL.A00 = gson;
                c73125ZfL.A05 = typeToken;
                c73125ZfL.A03 = c8de;
                c73125ZfL.A06 = nullSafe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73125ZfL;
            }
            C8DE c8de2 = (C8DE) AfX;
            if (z) {
                C8DE c8de3 = (C8DE) this.A01.putIfAbsent(typeToken.rawType, c8de2);
                if (c8de3 != null) {
                    c8de2 = c8de3;
                }
            }
            create = c8de2.create(gson, typeToken);
        }
        return (create == null || !nullSafe) ? create : create.nullSafe();
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        JsonAdapter jsonAdapter = (JsonAdapter) typeToken.rawType.getAnnotation(JsonAdapter.class);
        if (jsonAdapter == null) {
            return null;
        }
        return A00(gson, jsonAdapter, this.A00, typeToken, true);
    }
}
