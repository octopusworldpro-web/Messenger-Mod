package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;
import java.util.HashMap;

/* renamed from: X.gLc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94625gLc extends AbstractC92398fbV implements Serializable {
    public static final long serialVersionUID = 1;
    public HashMap _classMappings = null;
    public boolean _hasEnumDeserializer = false;

    public static final JsonDeserializer A00(AbstractC411729f abstractC411729f, C94625gLc c94625gLc) {
        HashMap hashMap = c94625gLc._classMappings;
        if (hashMap == null) {
            return null;
        }
        return (JsonDeserializer) hashMap.get(new C99696iAE(abstractC411729f._class));
    }

    @Override // X.C2BA
    public JsonDeserializer Awt(AbstractC411729f abstractC411729f) {
        return A00(abstractC411729f, this);
    }

    @Override // X.C2BA
    public JsonDeserializer Ax0(JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq, C88344bE c88344bE) {
        return A00(c88344bE, this);
    }

    @Override // X.C2BA
    public JsonDeserializer AxH(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq, C88134ao c88134ao) {
        return A00(c88134ao, this);
    }

    @Override // X.C2BA
    public JsonDeserializer AxI(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq, C3IV c3iv) {
        return A00(c3iv, this);
    }

    @Override // X.C2BA
    public JsonDeserializer AxS(JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq, C3UM c3um) {
        return A00(c3um, this);
    }

    @Override // X.AbstractC92398fbV, X.C2BA
    public JsonDeserializer AxY(Class cls) {
        HashMap hashMap = this._classMappings;
        if (hashMap == null) {
            return null;
        }
        return (JsonDeserializer) hashMap.get(new C99696iAE(cls));
    }
}
