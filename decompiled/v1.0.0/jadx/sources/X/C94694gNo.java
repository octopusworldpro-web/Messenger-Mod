package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.Serializable;
import java.util.HashMap;

/* renamed from: X.gNo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94694gNo extends C99392i2T implements Serializable {
    public static final long serialVersionUID = 3;
    public HashMap _classMappings = null;
    public HashMap _interfaceMappings = null;
    public boolean _hasEnumSerializer = false;

    public static JsonSerializer A00(C94694gNo c94694gNo, C99696iAE c99696iAE, Class cls) {
        for (Class<?> cls2 : cls.getInterfaces()) {
            C99696iAE.A00(c99696iAE, cls2);
            JsonSerializer jsonSerializer = (JsonSerializer) c94694gNo._interfaceMappings.get(c99696iAE);
            if (jsonSerializer != null) {
                return jsonSerializer;
            }
            JsonSerializer A00 = A00(c94694gNo, c99696iAE, cls2);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }
}
