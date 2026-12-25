package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;

/* renamed from: X.2PK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2PK {
    public static final C59132yq A01 = C2PL.A00;
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new MobileConfigValueSource[]{MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK, MobileConfigValueSource.DEFAULT__ACCESSED_BEFORE_MC_INIT, MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE, MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE, MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID, MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL, MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID, MobileConfigValueSource.DEFAULT__FROM_FALLBACK_CLIENT, MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK});

    public static final C2PO A00(FbUserSession fbUserSession, InterfaceC71423YiE interfaceC71423YiE) {
        C59152yt A012 = C59152yt.A01(new C59152yt());
        A012.A06 = true;
        boolean A0A = ((FbUserSessionImpl) fbUserSession).A03 ? MobileConfigUnsafeContext.A0A(A012, interfaceC71423YiE, 2342162854691487182L) : ((MobileConfigUnsafeContext) interfaceC71423YiE).BJZ(A012, 2342162854691487182L, false);
        if (A00.contains(A012.A04.A00)) {
            C57822wX.A01(114746);
        }
        return new C2PO(A012.A04.A00, A0A);
    }

    public static final C2PO A01(FbUserSession fbUserSession, InterfaceC71423YiE interfaceC71423YiE) {
        C65054Vlt.A17(interfaceC71423YiE, 1);
        C2PO A002 = A00(fbUserSession, interfaceC71423YiE);
        if (A002.A00 == MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK && !((FbUserSessionImpl) fbUserSession).A03) {
            C57822wX.A01(114746);
        }
        return A002;
    }
}
