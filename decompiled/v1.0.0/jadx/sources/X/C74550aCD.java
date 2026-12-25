package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.aCD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74550aCD {
    public Context A00;

    public C72761ZQa A00(Handler handler, C37401wI c37401wI, InterfaceC81135cGX interfaceC81135cGX, InterfaceC81136cGY interfaceC81136cGY) {
        interfaceC81135cGX.getClass();
        interfaceC81136cGY.getClass();
        Context context = this.A00;
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        AbstractC71819Yp5 abstractC71819Yp5 = AbstractC75427aRC.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Looper mainLooper = context.getMainLooper();
        context.getPackageName();
        String A0f = AnonymousClass001.A0f(context);
        A11.add(interfaceC81135cGX);
        A112.add(interfaceC81136cGY);
        AbstractC31711kD.A03(c37401wI, "Api must not be null");
        AbstractC75762aYG.A00(anonymousClass0502, c37401wI, null, A152, A15);
        if (handler != null) {
            mainLooper = handler.getLooper();
        }
        return AbstractC75118aM2.A00(context, mainLooper, googleApiAvailability, abstractC71819Yp5, A0f, A11, A112, anonymousClass050, anonymousClass0502, A15, A152);
    }
}
