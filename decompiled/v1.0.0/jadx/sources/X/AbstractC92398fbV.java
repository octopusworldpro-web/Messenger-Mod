package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.util.HashMap;

/* renamed from: X.fbV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92398fbV implements C2BA {
    @Override // X.C2BA
    public JsonDeserializer Ax1(C3IW c3iw) {
        if (this instanceof C94625gLc) {
            return C94625gLc.A00(c3iw, (C94625gLc) this);
        }
        return null;
    }

    @Override // X.C2BA
    public JsonDeserializer Ax7(Class cls) {
        C94625gLc c94625gLc;
        HashMap hashMap;
        if (!(this instanceof C94625gLc) || (hashMap = (c94625gLc = (C94625gLc) this)._classMappings) == null) {
            return null;
        }
        JsonDeserializer jsonDeserializer = (JsonDeserializer) hashMap.get(new C99696iAE(cls));
        return (jsonDeserializer == null && c94625gLc._hasEnumDeserializer && cls.isEnum()) ? (JsonDeserializer) c94625gLc._classMappings.get(new C99696iAE(Enum.class)) : jsonDeserializer;
    }

    @Override // X.C2BA
    public JsonDeserializer AxY(Class cls) {
        return null;
    }
}
