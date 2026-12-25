package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler;

/* renamed from: X.DjP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27039DjP implements Runnable {
    public static final String __redex_internal_original_name = "P2mBloksAsyncControllerXmaHandler$invoke$1";
    public final /* synthetic */ P2mBloksAsyncControllerXmaHandler A00;
    public final /* synthetic */ String A01;

    public RunnableC27039DjP(P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler, String str) {
        this.A00 = p2mBloksAsyncControllerXmaHandler;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler = this.A00;
        FbUserSession fbUserSession = p2mBloksAsyncControllerXmaHandler.A03;
        String str = this.A01;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = p2mBloksAsyncControllerXmaHandler.A00;
        if (dialogInterfaceC65174Vo0 == null) {
            C65082VmQ c65082VmQ = new C65082VmQ(p2mBloksAsyncControllerXmaHandler.A02);
            c65082VmQ.A0D(false);
            c65082VmQ.A0K(str);
            dialogInterfaceC65174Vo0 = c65082VmQ.A0L();
            p2mBloksAsyncControllerXmaHandler.A00 = dialogInterfaceC65174Vo0;
        }
        if (dialogInterfaceC65174Vo0 != null) {
            try {
                dialogInterfaceC65174Vo0.show();
            } catch (Exception e) {
                ((DHH) p2mBloksAsyncControllerXmaHandler.A04.DrS()).A00(fbUserSession, e);
            }
        }
    }
}
