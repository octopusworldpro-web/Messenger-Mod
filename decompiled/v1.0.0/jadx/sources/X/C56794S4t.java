package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S4t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56794S4t implements InterfaceC80676c83 {
    public final /* synthetic */ int A00 = 2132040054;
    public final /* synthetic */ int A01 = 2132040053;
    public final /* synthetic */ DialogInterfaceC65174Vo0 A02;
    public final /* synthetic */ C52517PyZ A03;
    public final /* synthetic */ String A04;

    public C56794S4t(DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0, C52517PyZ c52517PyZ, String str) {
        this.A03 = c52517PyZ;
        this.A04 = str;
        this.A02 = dialogInterfaceC65174Vo0;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0I(C52517PyZ.__redex_internal_original_name, "Failed to read the Facebook app's active session", th);
        C52517PyZ c52517PyZ = this.A03;
        FbUserSession fbUserSession = c52517PyZ.A01;
        if (fbUserSession != null) {
            String str = this.A04;
            AbstractC213619x.A1O(c52517PyZ.A0N);
            C52464Pxh.A05(fbUserSession, EnumC53872Qlw.A3F, str);
        }
        if (c52517PyZ.isAdded() && C139526yT.A00(c52517PyZ.requireContext())) {
            C52517PyZ.A08(this.A02, c52517PyZ, this.A04, 2132040054, 2132040053, true);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        List list = (List) obj;
        C52517PyZ c52517PyZ = this.A03;
        CallerContext callerContext = C52517PyZ.A0v;
        if (c52517PyZ.isAdded() && C139526yT.A00(c52517PyZ.requireContext())) {
            String str = this.A04;
            if (list == null) {
                list = C92368fay.A00;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(((FirstPartySsoSessionInfo) it.next()).A08, str)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            C52517PyZ.A08(this.A02, c52517PyZ, str, 2132040054, 2132040053, z);
        }
    }
}
