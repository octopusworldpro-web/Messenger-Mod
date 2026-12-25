package kotlinx.serialization.json;

import X.InterfaceC81182cHm;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlinx.serialization.Serializable;

@Serializable(with = JsonNullSerializer.class)
/* loaded from: classes14.dex */
public final class JsonNull extends JsonPrimitive {
    public static final JsonNull A00 = new JsonNull();

    @Override // kotlinx.serialization.json.JsonPrimitive
    public String A00() {
        return StrictModeDI.empty;
    }

    @Override // kotlinx.serialization.json.JsonPrimitive
    public boolean A01() {
        return false;
    }

    public final InterfaceC81182cHm serializer() {
        return JsonNullSerializer.A01;
    }
}
