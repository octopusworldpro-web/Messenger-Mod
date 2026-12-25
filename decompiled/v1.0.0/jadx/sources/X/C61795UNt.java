package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UNt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61795UNt {
    public final C61796UNu A00 = new C61796UNu();
    public final AtomicReference A01 = AbstractC45134MnD.A12();

    public final void A00(Context context, FbUserSession fbUserSession, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(interfaceC102348j4H);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C57958ShG c57958ShG = new C57958ShG(A1C, fbUserSession, 13);
        C58609SsV c58609SsV = new C58609SsV(5, A1C, context, this, fbUserSession, interfaceC102348j4H);
        C61108Ty1 c61108Ty1 = new C61108Ty1();
        c61108Ty1.A00 = c57958ShG;
        c61108Ty1.A01 = c58609SsV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            if (AbstractC213719y.A1a(c57958ShG)) {
                function0.invoke();
                return;
            }
        } catch (Exception e) {
            C15700sj.A0I("MaisaVoiceNoteDisclosureGate", "Failed to read the voice message disclosure preference", e);
        }
        c61108Ty1.A01.invoke(new C57975ShX(c61108Ty1, function0, 46));
    }
}
