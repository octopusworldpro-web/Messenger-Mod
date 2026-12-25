package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dwq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86828dwq {
    public static final java.util.Map A00 = AbstractC213519w.A11();
    public static final java.util.Set A01 = AbstractC213519w.A12();

    public static final void A00(EnumC84258dDr enumC84258dDr, FbUserSession fbUserSession, Long l, Long l2, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2493));
        if (A5e.isSampled()) {
            A5e.A7z(enumC84258dDr, "event");
            KD9.A1K(A5e, "msgr_media_picker");
            A5e.A8i("media_type", l);
            A5e.AA7("source_media_app", str);
            A5e.A8i("item_creation_timestamp", l2);
            A5e.A8i(AbstractC213419v.A00(1152), null);
            A5e.Eg3();
        }
    }
}
