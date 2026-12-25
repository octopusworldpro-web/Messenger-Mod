package kotlinx.serialization.json;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = JsonPrimitiveSerializer.class)
/* loaded from: classes7.dex */
public abstract class JsonPrimitive extends JsonElement {
    public static final Companion Companion = new Companion();

    /* loaded from: classes4.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return JsonPrimitiveSerializer.A01;
        }
    }

    public abstract String A00();

    public abstract boolean A01();

    public String toString() {
        return A00();
    }
}
