package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RQp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55224RQp {
    public final C13Y A01 = C57762wR.A00(263383);
    public final C13Y A00 = C57762wR.A00(65675);

    public static final void A00(Context context, View view, InterfaceC57901SgL interfaceC57901SgL, int i) {
        C66848WgX A00 = C66848WgX.A00(null, view, context.getString(i), -1);
        A00.A0C(interfaceC57901SgL.GAD(C0PC.A01));
        A00.A0D(interfaceC57901SgL.GAD(C0PC.A0d));
        A00.A0B(interfaceC57901SgL.GAD(C0PC.A0f));
        A00.A0E(null, null);
        A00.A0C.A00 = 0;
        A00.A09(null);
        A00.A06();
    }

    public final void A01(Context context, View view, FbUserSession fbUserSession, InterfaceC57901SgL interfaceC57901SgL, String str) {
        AbstractC213719y.A1G(fbUserSession, context, str);
        C65054Vlt.A0x(interfaceC57901SgL);
        AbstractC213619x.A1O(this.A01);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1124));
        if (A5e.isSampled()) {
            A5e.AA7("sticker_id", str);
            A5e.A8i("rating", AbstractC213719y.A0i());
            A5e.Eg3();
        }
        if (view != null) {
            A00(context, view, interfaceC57901SgL, 2132024463);
        }
    }

    public final void A02(Context context, View view, FbUserSession fbUserSession, InterfaceC57901SgL interfaceC57901SgL, String str) {
        AbstractC213719y.A1G(fbUserSession, context, str);
        C65054Vlt.A0x(interfaceC57901SgL);
        AbstractC213619x.A1O(this.A01);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1124));
        if (A5e.isSampled()) {
            A5e.AA7("sticker_id", str);
            A5e.A8i("rating", AbstractC51770PlM.A0x());
            A5e.Eg3();
        }
        if (view != null) {
            A00(context, view, interfaceC57901SgL, 2132024463);
        }
    }
}
