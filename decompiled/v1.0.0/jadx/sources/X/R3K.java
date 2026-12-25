package X;

import android.content.Context;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes11.dex */
public abstract class R3K {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, AnonymousClass990 anonymousClass990, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities, C1417576e c1417576e, CommitContentComposerEvent commitContentComposerEvent, C95I c95i, boolean z) {
        C28141d1 c28141d1;
        AbstractC213719y.A1F(c1417576e, fbUserSession, interfaceC71450Yig);
        C65054Vlt.A0x(anonymousClass990);
        C65054Vlt.A10(c95i);
        if (C65054Vlt.A1L(c95i.A00)) {
            return;
        }
        boolean A00 = capabilities.A00(325);
        if (A00 && commitContentComposerEvent.A01.getDescription().hasMimeType("image/gif")) {
            return;
        }
        InputContentInfoCompat inputContentInfoCompat = commitContentComposerEvent.A01;
        if ((commitContentComposerEvent.A00 & 1) != 0) {
            try {
                inputContentInfoCompat.requestPermission();
            } catch (Exception e) {
                C15700sj.A0N("InputConnectionPlugin", e, AnonymousClass002.A0P("Error with requestPermission, commit content uri ", inputContentInfoCompat.getContentUri()));
            }
        }
        C65054Vlt.A0v(inputContentInfoCompat);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150835593889972L)) {
            Context context = c1417576e.A00;
            android.net.Uri contentUri = inputContentInfoCompat.getContentUri();
            C65054Vlt.A0r(contentUri);
            SettableFuture A0h = C5N9.A0h();
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
            scheduledExecutorService.execute(new RunnableC57116SHk(context, contentUri, A0h, scheduledExecutorService));
            c28141d1 = A0h;
        } else {
            c28141d1 = C4NB.A0R(false);
        }
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) AbstractC213519w.A0l(anonymousClass990.A00);
        CallerContext A0B = CallerContext.A0B("InputConnectionPlugin", "android_keyboard");
        Context context2 = c1417576e.A00;
        android.net.Uri contentUri2 = inputContentInfoCompat.getContentUri();
        C65054Vlt.A0r(contentUri2);
        SettableFuture A08 = anonymousClass771.A08(context2, contentUri2, fbUserSession, A0B, interfaceC71450Yig);
        C70242Y7o c70242Y7o = new C70242Y7o(2, AbstractC213519w.A0y(c1417576e), inputContentInfoCompat, c28141d1, anonymousClass990);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new S5W(c1417576e, commitContentComposerEvent, A00, z), AbstractRunnableC42802Ie.A01(c70242Y7o, A08, c1f2), c1f2);
    }
}
