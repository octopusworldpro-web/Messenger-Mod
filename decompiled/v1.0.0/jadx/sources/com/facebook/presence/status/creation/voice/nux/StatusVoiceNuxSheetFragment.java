package com.facebook.presence.status.creation.voice.nux;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C1HM;
import X.C1IJ;
import X.C25611Wa;
import X.C38541yU;
import X.C41123Knw;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65084VmS;
import X.CXc;
import X.Cw4;
import X.EnumC15320s4;
import X.EnumC67013Wjd;
import X.InterfaceC71778YoF;
import X.KDE;
import X.XUB;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusVoiceNuxSheetFragment extends MigBottomSheetDialogFragment {
    public static final WeakHashMap A05 = new WeakHashMap();
    public Function0 A00;
    public boolean A01;
    public long A02;
    public boolean A03;
    public boolean A04;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public Context A2I() {
        Context requireContext = requireContext();
        return AnonymousClass001.A1T(A22().GAK(KDE.A0J())) ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        CallerContext callerContext = C41123Knw.A09;
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString(AbstractC71802Yof.A00(304)) : null;
        int A01 = ((XUB) C57822wX.A01(82817)).A01(Cw4.A0V, A22());
        boolean z = this.A03;
        long j = this.A02;
        C65084VmS c65084VmS = new C65084VmS(this, 81);
        C65084VmS c65084VmS2 = new C65084VmS(this, 82);
        C65084VmS c65084VmS3 = new C65084VmS(this, 83);
        C41123Knw c41123Knw = new C41123Knw();
        c41123Knw.A02 = string;
        c41123Knw.A00 = A01;
        c41123Knw.A06 = z;
        c41123Knw.A01 = j;
        c41123Knw.A05 = c65084VmS;
        c41123Knw.A04 = c65084VmS2;
        c41123Knw.A03 = c65084VmS3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41123Knw;
    }

    @NeverInline
    public final void A2M(EnumC67013Wjd enumC67013Wjd) {
        if (!this.A01) {
            this.A01 = true;
            Bundle A06 = AnonymousClass001.A06();
            AbstractC23094Bac.A1H(A06, enumC67013Wjd, "action");
            getParentFragmentManager().A1W(AbstractC92359fao.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), A06);
        }
        A1Z();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        InterfaceC71778YoF A04;
        long j;
        long A042;
        int A02 = C07F.A02(-1201146507);
        super.onCreate(bundle);
        A29(true);
        this.addNestedScrollContainer = true;
        this.A03 = bundle != null;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        boolean A1N = AbstractC213719y.A1N(0, A08, enumC15320s4);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == A1N) {
            A04 = C59412zN.A04();
            j = 72624177549543439L;
        } else {
            if (ordinal != 0) {
                A042 = 500;
                this.A02 = C1IJ.A09(A042, 5000L);
                C07F.A08(-893261646, A02);
            }
            A04 = C59412zN.A04();
            j = 72623971403106225L;
        }
        A042 = MobileConfigUnsafeContext.A04(A04, j);
        this.A02 = C1IJ.A09(A042, 5000L);
        C07F.A08(-893261646, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2080327436);
        this.A00 = null;
        this.A03 = true;
        this.A04 = true;
        try {
            super.onDestroyView();
            this.A04 = false;
            C07F.A08(-444930542, A02);
        } catch (Throwable th) {
            this.A04 = false;
            C07F.A08(289134544, A02);
            throw th;
        }
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A04 || this.A01) {
            return;
        }
        this.A01 = true;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("action", "DISMISSED");
        getParentFragmentManager().A1W(AbstractC92359fao.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), A06);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1989034109);
        super.onStart();
        Function0 function0 = this.A00;
        this.A00 = null;
        if (function0 != null) {
            function0.invoke();
        }
        C07F.A08(-1801089163, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        String A0W = AbstractC23094Bac.A0W(this, 2132039616);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setTitle(A0W);
        }
        C06V.A0J(view, A0W);
    }
}
