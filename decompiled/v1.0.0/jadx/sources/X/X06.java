package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class X06 {
    public XJU A00;
    public XJU A01;
    public C172208gF A02;
    public Function0 A03;

    public final void A00(C5V5 c5v5, FbUserSession fbUserSession, String str, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        if (AbstractC213719y.A1a(this.A03)) {
            C173858j9 c173858j9 = (C173858j9) function0.invoke();
            if (this.A01.A00(c173858j9.A06, str)) {
                C172208gF c172208gF = this.A02;
                C172208gF.A03(EnumC67205WnK.A0l, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession, c172208gF, c173858j9);
            }
        }
    }

    public final void A01(C5V5 c5v5, FbUserSession fbUserSession, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        if (z && str.length() != 0 && AbstractC213719y.A1a(this.A03)) {
            C173858j9 c173858j9 = (C173858j9) function0.invoke();
            if (this.A00.A00(c173858j9.A06, str)) {
                C172208gF c172208gF = this.A02;
                C172208gF.A03(EnumC67205WnK.A0n, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession, c172208gF, c173858j9);
            }
        }
    }
}
