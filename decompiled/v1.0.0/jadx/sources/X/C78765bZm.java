package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;

/* renamed from: X.bZm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78765bZm implements C8DE {
    public final /* synthetic */ TypeAdapter A00;
    public final /* synthetic */ TypeToken A01;

    public C78765bZm(TypeAdapter typeAdapter, TypeToken typeToken) {
        this.A01 = typeToken;
        this.A00 = typeAdapter;
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        if (typeToken.equals(this.A01)) {
            return this.A00;
        }
        return null;
    }
}
