package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RU6 {
    public static final RU6 A00 = new RU6();

    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 instanceof C115205nf) {
            return MediaStreamTrack.VIDEO_TRACK_KIND;
        }
        if (!(interfaceC57532Sa7 instanceof C115155na)) {
            return null;
        }
        ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return "gif";
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (!((Photo) it.next()).A0P) {
                return "image";
            }
        }
        return "gif";
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, Function0 function0, boolean z) {
        boolean z2;
        String A002;
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A0v(fbUserSession);
        String Cm6 = interfaceC57532Sa7.Cm6();
        try {
            if (Cm6 != null && (A002 = A00(interfaceC57532Sa7)) != null) {
                boolean A1F = threadKey.A1F();
                C9Z4 c9z4 = C9Z4.A00;
                if (C9Z4.A0B(fbUserSession, threadKey, A002, A1F)) {
                    Integer valueOf = Integer.valueOf(Cm6.hashCode());
                    Long A1g = AbstractC71823YpB.A1g(Cm6, 10);
                    z2 = true;
                    boolean A02 = A68.A02(fbUserSession, threadKey, valueOf, A1g != null ? Integer.valueOf(AbstractC27619Dvz.A02(A1g.longValue())) : null, false, A1F);
                    if (!z || A02) {
                        z2 = c9z4.A0E(fbUserSession, threadKey, 0, Cm6, A002, "send_to_many_sender", A1F);
                    }
                    function0.invoke();
                    if (z2) {
                        return;
                    } else {
                        return;
                    }
                }
            }
            function0.invoke();
        } finally {
            if (z2) {
                C9Z4.A06(fbUserSession, interfaceC57532Sa7.Cm6());
            }
        }
        z2 = false;
    }
}
