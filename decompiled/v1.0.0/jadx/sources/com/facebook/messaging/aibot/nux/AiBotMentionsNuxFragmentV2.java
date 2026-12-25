package com.facebook.messaging.aibot.nux;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.AbstractC47879NuN;
import X.AbstractC67515WsP;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C104332jf5;
import X.C104333jf6;
import X.C104334jf7;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23I;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C395921c;
import X.C43342Ky;
import X.C46929Ndh;
import X.C5UH;
import X.C65054Vlt;
import X.C65603Sn;
import X.C65936W2c;
import X.C66503WVq;
import X.C66506WVt;
import X.C66508WVv;
import X.C93P;
import X.COU;
import X.CXd;
import X.CZw;
import X.DS6;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47543Nok;
import X.OUT;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes6.dex */
public final class AiBotMentionsNuxFragmentV2 extends MigBottomSheetDialogFragment {
    public C93P A00;
    public MigColorScheme A01;
    public C5UH A02;
    public boolean A03;

    public static final EnumC106905Uv A03(AiBotMentionsNuxFragmentV2 aiBotMentionsNuxFragmentV2) {
        Bundle bundle = aiBotMentionsNuxFragmentV2.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable(AbstractC166098Op.A00(937)) : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    public static final ThreadKey A05(AiBotMentionsNuxFragmentV2 aiBotMentionsNuxFragmentV2) {
        Bundle bundle = aiBotMentionsNuxFragmentV2.mArguments;
        if (bundle != null) {
            return (ThreadKey) bundle.getParcelable(AbstractC166098Op.A00(938));
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        Bundle bundle = this.mArguments;
        return (bundle == null || !bundle.getBoolean("open_expanded")) ? new C65936W2c(70) : new CXd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0170  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        C1Yw c1Yw;
        C26584DbD c26584DbD;
        C1Z2 c1z2;
        MigColorScheme migColorScheme;
        int i;
        AbstractC67515WsP[] abstractC67515WsPArr;
        C65054Vlt.A17(c25611Wa, 0);
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("AiBotMentionsNuxFragmentV2.enable_unified_nux")) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A3u;
            String A0M = c25611Wa.A0M(2132018360);
            String A0M2 = c25611Wa.A0M(2132018358);
            c1Yw = null;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, A0M2, null, false), new C26357DOb(EnumC34401pt.A6Z, enumC43312Kv, c23i, c25611Wa.A0M(2132018361), c25611Wa.A0M(2132018359), null, false), new C26357DOb(EnumC34401pt.A28, enumC43312Kv, c23i, c25611Wa.A0M(2132018373), c25611Wa.A0M(2132018367), null, false));
            DS6 A01 = DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 19), c25611Wa.A0M(2132018368), c25611Wa.A0M(2132018374), this, 20);
            String A0M3 = c25611Wa.A0M(2132018362);
            C93P c93p = this.A00;
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
            } else {
                FbUserSession fbUserSession = this.fbUserSession;
                Context requireContext = requireContext();
                if (this.A01 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    c1z2 = null;
                    c26584DbD = new C26584DbD(null, A01, null, null, A0M3, null, c93p.A0M(requireContext, fbUserSession), 10, 10, A15, true, true);
                    migColorScheme = this.A01;
                    if (migColorScheme == null) {
                        COU cou = new COU(c1Yw, c1Yw, c26584DbD, migColorScheme, C0PC.A00, false);
                        Bundle bundle2 = this.mArguments;
                        if (bundle2 != null && bundle2.getBoolean("open_expanded")) {
                            return cou;
                        }
                        return new C43342Ky(C1Yw.A02, null, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, AbstractC213619x.A0m(cou), false);
                    }
                    AbstractC23093Bab.A1D();
                }
            }
        } else {
            c1Yw = null;
            CZw cZw = new CZw(null, OUT.A00.A00(this.fbUserSession, EnumC47543Nok.A0F));
            DS6 ds6 = new DS6(ViewOnClickListenerC26393DUs.A02(this, 21), null, c25611Wa.A0M(2132018368), null);
            String A0M4 = c25611Wa.A0M(2132018363);
            if (this.A00 == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
            } else {
                String string = requireContext().getString(2132030490);
                C93P c93p2 = this.A00;
                if (c93p2 == null) {
                    C65054Vlt.A1C("aiBotNuxUtils");
                } else {
                    FbUserSession fbUserSession2 = this.fbUserSession;
                    Context requireContext2 = requireContext();
                    C65054Vlt.A17(fbUserSession2, 0);
                    C93P.A05(c93p2);
                    AbstractC47879NuN A04 = C395921c.A04();
                    if (A04.equals(C65603Sn.A00)) {
                        i = 2132030493;
                        abstractC67515WsPArr = new AbstractC67515WsP[]{C66508WVv.A00, C66503WVq.A00, C104333jf6.A00, C104334jf7.A00, C104332jf5.A00};
                    } else if (A04 instanceof C46929Ndh) {
                        i = 2132030494;
                        abstractC67515WsPArr = new AbstractC67515WsP[]{C66508WVv.A00, C66503WVq.A00, C66506WVt.A00};
                    } else {
                        i = 2132030492;
                        abstractC67515WsPArr = new AbstractC67515WsP[]{C66508WVv.A00, C66503WVq.A00};
                    }
                    c1z2 = null;
                    c26584DbD = new C26584DbD(null, ds6, null, cZw, A0M4, string, c93p2.A0O(requireContext2, fbUserSession2, null, abstractC67515WsPArr, i), 10, 10, null, true, false);
                    migColorScheme = this.A01;
                    if (migColorScheme == null) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-174407368);
        super.onCreate(bundle);
        this.A03 = bundle != null ? bundle.getBoolean("primary_accepted") : this.A03;
        this.A01 = AbstractC213719y.A0O();
        this.A00 = new C93P();
        this.A02 = new C5UH();
        C07F.A08(724421563, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r6.A03 != false) goto L15;
     */
    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C5UH c5uh = this.A02;
        if (c5uh == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC106905Uv A03 = A03(this);
        ThreadKey A05 = A05(this);
        Bundle bundle = this.mArguments;
        c5uh.A0h(A03, fbUserSession, A05, bundle != null ? bundle.getBoolean("AiBotMentionsNuxFragmentV2.enable_unified_nux") : false);
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 == null || !bundle2.getBoolean(AbstractC166098Op.A00(1904));
        A06.putBoolean("ai_bot_mentions_nux_accepted_key", z);
        parentFragmentManager.A1W("ai_bot_mentions_nux_request_key", A06);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("primary_accepted", this.A03);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C5UH c5uh = this.A02;
        if (c5uh == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC106905Uv A03 = A03(this);
        ThreadKey A05 = A05(this);
        Bundle bundle2 = this.mArguments;
        c5uh.A0i(A03, fbUserSession, A05, bundle2 != null ? bundle2.getBoolean("AiBotMentionsNuxFragmentV2.enable_unified_nux") : false);
    }
}
