package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.cID, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81206cID {
    public final C48332eK A00;
    public final C13Y A01 = C5NA.A0S();

    public C81206cID() {
        EnumC97744t3[] enumC97744t3Arr = {EnumC97744t3.A2K, EnumC97744t3.A2J, EnumC97744t3.A3L, EnumC97744t3.A3N, EnumC97744t3.A3K, EnumC97744t3.A2H, EnumC97744t3.A3M, EnumC97744t3.A3O};
        HashSet hashSet = new HashSet(8);
        Collections.addAll(hashSet, enumC97744t3Arr);
        this.A00 = new C48332eK(hashSet);
    }

    public static final void A00(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, String str, int i, int i2, int i3, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2434));
        if (A5e.isSampled()) {
            A5e.A8i("thread_id", Long.valueOf(j));
            C5N9.A1L(A5e, "event", i);
            A5e.AA7(C4NA.A00(6), C5N9.A10(str));
            A5e.AA7(ACRA.SESSION_ID_KEY, "");
            A5e.A7z(enumC39854KFu, "surface");
            C5N9.A1L(A5e, Property.SYMBOL_Z_ORDER_SOURCE, i3);
            C5N9.A1L(A5e, "action", i2);
            A5e.Eg3();
        }
    }
}
