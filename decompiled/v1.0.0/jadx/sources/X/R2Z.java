package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes11.dex */
public abstract class R2Z {
    public static final void A00(EnumC53896QmT enumC53896QmT, EnumC53915Qmm enumC53915Qmm, EnumC53897QmU enumC53897QmU, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3194));
        if (A5e.isSampled()) {
            A5e.A7z(enumC53915Qmm, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC53897QmU, "event_type");
            A5e.A7z(enumC53896QmT, AnonymousClass000.A00(472));
            A5e.Eg3();
        }
    }
}
