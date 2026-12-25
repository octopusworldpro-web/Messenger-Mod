package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTQ {
    public final LHB A00;

    public LTQ(Context context, FbUserSession fbUserSession, InterfaceC44664Mfb interfaceC44664Mfb, InterfaceC85094Ln interfaceC85094Ln, ParcelableSecondaryData parcelableSecondaryData, Runnable runnable, String str, boolean z, boolean z2) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LHB lhb = new LHB();
        lhb.A02 = C32311le.A01;
        lhb.A0A = C32371ll.A01;
        lhb.A0B = C32381lm.A00;
        lhb.A00 = context;
        lhb.A0D = parcelableSecondaryData;
        lhb.A06 = interfaceC85094Ln;
        lhb.A01 = fbUserSession;
        lhb.A0M = z;
        lhb.A0L = z2;
        lhb.A0K = runnable;
        lhb.A04 = interfaceC44664Mfb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lhb;
    }
}
