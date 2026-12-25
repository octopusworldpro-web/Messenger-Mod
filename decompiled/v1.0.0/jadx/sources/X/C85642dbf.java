package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85642dbf {
    public final C86940dyr A00;

    public C85642dbf(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadCustomization threadCustomization, ThreadSummary threadSummary, C86163dkM c86163dkM, AbstractC84375dFo abstractC84375dFo, Capabilities capabilities, InterfaceC23089BaS interfaceC23089BaS, String str, String str2, boolean z) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C86940dyr c86940dyr = new C86940dyr();
        c86940dyr.A02 = C32311le.A01;
        c86940dyr.A06 = C32371ll.A01;
        c86940dyr.A07 = C32381lm.A00;
        c86940dyr.A00 = context;
        c86940dyr.A01 = fbUserSession;
        c86940dyr.A03 = threadKey;
        c86940dyr.A05 = threadSummary;
        c86940dyr.A0C = capabilities;
        c86940dyr.A08 = c86163dkM;
        c86940dyr.A04 = threadCustomization;
        c86940dyr.A0D = interfaceC23089BaS;
        c86940dyr.A0E = str2;
        c86940dyr.A0F = z;
        c86940dyr.A09 = abstractC84375dFo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86940dyr;
    }
}
