package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;

/* renamed from: X.hNJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97778hNJ {
    public final FbUserSession A00;
    public final C13X A05 = C57742wP.A02(81931);
    public final C13X A06 = C57762wR.A00(16820);
    public final C13X A04 = C57762wR.A00(49288);
    public final C13X A07 = C57742wP.A02(16842);
    public final C13X A03 = C57742wP.A02(50225);
    public final C13X A02 = C57742wP.A00();
    public final C13X A01 = C5NA.A0L();

    public C97778hNJ(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static boolean A00(C97778hNJ c97778hNJ) {
        Object obj;
        long j;
        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) c97778hNJ.A07.DrS()).A00;
        if (interfaceC98394uB == null || ((C1c7) c97778hNJ.A06.DrS()).A04().contains("mobile") || ((FbSharedPreferences) c97778hNJ.A02.DrS()).BJQ((C21391Aa) AbstractC213519w.A0o(new C1JJ().A01), false)) {
            return false;
        }
        C64C c64c = (C64C) c97778hNJ.A03.DrS();
        if (((C4L2) c64c.A01.DrS()).EV1()) {
            obj = C59412zN.A07();
            j = 36313746624289754L;
        } else {
            obj = (InterfaceC71423YiE) c64c.A02.DrS();
            j = 18299352409775071L;
        }
        ((MobileConfigUnsafeContext) obj).BJN(j);
        return AnonymousClass001.A1T(AbstractC97706hLy.A08.get(interfaceC98394uB.getState()));
    }
}
