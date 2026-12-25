package com.facebook.rsys.call.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes14.dex */
public class CallStartContext {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(1);
    public static long sMcfTypeId;
    public final Map contexts;

    public CallStartContext(Map map) {
        map.getClass();
        this.contexts = map;
    }

    public static native CallStartContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CallStartContext) {
            return this.contexts.equals(((CallStartContext) obj).contexts);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.contexts.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.contexts, AnonymousClass001.A0x("CallStartContext{contexts="));
    }
}
