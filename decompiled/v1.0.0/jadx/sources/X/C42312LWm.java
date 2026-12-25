package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.LWm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42312LWm {
    public FbUserSession A00;

    public static final void A00(EnumC41846L7k enumC41846L7k, EnumC73610ZwO enumC73610ZwO, EnumC166368Pw enumC166368Pw, C42312LWm c42312LWm) {
        InterfaceC07190bl A5e = C1Oh.A00(c42312LWm.A00).A5e(AbstractC213419v.A00(3192));
        if (A5e.isSampled()) {
            A5e.A7z(enumC41846L7k, TraceFieldType.AdhocEventName);
            KD9.A1D(enumC166368Pw, A5e);
            A5e.A7z(enumC73610ZwO, C5N8.A00(1464));
            A5e.Eg3();
        }
    }
}
