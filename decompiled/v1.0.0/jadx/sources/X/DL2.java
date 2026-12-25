package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes6.dex */
public final class DL2 {
    public static final void A00(EnumC25930Cvp enumC25930Cvp, EnumC53945QnG enumC53945QnG, EnumC25938Cvx enumC25938Cvx, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3697));
        if (A5e.isSampled()) {
            A5e.A7z(enumC25930Cvp, "event_type");
            A5e.A7z(enumC25938Cvx, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC53945QnG, "module");
            A5e.Eg3();
        }
    }
}
