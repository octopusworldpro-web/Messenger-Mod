package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Byj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24318Byj extends C3G0 {
    public final FbUserSession A00;
    public final DGt A01;
    public final MigColorScheme A02;
    public final List A03;
    public final boolean A04;

    public C24318Byj(FbUserSession fbUserSession, DGt dGt, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = dGt;
        this.A04 = z;
        this.A03 = AnonymousClass001.A11();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C24323Byo c24323Byo = (C24323Byo) abstractC65074VmH;
        int i2 = 0;
        C65054Vlt.A17(c24323Byo, 0);
        List list = this.A03;
        DKG dkg = (DKG) list.get(i % list.size());
        C65054Vlt.A17(dkg, 0);
        View view = c24323Byo.A0I;
        C65054Vlt.A18(view, AbstractC213419v.A00(4));
        LithoView lithoView = (LithoView) view;
        Integer num = dkg.A00;
        int intValue = num != null ? num.intValue() : c24323Byo.A03.BGf();
        DGt dGt = dkg.A02;
        if (dGt == null) {
            dGt = c24323Byo.A02;
        }
        if (c24323Byo.A04) {
            lithoView.A14(new C25051CQn(c24323Byo.A00, null, 0 == true ? 1 : 0, dkg, dGt, c24323Byo.A03, 0 == true ? 1 : 0, 0 == true ? 1 : 0, intValue, i2, i2, i2, 8112));
        } else {
            AbstractC23100Bai.A10(ComponentTree.A05(new C25051CQn(c24323Byo.A00, null, 0 == true ? 1 : 0, dkg, dGt, c24323Byo.A03, 0 == true ? 1 : 0, 0 == true ? 1 : 0, intValue, i2, i2, i2, 8112), new C25611Wa(C4NB.A07(c24323Byo.A01), null, null)), lithoView);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        FbUserSession fbUserSession = this.A00;
        LithoView A0I = AbstractC23095Bad.A0I(C4NB.A07(viewGroup));
        MigColorScheme migColorScheme = this.A02;
        DGt dGt = this.A01;
        boolean z = this.A04;
        C24323Byo c24323Byo = new C24323Byo(A0I);
        c24323Byo.A00 = fbUserSession;
        c24323Byo.A01 = A0I;
        c24323Byo.A03 = migColorScheme;
        c24323Byo.A02 = dGt;
        c24323Byo.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24323Byo;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A03.size();
    }
}
