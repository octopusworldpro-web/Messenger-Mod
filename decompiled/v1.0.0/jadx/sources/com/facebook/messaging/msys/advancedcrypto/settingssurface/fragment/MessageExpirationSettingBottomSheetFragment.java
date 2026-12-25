package com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1GT;
import X.C1HM;
import X.C25611Wa;
import X.C2LV;
import X.C39804KDs;
import X.C40845Kiu;
import X.C42298LVy;
import X.C42935Lo1;
import X.C44038MOb;
import X.C56772S3x;
import X.C5NA;
import X.C65054Vlt;
import X.C80112bxo;
import X.C81216cIN;
import X.CXc;
import X.InterfaceC23883BqS;
import X.KIi;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessageExpirationSettingBottomSheetFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A04;
    public final C42298LVy A05;

    public MessageExpirationSettingBottomSheetFragment() {
        C80112bxo c80112bxo = new C80112bxo(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 168), c80112bxo, AbstractC213519w.A1E(KIi.class), 108);
        this.A00 = -1L;
        this.A05 = new C42298LVy(this);
    }

    @NeverInline
    public static final ThreadKey A03(MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment) {
        long j = messageExpirationSettingBottomSheetFragment.A00;
        if (j < 0) {
            return null;
        }
        return messageExpirationSettingBottomSheetFragment.A02 ? ThreadKey.A02(j) : ThreadKey.A03(j);
    }

    public static final C40845Kiu A05(ThreadKey threadKey, MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment, C42935Lo1 c42935Lo1) {
        int i;
        FbUserSession fbUserSession = messageExpirationSettingBottomSheetFragment.fbUserSession;
        MigColorScheme A0e = AbstractC23096Bae.A0e(messageExpirationSettingBottomSheetFragment.A03);
        C42298LVy c42298LVy = messageExpirationSettingBottomSheetFragment.A05;
        int i2 = 0;
        if (c42935Lo1 != null && (i = c42935Lo1.A00) >= 0) {
            i2 = i;
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c42298LVy);
        C40845Kiu c40845Kiu = new C40845Kiu();
        c40845Kiu.A01 = fbUserSession;
        c40845Kiu.A04 = A0e;
        c40845Kiu.A03 = c42298LVy;
        c40845Kiu.A00 = i2;
        c40845Kiu.A02 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40845Kiu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        if (this.A01) {
            return;
        }
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            this.A01 = true;
            KIi kIi = (KIi) this.A04.getValue();
            requireContext();
            C42935Lo1 c42935Lo1 = kIi.A04;
            InterfaceC23883BqS interfaceC23883BqS = kIi.A06;
            if (c42935Lo1.A00 != ((C42935Lo1) interfaceC23883BqS.getValue()).A00) {
                kIi.A03.A01(kIi.A02, null, ((C42935Lo1) interfaceC23883BqS.getValue()).A00, 2L);
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        ThreadKey A03 = A03(this);
        if (A03 != null) {
            return A05(A03, this, null);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Bundle bundle2;
        int A02 = C07F.A02(568639304);
        super.onCreate(bundle);
        if (bundle != null) {
            this.A00 = bundle.getLong("msys_thread_pk");
            this.A02 = bundle.getBoolean("is_group_thread");
        }
        if (this.A00 < 0 && (bundle2 = this.mArguments) != null) {
            this.A00 = bundle2.getLong("msys_thread_pk");
            this.A02 = C5NA.A1Q(bundle2.getBoolean("is_group_thread") ? 1 : 0);
        }
        KIi kIi = (KIi) this.A04.getValue();
        C1GT.A0I(new C44038MOb(kIi, 27), C1GT.A0C(new C56772S3x(requireContext(), kIi, 2), AbstractC213719y.A10(kIi.A01)), kIi.A05);
        C39804KDs.A0N(this, LifecycleOwnerKt.getLifecycleScope(this), 81);
        C07F.A08(-307539853, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        long j = this.A00;
        boolean z = this.A02;
        bundle.putLong("msys_thread_pk", j);
        bundle.putBoolean("is_group_thread", z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C2LV.A05(view, 500L);
    }
}
