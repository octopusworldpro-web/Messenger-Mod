package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;

/* renamed from: X.6Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123826Er implements C8DE {
    public final /* synthetic */ TypeAdapter A00;
    public final /* synthetic */ Class A01;
    public final /* synthetic */ Class A02;

    public C123826Er(TypeAdapter typeAdapter, Class cls, Class cls2) {
        this.A02 = cls;
        this.A01 = cls2;
        this.A00 = typeAdapter;
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        Class cls = typeToken.rawType;
        if (cls == this.A02 || cls == this.A01) {
            return this.A00;
        }
        return null;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Factory[type=");
        AbstractC213519w.A1T(this.A01, A0x);
        A0x.append("+");
        AbstractC213519w.A1T(this.A02, A0x);
        A0x.append(",adapter=");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }
}
