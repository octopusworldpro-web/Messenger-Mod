package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107095Vt extends C8PS {
    public final ThreadKey A00;
    public final String A01;

    public C107095Vt(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        this.A00 = threadKey;
        this.A01 = C0PJ.A0V("MsysMailboxData", threadKey.hashCode());
    }

    @NeverInline
    public static void A00(InterfaceC07190bl interfaceC07190bl, C5W6 c5w6, Object obj) {
        interfaceC07190bl.AA7(AbstractC213419v.A00(3389), c5w6.A00);
        interfaceC07190bl.AA7("surface_id", ((C107095Vt) obj).A01);
    }

    @Override // X.C8PS
    public C3Il A01(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        return C107105Vu.A00.A02(context, C1D5.A02(fbUserSession), this.A00);
    }
}
