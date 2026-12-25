package com.facebook.messaging.aibot.nux;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C23I;
import X.C23J;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C43342Ky;
import X.C59412zN;
import X.C5T7;
import X.C5UH;
import X.C65054Vlt;
import X.C93P;
import X.COU;
import X.CXc;
import X.Cw5;
import X.DEb;
import X.DS6;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.ViewOnClickListenerC26392DUr;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class Air131InvocationNuxFragment extends MigBottomSheetDialogFragment {
    public DEb A00;
    public C93P A01;
    public MigColorScheme A02;
    public C5UH A03;

    public static final EnumC106905Uv A03(Air131InvocationNuxFragment air131InvocationNuxFragment) {
        Bundle bundle = air131InvocationNuxFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable(AbstractC166098Op.A00(941)) : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            C25143Ca1 A00 = C25143Ca1.A00(Cw5.A02, null);
            EnumC34401pt enumC34401pt = EnumC34401pt.A3u;
            String A0M2 = c25611Wa.A0M(2132018803);
            String A0M3 = c25611Wa.A0M(2132018800);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0M3, null, false), new C26357DOb(EnumC34401pt.A6Z, enumC43312Kv, c23i, c25611Wa.A0M(2132018804), c25611Wa.A0M(2132018801), null, false), new C26357DOb(EnumC34401pt.A3h, enumC43312Kv, c23i, c25611Wa.A0M(2132018805), c25611Wa.A0M(2132018802), null, false));
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            String A0M4 = c25611Wa.A0M(2132018368);
            DS6 ds6 = new DS6(ViewOnClickListenerC26392DUr.A00(A08, this, 4), ViewOnClickListenerC26392DUr.A00(A08, this, 5), A0M4, c25611Wa.A0M(2132018374));
            String A0M5 = c25611Wa.A0M(2132018806);
            C93P c93p = this.A01;
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
            } else {
                Context requireContext = requireContext();
                if (this.A02 != null) {
                    A11.add(new COU(null, null, new C26584DbD(null, ds6, null, A00, A0M5, null, c93p.A0M(requireContext, A08), 10, 10, A15, true, true), migColorScheme, C0PC.A01, false));
                    return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
                }
                AbstractC23093Bab.A1D();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1992065875);
        super.onCreate(bundle);
        if (!requireArguments().getBoolean(AbstractC166098Op.A00(942), false)) {
            this.A03 = new C5UH();
        }
        this.A02 = AbstractC213719y.A0O();
        this.A01 = new C93P();
        C07F.A08(2008830885, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isFinishing()) {
            if (this.A03 != null) {
                FbUserSession fbUserSession = this.fbUserSession;
                EnumC106905Uv A03 = A03(this);
                ThreadKey A0B = AbstractC23100Bai.A0B(this);
                C5UH.A0B(A03, C5UH.A00(A0B), fbUserSession, AbstractC23098Bag.A0g(A0B, fbUserSession), CaptureResultLogger.OUTCOME_CANCEL);
            }
            DEb dEb = this.A00;
            if (dEb == null) {
                C65054Vlt.A1C("listener");
                throw C0PS.createAndThrow();
            }
            C5T7 A06 = C93P.A06(dEb.A01);
            AbstractC213619x.A1M(C5T7.A04(A06).edit(), C5T7.A08(A06).A00(AbstractC166118Or.A0t(C59412zN.A07(), AbstractC166098Op.A00(411), 36879728841327677L)), true);
            dEb.A02.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A03 != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            EnumC106905Uv A03 = A03(this);
            ThreadKey A0B = AbstractC23100Bai.A0B(this);
            C65054Vlt.A13(fbUserSession);
            C5UH.A0A(A03, C5UH.A00(A0B), fbUserSession, A0B != null ? Boolean.valueOf(A0B.A1A()) : null, 8);
        }
    }
}
