package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTI {
    public final LGv A00;

    public LTI(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC44462McL interfaceC44462McL, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LGv lGv = new LGv();
        lGv.A01 = C32311le.A01;
        lGv.A06 = C32371ll.A01;
        lGv.A07 = C32381lm.A00;
        lGv.A00 = fbUserSession;
        lGv.A02 = c25611Wa;
        lGv.A08 = migColorScheme;
        lGv.A04 = interfaceC44462McL;
        lGv.A09 = parcelableSecondaryData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lGv;
    }
}
