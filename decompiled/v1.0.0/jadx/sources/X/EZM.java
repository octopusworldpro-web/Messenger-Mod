package X;

import com.meta.hatch.model.ToolCallMetadataJson;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public abstract class EZM {
    public static final ToolCallMetadataJson A00(JsonElement jsonElement) {
        Object A1C;
        if (!(jsonElement instanceof JsonObject)) {
            return null;
        }
        try {
            C32Z c32z = AbstractC75322aPT.A00;
            C0T4[] c0t4Arr = ToolCallMetadataJson.A03;
            A1C = (ToolCallMetadataJson) c32z.A01(C30842GCv.A00, (JsonObject) jsonElement);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (ToolCallMetadataJson) (A1C instanceof C04R ? null : A1C);
    }
}
