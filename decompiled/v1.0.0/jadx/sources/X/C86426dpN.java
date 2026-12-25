package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.dpN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86426dpN {
    public final C13Y A00;
    public final Context A01;

    public C86426dpN(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A00 = AbstractC32165Gq0.A0W();
    }

    public final void A00(FbUserSession fbUserSession, LZw lZw, ImmutableList immutableList, String str, boolean z) {
        if (str == null || immutableList == null) {
            return;
        }
        WMI wmi = new WMI(str, immutableList, 25);
        if (z) {
            wmi.A0A("subscribed_to_ig_bot", Boolean.valueOf(z));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C82991co0.class, "InstantGameGrantPermission", null, "input", "fbandroid", C38545Jl7.A00, 513080391, 384, 2040767647L, 2040767647L, false)), fbUserSession);
        C1GT.A0F(this.A00, new C44039MOc(lZw, this, 31), A0V);
    }
}
