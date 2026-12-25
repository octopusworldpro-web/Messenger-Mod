package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Isv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36994Isv {
    public static final void A00(FbUserSession fbUserSession, InterfaceC38668JnE interfaceC38668JnE) {
        C65054Vlt.A14(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(C23H.A02(40.0f * Resources.getSystem().getDisplayMetrics().density)));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IMV.class, "FbTifuSocialProofQuery", null, "fbandroid", C38562JlO.A00, -491234560, 0, 2346335049L, 2346335049L, false));
        ((AbstractC62943Fu) A0J).A03 = 7200000L;
        A0J.A06(86400000L);
        C37931JVp.A00(C5NC.A0V(A0J, fbUserSession), interfaceC38668JnE, C5N9.A16(17929), 37);
    }
}
