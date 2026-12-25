package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class IU4 extends AbstractC42976Lok {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.AbstractC42976Lok
    public void A02() {
        FbUserSession fbUserSession = this.A01;
        SettableFuture A00 = AbstractC36925Irk.A00(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, ((DHT) this.A03.DrS()).A00());
        C13Y c13y = ((C37106Iut) this.A02.DrS()).A00;
        A0M.A05("reaction_static_asset_size_small", Integer.valueOf(((C37359IzZ) c13y.DrS()).A00.getResources().getDimensionPixelSize(2132410411)));
        A0M.A05("reaction_static_asset_size_large", Integer.valueOf(((C37359IzZ) c13y.DrS()).A00.getResources().getDimensionPixelSize(2132410429)));
        A0M.A05("theme_icon_size_small", Integer.valueOf(C0CO.A00(((C37359IzZ) c13y.DrS()).A00, 24.0f)));
        A0M.A05("theme_icon_size_large", Integer.valueOf(C0CO.A00(((C37359IzZ) c13y.DrS()).A00, 50.0f)));
        A0M.A05("theme_background_size", Integer.valueOf(((C37359IzZ) c13y.DrS()).A00()));
        SettableFuture A002 = C36P.A00(AbstractC32166Gq1.A0T(fbUserSession, 1), C5N9.A0J(A0M, new C1K3(I0W.class, "ThreadThemes", null, "fbandroid", C38310JhK.A00, -1796371911, 0, 249757395L, 249757395L, false)));
        C28191d6 c28191d6 = new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A00, A002}), new CallableC38079Jai(A00, A002, 5), AbstractC213519w.A16(this.A04), true);
        C1GT.A0G(this.A04, new C37931JVp(this, 16), c28191d6);
    }
}
