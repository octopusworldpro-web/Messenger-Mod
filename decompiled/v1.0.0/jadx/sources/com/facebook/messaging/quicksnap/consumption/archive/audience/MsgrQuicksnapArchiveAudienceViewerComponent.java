package com.facebook.messaging.quicksnap.consumption.archive.audience;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.AbstractC46112Zk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C26565Dau;
import X.C40900Kjn;
import X.C41137KoB;
import X.C43342Ky;
import X.C58642St4;
import X.C62403Db;
import X.C65054Vlt;
import X.CXd;
import X.DOY;
import X.EnumC25859Cua;
import X.InterfaceC102348j4H;
import X.InterfaceC71128YdD;
import X.InterfaceC84854Kj;
import X.KD9;
import X.KDE;
import X.LIL;
import X.LPH;
import X.La5;
import X.MFY;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MsgrQuicksnapArchiveAudienceViewerComponent extends MigBottomSheetDialogFragment {
    public static FbUserSession A01;
    public static InterfaceC84854Kj A02;
    public static ImmutableList A03 = ImmutableList.of();
    public static CharSequence A04 = "";
    public static Function1 A05 = KD9.A0v(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
    public static InterfaceC102348j4H A06;
    public static boolean A07;
    public static boolean A08;
    public LIL A00;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC84854Kj interfaceC84854Kj, ImmutableList immutableList, CharSequence charSequence, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        AbstractC213719y.A1G(abstractC06590Wk, immutableList, charSequence);
        MsgrQuicksnapArchiveAudienceViewerComponent msgrQuicksnapArchiveAudienceViewerComponent = new MsgrQuicksnapArchiveAudienceViewerComponent();
        A03 = immutableList;
        A04 = charSequence;
        A05 = function1;
        A07 = true;
        A02 = interfaceC84854Kj;
        A01 = fbUserSession;
        A08 = z;
        A06 = interfaceC102348j4H;
        String A00 = AnonymousClass000.A00(364);
        if (abstractC06590Wk.A0a(A00) != null || abstractC06590Wk.A0D) {
            return;
        }
        KDE.A0b(msgrQuicksnapArchiveAudienceViewerComponent, abstractC06590Wk, A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A03, MFY.A00(this, 78), A04, null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        InterfaceC102348j4H interfaceC102348j4H = A06;
        if (interfaceC102348j4H == null) {
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            int size = A03.size();
            MigColorScheme A222 = A22();
            String string = getString(2132031410, AnonymousClass001.A1W(size));
            C65054Vlt.A0r(string);
            A112.add(LPH.A00(A222, string));
            long j = C41137KoB.A08;
            ImmutableList immutableList = A03;
            Function1 function1 = A05;
            boolean z = A07;
            InterfaceC84854Kj interfaceC84854Kj = A02;
            FbUserSession fbUserSession = this.fbUserSession;
            boolean z2 = A08;
            C65054Vlt.A17(A22, 0);
            C41137KoB c41137KoB = new C41137KoB();
            c41137KoB.A01 = A22;
            c41137KoB.A03 = immutableList;
            c41137KoB.A05 = function1;
            c41137KoB.A06 = z;
            c41137KoB.A02 = interfaceC84854Kj;
            c41137KoB.A00 = fbUserSession;
            c41137KoB.A07 = z2;
            c41137KoB.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c41137KoB);
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        }
        LIL lil = this.A00;
        if (lil == null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ImmutableList immutableList2 = A03;
            C58642St4 c58642St4 = new C58642St4(this, 37);
            lil = new LIL();
            lil.A02 = lifecycleScope;
            lil.A01 = interfaceC102348j4H;
            lil.A00 = c58642St4;
            La5 la5 = new La5();
            la5.A02 = immutableList2;
            la5.A00 = null;
            la5.A01 = null;
            la5.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C62403Db c62403Db = new C62403Db(la5);
            lil.A03 = c62403Db;
            lil.A04 = c62403Db;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lil.A00();
            this.A00 = lil;
        }
        Function1 function12 = A05;
        InterfaceC84854Kj interfaceC84854Kj2 = A02;
        FbUserSession fbUserSession2 = this.fbUserSession;
        boolean z3 = A08;
        C65054Vlt.A17(A22, 0);
        C40900Kjn c40900Kjn = new C40900Kjn();
        c40900Kjn.A02 = A22;
        c40900Kjn.A01 = lil;
        c40900Kjn.A04 = function12;
        c40900Kjn.A03 = interfaceC84854Kj2;
        c40900Kjn.A00 = fbUserSession2;
        c40900Kjn.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40900Kjn;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A022 = C07F.A02(1454658388);
        super.onDestroyView();
        A02 = null;
        A01 = null;
        if (this.mRemoving) {
            A03 = ImmutableList.of();
            A04 = "";
            A05 = KD9.A0v(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
            A06 = null;
        }
        C07F.A08(1940472795, A022);
    }
}
