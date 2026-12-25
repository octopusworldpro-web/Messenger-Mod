package X;

import java.io.Serializable;
import java.util.HashMap;

/* renamed from: X.i2M, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99386i2M implements InterfaceC101280iir, Serializable {
    public static final long serialVersionUID = 1;
    public HashMap _classMappings = null;

    @Override // X.InterfaceC101280iir
    public AbstractC88144ap AxB(AbstractC411729f abstractC411729f) {
        HashMap hashMap = this._classMappings;
        if (hashMap == null) {
            return null;
        }
        return (AbstractC88144ap) hashMap.get(new C99696iAE(abstractC411729f._class));
    }
}
