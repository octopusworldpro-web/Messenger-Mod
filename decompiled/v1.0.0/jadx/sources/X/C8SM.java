package X;

import com.meta.foa.subs.entrypointexperience.CachedPayload;
import com.meta.foa.subs.entrypointexperience.CachedPayload$ScreenController$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.8SM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8SM implements CachedPayload {
    public final java.util.Map A00;
    public static final CachedPayload$ScreenController$Companion Companion = new CachedPayload$ScreenController$Companion();
    public static final C0T4[] A01 = {C0T0.A00(C0PC.A01, new C71847Ype(19))};

    public C8SM(java.util.Map map) {
        this.A00 = map;
    }

    public /* synthetic */ C8SM(int i, java.util.Map map) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C8SO.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.A00 = map;
    }
}
