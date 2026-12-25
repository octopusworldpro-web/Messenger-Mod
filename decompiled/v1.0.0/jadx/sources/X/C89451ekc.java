package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;

/* renamed from: X.ekc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89451ekc implements Function {
    public final FbUserSession A00;
    public final C86307dn4 A01;
    public final /* synthetic */ C86885dxs A02;

    public C89451ekc(FbUserSession fbUserSession, C86885dxs c86885dxs, C86307dn4 c86307dn4) {
        this.A02 = c86885dxs;
        this.A00 = fbUserSession;
        this.A01 = c86307dn4;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        android.net.Uri uri = (android.net.Uri) obj;
        C65054Vlt.A13(uri);
        return C86885dxs.A00(uri, this.A00, this.A02, this.A01, null);
    }
}
