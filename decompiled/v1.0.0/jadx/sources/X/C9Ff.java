package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.9Ff, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Ff extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $offscreenThumbnailPrefetchLimit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Ff(FbUserSession fbUserSession, int i) {
        super(2);
        this.$offscreenThumbnailPrefetchLimit = i;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        CallerContext callerContext = (CallerContext) obj2;
        boolean A1V = AbstractC213719y.A1V(list, callerContext);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                A11.add(uri);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(A11, this.$offscreenThumbnailPrefetchLimit);
        if (!A1D.isEmpty()) {
            new C6GF().A0D(this.$fbUserSession, callerContext, null, null, MediaPrefetchRequestSource.A03, null, A1D, null, A1V);
        }
        return Unit.INSTANCE;
    }
}
