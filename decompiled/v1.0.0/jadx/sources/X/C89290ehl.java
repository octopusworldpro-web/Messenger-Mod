package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89290ehl implements C4G2 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89290ehl(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        if (this.$t == 0) {
            ImageView imageView = (ImageView) view;
            C65054Vlt.A13(imageView);
            C88240eQ9.A00(((MediaResource) this.A00).A0H, imageView, (C88240eQ9) this.A01);
            return;
        }
        LithoView lithoView = (LithoView) view;
        C65054Vlt.A13(lithoView);
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        C83926d5y c83926d5y = (C83926d5y) this.A01;
        boolean z = c83926d5y.A0D;
        ImmutableMap immutableMap = c83926d5y.A0R;
        String str = c83926d5y.A0S;
        C57893SgD c57893SgD = new C57893SgD(c83926d5y, 17);
        C65054Vlt.A14(A0O);
        C65054Vlt.A0w(immutableMap);
        CJ9 cj9 = new CJ9();
        cj9.A00 = fbUserSession;
        cj9.A01 = A0O;
        cj9.A05 = z;
        cj9.A02 = immutableMap;
        cj9.A03 = str;
        cj9.A04 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(cj9);
    }
}
