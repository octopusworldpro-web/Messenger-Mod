package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bsm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24014Bsm {
    public final C13Y A00 = C57762wR.A00(164223);
    public final C13Y A01 = C57742wP.A02(131550);
    public final C13Y A02 = C57762wR.A00(82682);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320554147397981L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableString A00(Context context, FbUserSession fbUserSession) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 262628);
        String string = context.getString(2132029346);
        String string2 = context.getString(2132037097);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23862Bq3 c23862Bq3 = (C23862Bq3) this.A02.DrS();
        C65054Vlt.A0r(c23862Bq3);
        AbstractC52225PtQ A02 = c23862Bq3.A02(context, new ViewOnClickListenerC26391DUq(25, context, this, fbUserSession), A0O);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(string);
        if (AbstractC58782yE.A0C(false)) {
            A01.DrS();
        }
        AbstractC23097Baf.A1B(A0C, A02);
        A0C.A02(string2);
        A0C.A00();
        return AbstractC166108Oq.A0C(A0C);
    }
}
