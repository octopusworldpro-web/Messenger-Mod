package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M6G implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "AiSearchUrlHandler$launchUriWithZeroRating$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RV3 A03;
    public final /* synthetic */ C13L A04;

    public M6G(Context context, android.net.Uri uri, FbUserSession fbUserSession, RV3 rv3, C13L c13l) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = uri;
        this.A03 = rv3;
        this.A04 = c13l;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        android.net.Uri uri = this.A01;
        RV3 rv3 = this.A03;
        if (this.A04.EdJ(context, uri)) {
            return;
        }
        rv3.A03(context, uri, fbUserSession);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
