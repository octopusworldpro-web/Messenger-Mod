package com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C07F;
import X.C0AN;
import X.C0PC;
import X.C0T4;
import X.C110265eT;
import X.C13Y;
import X.C1HM;
import X.C1Oh;
import X.C23862Bq3;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26565Dau;
import X.C26583DbC;
import X.C45343Mqo;
import X.C57762wR;
import X.C57987Shj;
import X.C65054Vlt;
import X.COU;
import X.CXd;
import X.Cw5;
import X.DS6;
import X.DUp;
import X.EnumC25859Cua;
import X.InterfaceC07190bl;
import X.InterfaceC71128YdD;
import X.RRP;
import android.content.Context;
import android.os.Bundle;
import android.text.Html;
import android.text.style.StyleSpan;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class ODNCPresendBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = C57762wR.A00(82988);
    public final C0T4 A02 = AbstractC213519w.A1D(new C57987Shj(this, 62));
    public final C0T4 A03 = AbstractC213519w.A1D(new C45343Mqo(this, 42));
    public final C13Y A01 = AbstractC21971Cx.A00(this.fbUserSession, 164157);

    public static final String A03(ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment) {
        ArrayList<String> stringArrayList;
        Bundle bundle = oDNCPresendBottomSheetFragment.mArguments;
        if (bundle == null || (stringArrayList = bundle.getStringArrayList("message_pks")) == null) {
            return null;
        }
        return (String) AbstractC65056Vlv.A0k(stringArrayList);
    }

    public static final boolean A05(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, List list) {
        boolean A1W = AbstractC166118Or.A1W(list, threadKey);
        if (!C0AN.A01(abstractC06590Wk) || abstractC06590Wk.A0a("ODNCPresendBottomSheetFragment") != null) {
            return false;
        }
        ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment = new ODNCPresendBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putStringArrayList("message_pks", new ArrayList<>(list));
        A06.putString("thread_key", threadKey.A10());
        oDNCPresendBottomSheetFragment.setArguments(A06);
        oDNCPresendBottomSheetFragment.A1Q(abstractC06590Wk, "ODNCPresendBottomSheetFragment");
        return A1W;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        ((RRP) AbstractC213519w.A0l(this.A01)).A04((ThreadKey) this.A03.getValue(), A03(this));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Context context = c25611Wa.A0B;
        MigColorScheme A22 = A22();
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0Z, null);
        DS6 A002 = DS6.A00(DUp.A01(this, 86), context.getString(2132036366), context.getString(2132036367), this, 87);
        String string = context.getString(2132036371);
        String A0o = AbstractC213719y.A0o(context, context.getString(2132036369), 2132036368);
        String string2 = context.getString(2132036370);
        C23862Bq3 A003 = C23862Bq3.A00();
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(Html.fromHtml(A0o, 63));
        A0C.A02("\n");
        A0C.A04(new StyleSpan(1), 33);
        A0C.A04(A003.A02(context, DUp.A01(this, 85), A22), 33);
        A0C.A02(string2);
        A0C.A00();
        A0C.A00();
        return new COU(null, new C26583DbC(A002, A00, AbstractC166108Oq.A0C(A0C), C110265eT.A01(this.fbUserSession) ? context.getString(2132019614) : null, string, null, true, true), null, A22, C0PC.A01, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(915542315);
        if (bundle == null && !AbstractC213519w.A13(this.A02).isEmpty()) {
            C0T4 c0t4 = this.A03;
            if (c0t4.getValue() != null) {
                super.onCreate(bundle);
                RRP rrp = (RRP) AbstractC213519w.A0l(this.A01);
                ThreadKey threadKey = (ThreadKey) c0t4.getValue();
                String A03 = A03(this);
                InterfaceC07190bl A5e = C1Oh.A00(rrp.A00).A5e("msgr_odnc_interaction_client_events");
                if (A5e.isSampled()) {
                    AbstractC23099Bah.A14(A5e, threadKey, "presend_intervention_impression", A03);
                }
                i = 2045539770;
                C07F.A08(i, A02);
            }
        }
        super.onCreate(bundle);
        A1Z();
        i = 1480800106;
        C07F.A08(i, A02);
    }
}
