package com.facebook.expression.deeplinking;

import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC51771PlN;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C53223QSh;
import X.C53274QWh;
import X.C54888RAh;
import X.C65054Vlt;
import X.KDB;
import X.Q8U;
import X.QXA;
import X.R65;
import X.RI8;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class EffectDeepLinkingVideoPreviewFragment extends AbstractC65201Vod {
    public RI8 A00;
    public C54888RAh A01;

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1687514129);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A01 = (C54888RAh) AbstractC21971Cx.A07(AbstractC23098Bag.A08(this), 1, 147918);
        this.A00 = new RI8();
        C54888RAh c54888RAh = this.A01;
        if (c54888RAh == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        c54888RAh.A00 = new R65(this);
        Bundle bundle2 = this.mArguments;
        EffectItem effectItem = bundle2 != null ? (EffectItem) bundle2.getParcelable(AbstractC213419v.A00(1435)) : null;
        Bundle bundle3 = this.mArguments;
        String string = bundle3 != null ? bundle3.getString("CRYPTO_HASH") : null;
        if (effectItem != null) {
            C54888RAh c54888RAh2 = this.A01;
            if (c54888RAh2 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            c54888RAh2.A01 = effectItem;
        }
        if (string != null && this.A01 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C53223QSh c53223QSh = new C53223QSh(requireContext, null);
        FbUserSession A0A = AbstractC51771PlN.A0A(requireContext);
        QXA qxa = new QXA("EffectDeepLinkingVideoPreviewViewPresenter");
        qxa.A00 = A0A;
        qxa.A01 = new Q8U(qxa, 1);
        qxa.A02 = new C53274QWh(qxa, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53223QSh.A00 = qxa;
        c53223QSh.A01 = KDB.A0p();
        C07F.A08(-777746765, A02);
        return c53223QSh;
    }
}
