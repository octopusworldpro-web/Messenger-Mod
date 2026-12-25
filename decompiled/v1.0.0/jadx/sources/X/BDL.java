package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class BDL {
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (AbstractC191979co.A00(interfaceC57532Sa7) && !AbstractC166128Os.A1V(fbUserSession, interfaceC57532Sa7)) {
            boolean z = interfaceC57532Sa7 instanceof C115155na;
            if (z) {
                ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (((Photo) it.next()).A0P) {
                            break;
                        }
                    }
                }
            }
            if ((z || (interfaceC57532Sa7 instanceof C115205nf)) && !C6vR.A00(interfaceC57532Sa7) && threadKey.A1T() && MobileConfigUnsafeContext.A0C(A07, 36316628547283850L)) {
                return true;
            }
        }
        return false;
    }
}
