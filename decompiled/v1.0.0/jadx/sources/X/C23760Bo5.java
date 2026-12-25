package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bo5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23760Bo5 {
    public final InterfaceC27420DsQ A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C23760Bo5(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27429DsZ interfaceC27429DsZ, C23689Bmt c23689Bmt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, Capabilities capabilities, String str, boolean z) {
        InterfaceC27420DsQ c23761Bo6;
        switch (str.hashCode()) {
            case 84277:
                if (str.equals("Top")) {
                    c23761Bo6 = new C23761Bo6(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, c8gk, c138986xU, c8gl, interfaceC27429DsZ, c23689Bmt, c23468Bib, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 802550751:
                if (str.equals("Bottom_Pinned_Messages")) {
                    c23761Bo6 = new DWC(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, c8gk, c138986xU, c8gl, interfaceC27429DsZ, c23689Bmt, c23468Bib, enumC23548BkA, capabilities, z);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1995605579:
                if (str.equals("Bottom")) {
                    c23761Bo6 = new C23764Bo9(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, c8gk, c138986xU, c8gl, interfaceC27429DsZ, c23689Bmt, c23468Bib, enumC23548BkA, capabilities, z);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c23761Bo6;
    }
}
