package X;

import android.content.res.Resources;
import android.graphics.Rect;

/* renamed from: X.8UN, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8UN {
    public static final C130206hA A00(Rect rect, android.net.Uri uri, C8A0 c8a0, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, C25611Wa c25611Wa, Boolean bool, Object obj, String str) {
        C129506fe A03 = C129406fU.A03();
        Resources resources = c25611Wa.A0B.getResources();
        if (resources == null) {
            C65054Vlt.A19(resources, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (interfaceC31905GkY == null) {
            interfaceC31905GkY = uri != null ? C6fm.A03(uri, null) : str != null ? C6fm.A04(str, null) : C6fm.A04;
        }
        return A03.A03(resources, rect, null, c8a0, c51192jn, interfaceC31905GkY, obj, bool != null ? bool.booleanValue() : false);
    }
}
