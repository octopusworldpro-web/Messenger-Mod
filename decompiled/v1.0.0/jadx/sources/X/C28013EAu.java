package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28013EAu extends M0B {
    public C28243EMk A00;
    public IdeaCardsDataSource A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        F8Z f8z;
        IdeaCardsDataSource ideaCardsDataSource = this.A01;
        C28243EMk c28243EMk = this.A00;
        C65054Vlt.A17(ideaCardsDataSource, 0);
        E1U e1u = new E1U();
        e1u.A01 = ideaCardsDataSource;
        EG5 eg5 = EG5.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C105865Nz A00 = C105865Nz.A00();
        C29369FSv c29369FSv = new C29369FSv();
        c29369FSv.A01 = eg5;
        c29369FSv.A02 = c100867ibV;
        c29369FSv.A03 = A00;
        c29369FSv.A04 = false;
        c29369FSv.A05 = false;
        c29369FSv.A00 = 0;
        c29369FSv.A06 = false;
        c29369FSv.A07 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c29369FSv);
        e1u.A07 = A0w;
        C102400j5X c102400j5X = new C102400j5X(A0w, e1u, 85);
        e1u.A09 = C20D.A02(E1U.A00((C29369FSv) A0w.getValue()), ViewModelKt.getViewModelScope(e1u), c102400j5X, AnonymousClass209.A00);
        C38081xf A002 = C20H.A00(0, 4);
        e1u.A06 = A002;
        e1u.A08 = AbstractC27617Dvx.A0u(A002);
        if (c28243EMk != null) {
            f8z = new F8Z(c28243EMk, AbstractC27617Dvx.A0p(e1u, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), ViewModelKt.getViewModelScope(e1u));
        } else {
            f8z = null;
        }
        e1u.A00 = f8z;
        e1u.A02 = AbstractC213519w.A12();
        e1u.A03 = AbstractC213519w.A12();
        GT0.A07(e1u, ViewModelKt.getViewModelScope(e1u), 86);
        if (c28243EMk != null) {
            HatchGatewayReconnectKt.A01(c28243EMk, new PNV(e1u, 32), ViewModelKt.getViewModelScope(e1u));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1u;
    }
}
