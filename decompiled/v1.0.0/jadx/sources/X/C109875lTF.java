package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109875lTF {
    public final C109646lPY A00;

    public C109875lTF(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, InterfaceC146597Wn interfaceC146597Wn, Capabilities capabilities, String str, java.util.Set set) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C109646lPY c109646lPY = new C109646lPY();
        c109646lPY.A02 = C32311le.A01;
        c109646lPY.A04 = C32371ll.A01;
        c109646lPY.A05 = C32381lm.A00;
        c109646lPY.A00 = context;
        c109646lPY.A03 = threadSummary;
        c109646lPY.A06 = c8gl;
        c109646lPY.A01 = fbUserSession;
        c109646lPY.A08 = capabilities;
        c109646lPY.A07 = interfaceC146597Wn;
        c109646lPY.A09 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109646lPY;
    }
}
