package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.94E, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94E implements BR7 {
    public final ThreadKey A00;

    public C94E(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        AbstractC213819z.A1G(fbUserSession, galleryMediaItem, context, interfaceC91643fOn);
        ThreadKey threadKey = this.A00;
        boolean A1A = threadKey != null ? threadKey.A1A() : false;
        ImmutableSet immutableSet = C52147Ps6.A00;
        String str = galleryMediaItem.A0C;
        C65054Vlt.A0v(str);
        if (!C52147Ps6.A01(fbUserSession, str, A1A)) {
            C52147Ps6.A00(context, BGQ.A00);
        } else if (new C52148Ps7().A01(context, galleryMediaItem.A07, fbUserSession, "e2ee_media_picker")) {
            interfaceC91643fOn.F8K();
            return;
        }
        interfaceC91643fOn.FGD();
    }

    public C94E() {
        this(null);
    }
}
