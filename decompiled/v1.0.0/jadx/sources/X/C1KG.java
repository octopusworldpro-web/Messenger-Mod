package X;

import com.facebook.fury.context.ReqContext;

/* renamed from: X.1KG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KG {
    public static volatile C1KE A00;

    public static final void A00(Object obj) {
        C13G c13g;
        if (obj == null || A00 == null) {
            return;
        }
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        if (c13g != C13G.NONE && C1Gs.A06 && (obj instanceof ReqContext)) {
            ((ReqContext) obj).close();
        }
    }
}
