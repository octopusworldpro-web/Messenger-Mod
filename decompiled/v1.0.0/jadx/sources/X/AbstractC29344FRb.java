package X;

import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.FRb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29344FRb {
    public static final java.util.Set A00;
    public static final java.util.Set A01;

    static {
        FTB.A01("api/artifacts");
        A00 = AbstractC57732wO.A0S(new String[]{"png", "jpg", "jpeg", "gif", "webp", "heic", "svg"});
        A01 = AbstractC27619Dvz.A0k("mp4", "mov", "avi", "mkv");
    }

    public static final String A00(String str) {
        return AbstractC27628Dw9.A0j("your_files/", AbstractC27628Dw9.A0j("workspace/", AbstractC27628Dw9.A15(AbstractC27628Dw9.A0j("sandbox://", AbstractC27628Dw9.A0j("file:", str)), '/')));
    }

    public static final String A01(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return null;
        }
        return jsonPrimitive.A00();
    }
}
