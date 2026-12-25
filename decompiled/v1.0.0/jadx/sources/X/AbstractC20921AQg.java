package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.mediaorigin.MediaSendOriginMessageMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.AQg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20921AQg {
    public static final InterfaceC22901BTk A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        MediaSendOriginMessageMetadata mediaSendOriginMessageMetadata = (MediaSendOriginMessageMetadata) interfaceC57532Sa7.CZl(APT.A00);
        if (mediaSendOriginMessageMetadata == null) {
            return null;
        }
        InterfaceC22901BTk A00 = A6J.A00();
        A00.GP5(mediaSendOriginMessageMetadata.A00);
        return A00;
    }

    public static final java.util.Map A01(EnumC52139Prx enumC52139Prx, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (enumC52139Prx == null || !AbstractC166118Or.A1U(C59412zN.A07(), 36317612113015064L)) {
            return C92366faw.A00;
        }
        APT apt = APT.A00;
        MediaSendOriginMessageMetadata mediaSendOriginMessageMetadata = new MediaSendOriginMessageMetadata();
        mediaSendOriginMessageMetadata.A00 = enumC52139Prx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C3B2.A03(apt, mediaSendOriginMessageMetadata);
    }
}
