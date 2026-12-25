package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AXS {
    public final java.util.Map A00;
    public static final AXT A02 = new AXT();
    public static final AXT A03 = new AXT();
    public static final AXT A01 = new AXT();

    @NeverInline
    public AXS(AXR axr) {
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.putAll(axr.A00);
    }

    public AXS(java.util.Map map) {
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.putAll(map);
    }
}
