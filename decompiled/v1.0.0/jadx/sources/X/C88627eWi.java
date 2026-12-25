package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eWi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88627eWi implements InterfaceC91538fMu {
    public Context A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public C13Y A03;
    public C83429cvC A04;
    public InterfaceC91537fMt A05;
    public InterfaceC91685fPc A06;
    public ProgressBar A07;

    public static final ProgressBar A00(C88627eWi c88627eWi) {
        if (c88627eWi.A07 == null) {
            ViewGroup viewGroup = c88627eWi.A01;
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132805073, viewGroup, false);
            C65054Vlt.A18(inflate, AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
            ProgressBar progressBar = (ProgressBar) inflate;
            c88627eWi.A07 = progressBar;
            viewGroup.addView(progressBar);
        }
        ProgressBar progressBar2 = c88627eWi.A07;
        if (progressBar2 != null) {
            return progressBar2;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(C88627eWi c88627eWi, EffectItem effectItem) {
        if (c88627eWi.A05.BdE() == AnonymousClass910.A07) {
            c88627eWi.A06.ACl(C87180e45.A00(new C87180e45(), ((BaseItem) effectItem).A09), effectItem, 0, false);
        }
    }

    @Override // X.InterfaceC91538fMu
    public void AaF() {
        this.A04.AaO(this.A02);
        A00(this).setVisibility(8);
    }

    @Override // X.InterfaceC91538fMu
    public void EfU() {
        C83429cvC c83429cvC = this.A04;
        ((AbstractC81229cIa) c83429cvC).A00 = new C6X4(this);
        c83429cvC.A0C(this.A02, ((C87064e1L) AbstractC213519w.A0l(this.A03)).A02(ImmutableList.of((Object) "118767162366310")));
    }
}
