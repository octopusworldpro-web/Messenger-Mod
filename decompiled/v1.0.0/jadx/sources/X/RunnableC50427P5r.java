package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.P5r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50427P5r implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveCardLazyListFragment$prepareArchiveHoldToPlayForScreen$isCheckFinished$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC50961PTz A02;
    public final /* synthetic */ WeakReference A03;

    public RunnableC50427P5r(Context context, FbUserSession fbUserSession, InterfaceC50961PTz interfaceC50961PTz, WeakReference weakReference) {
        this.A03 = weakReference;
        this.A01 = fbUserSession;
        this.A02 = interfaceC50961PTz;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayout linearLayout;
        List list;
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A03.get();
        if (msgrQuicksnapArchiveCardLazyListFragment != null) {
            if (msgrQuicksnapArchiveCardLazyListFragment.isAdded() && msgrQuicksnapArchiveCardLazyListFragment.mView != null) {
                FbUserSession fbUserSession = this.A01;
                if (!((FbUserSessionImpl) fbUserSession).A03) {
                    boolean z = !msgrQuicksnapArchiveCardLazyListFragment.A0J;
                    msgrQuicksnapArchiveCardLazyListFragment.A0J = true;
                    InterfaceC50961PTz interfaceC50961PTz = this.A02;
                    Context context = this.A00;
                    C65054Vlt.A16(context);
                    if (!interfaceC50961PTz.EPl(context, fbUserSession, z) || (linearLayout = msgrQuicksnapArchiveCardLazyListFragment.A01) == null || (list = msgrQuicksnapArchiveCardLazyListFragment.A0B) == null) {
                        return;
                    }
                    MsgrQuicksnapArchiveCardLazyListFragment.A0D(linearLayout, msgrQuicksnapArchiveCardLazyListFragment, list);
                    return;
                }
            }
            msgrQuicksnapArchiveCardLazyListFragment.A0L = false;
        }
    }
}
