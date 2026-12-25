package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.Us2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62970Us2 implements InterfaceC64354VaN {
    public C13X A00;
    public WeakReference A01;

    @Override // X.InterfaceC64354VaN
    public void Fsy(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01.get();
        if (msgrQuicksnapViewerFragment != null) {
            msgrQuicksnapViewerFragment.A2a();
        }
        ((InterfaceC64354VaN) this.A00.DrS()).Fsy(context, fbUserSession, threadKey);
    }
}
