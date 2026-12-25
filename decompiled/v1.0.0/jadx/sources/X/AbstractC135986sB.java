package X;

import org.json.JSONObject;

/* renamed from: X.6sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135986sB {
    public static final JSONObject A00(InterfaceC87874aG interfaceC87874aG) {
        JSONObject A01 = A01(interfaceC87874aG);
        if (A01 != null) {
            return A01;
        }
        throw new ClassCastException(C0PJ.A0c(AnonymousClass001.A0f(interfaceC87874aG), " is neither a Minimal `Impl` nor a composition model over `JsonGraphQLData`"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final JSONObject A01(InterfaceC87874aG interfaceC87874aG) {
        C71909Yqr c71909Yqr;
        if (interfaceC87874aG instanceof AbstractC200239tf) {
            return ((AbstractC200239tf) interfaceC87874aG).A01;
        }
        if (!(interfaceC87874aG instanceof C65073VmG)) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) interfaceC87874aG).A00;
        if (!(interfaceC39780KCt instanceof C71909Yqr) || (c71909Yqr = (C71909Yqr) interfaceC39780KCt) == null) {
            return null;
        }
        return c71909Yqr.A00;
    }
}
