package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192279dM implements BRW {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC91481fLg A03;
    public final C0T4 A04;
    public final Function0 A05;

    public C192279dM(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, Function0 function0) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC91481fLg, 2);
        C65054Vlt.A17(threadKey, 3);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = interfaceC91481fLg;
        this.A02 = threadKey;
        this.A05 = function0;
        this.A04 = C0T0.A00(C0PC.A01, new C23871BqE(this, 10));
    }

    @Override // X.BRW
    public InterfaceC27474DtN CWM(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = ((C192309dP) this.A04.getValue()).A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC27474DtN) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (InterfaceC27474DtN) obj;
    }
}
