package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.QzQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54591QzQ {
    public static final void A00(EnumC53898QmV enumC53898QmV, EnumC53908Qmf enumC53908Qmf, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (enumC53898QmV == null || str == null) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3234));
        if (A5e.isSampled()) {
            A5e.A7z(enumC53908Qmf, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC53898QmV, "category_tier");
            A5e.AA7("query", str);
            if (str2 != null) {
                A5e.AA7("action_type", str2);
            }
            A5e.Eg3();
        }
    }
}
