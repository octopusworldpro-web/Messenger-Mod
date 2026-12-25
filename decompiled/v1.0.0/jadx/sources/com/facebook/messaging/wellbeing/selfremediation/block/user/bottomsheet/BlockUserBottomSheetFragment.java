package com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC42262Fr;
import X.AbstractC43094Ls5;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C137236uR;
import X.C13Y;
import X.C1406571d;
import X.C174208jn;
import X.C1AZ;
import X.C1HM;
import X.C1RR;
import X.C21401Ab;
import X.C23856Bpx;
import X.C24778CGa;
import X.C25611Wa;
import X.C2LV;
import X.C40805KiF;
import X.C41605KyZ;
import X.C41939LFb;
import X.C42019LKx;
import X.C42524Le3;
import X.C42528Le7;
import X.C42727LjH;
import X.C43153Lth;
import X.C57742wP;
import X.C57762wR;
import X.C57968ShQ;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65084VmS;
import X.C91161fG6;
import X.CXc;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.EnumC44612Qh;
import X.EnumC44682Qs;
import X.InterfaceC44670Mfh;
import X.KD9;
import X.KDB;
import X.L7Y;
import X.LDt;
import X.MA8;
import X.MES;
import X.MEV;
import X.SXC;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.upsellafterblock.UpsellAfterBlockBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.data.BlockBottomSheetFragmentParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockUserBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC44670Mfh A00;
    public WeakReference A01;
    public boolean A02;
    public C1406571d A03;
    public C43153Lth A04;
    public BlockBottomSheetFragmentParams A05;
    public boolean A06;
    public final C13Y A07 = C57762wR.A00(263182);
    public final C13Y A08 = C57762wR.A00(81966);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        super.A1Y();
        InterfaceC44670Mfh interfaceC44670Mfh = this.A00;
        if (interfaceC44670Mfh != null) {
            interfaceC44670Mfh.onDismiss();
        }
        this.A06 = true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        C43153Lth c43153Lth = this.A04;
        if (c43153Lth != null) {
            return c43153Lth.A08();
        }
        AbstractC23093Bab.A1B();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342874355676061L) == false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        ThreadKey threadKey;
        C24778CGa c24778CGa;
        ThreadKey threadKey2;
        EnumC44612Qh enumC44612Qh;
        C43153Lth c43153Lth = this.A04;
        if (c43153Lth == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = A22();
        C65054Vlt.A13(A22);
        boolean z = c43153Lth.A0e;
        FbUserSession fbUserSession = c43153Lth.A03;
        User user = c43153Lth.A0X;
        boolean A1U = AnonymousClass001.A1U(user.A00(), EnumC44682Qs.A04);
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = c43153Lth.A0R;
        boolean z2 = blockUserBottomSheetFragment != null ? blockUserBottomSheetFragment.A02 : false;
        ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(c43153Lth, 36);
        ViewOnClickListenerC43376LzG A002 = ViewOnClickListenerC43376LzG.A00(c43153Lth, 35);
        ViewOnClickListenerC43376LzG A003 = ViewOnClickListenerC43376LzG.A00(c43153Lth, 38);
        ViewOnClickListenerC43376LzG A004 = ViewOnClickListenerC43376LzG.A00(c43153Lth, 39);
        ViewOnClickListenerC43376LzG A005 = ViewOnClickListenerC43376LzG.A00(c43153Lth, 37);
        ThreadSummary threadSummary = c43153Lth.A0M;
        boolean A01 = ((C1RR) AbstractC213519w.A0l(c43153Lth.A0H)).A01(c43153Lth.A03);
        ThreadSummary threadSummary2 = c43153Lth.A0M;
        boolean z3 = (threadSummary2 == null || (threadKey2 = threadSummary2.A0f) == null || ((C174208jn) AbstractC213519w.A0l(c43153Lth.A0I)).A05(threadKey2) || !((enumC44612Qh = threadKey2.A07) == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A0N)) ? false : true;
        C42019LKx c42019LKx = new C42019LKx();
        c42019LKx.A06 = user;
        c42019LKx.A07 = A1U;
        c42019LKx.A08 = z2;
        c42019LKx.A01 = A00;
        c42019LKx.A00 = A002;
        c42019LKx.A03 = A003;
        c42019LKx.A04 = A004;
        c42019LKx.A02 = A005;
        c42019LKx.A05 = threadSummary;
        c42019LKx.A09 = A01;
        c42019LKx.A0A = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            if (((C42528Le7) AbstractC213519w.A0l(c43153Lth.A0F)).A00(c43153Lth.A0M, c43153Lth.A0X) && !C137236uR.A00(c43153Lth.A0X)) {
                r12 = true;
            }
            C65054Vlt.A13(fbUserSession);
            C40805KiF c40805KiF = new C40805KiF();
            c40805KiF.A00 = fbUserSession;
            c40805KiF.A02 = A22;
            c40805KiF.A01 = c42019LKx;
            c40805KiF.A03 = r12;
            c24778CGa = c40805KiF;
        } else {
            ThreadSummary threadSummary3 = c43153Lth.A0M;
            Boolean valueOf = Boolean.valueOf(((threadSummary3 == null || (threadKey = threadSummary3.A0f) == null || !threadKey.A1Y()) && c43153Lth.A0X.A1S == null) ? false : true);
            C65054Vlt.A13(fbUserSession);
            C24778CGa c24778CGa2 = new C24778CGa();
            c24778CGa2.A00 = fbUserSession;
            c24778CGa2.A02 = A22;
            c24778CGa2.A01 = c42019LKx;
            c24778CGa2.A03 = valueOf;
            c24778CGa = c24778CGa2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24778CGa;
    }

    public void A2M() {
        A2K().A14(A2J(A2K().A0B));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof UpsellAfterBlockBottomSheetFragment) {
            UpsellAfterBlockBottomSheetFragment upsellAfterBlockBottomSheetFragment = (UpsellAfterBlockBottomSheetFragment) fragment;
            C43153Lth c43153Lth = this.A04;
            if (c43153Lth == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            SXC sxc = c43153Lth.A0L;
            C65054Vlt.A13(sxc);
            upsellAfterBlockBottomSheetFragment.A00 = sxc;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Parcelable parcelable;
        IllegalStateException A0R;
        int i;
        BlockBottomSheetFragmentParams blockBottomSheetFragmentParams;
        C91161fG6 c91161fG6;
        ThreadKey threadKey;
        int i2;
        int A02 = C07F.A02(-401694270);
        super.onCreate(bundle);
        if (bundle == null) {
            parcelable = requireArguments().getParcelable("BLOCK_USER_PARAMS");
            if (parcelable == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -159186856;
                C07F.A08(i, A02);
                throw A0R;
            }
            this.A05 = (BlockBottomSheetFragmentParams) parcelable;
            AbstractC213619x.A1O(this.A07);
            Context requireContext = requireContext();
            blockBottomSheetFragmentParams = this.A05;
            if (blockBottomSheetFragmentParams != null) {
            }
            throw C0PS.createAndThrow();
        }
        parcelable = bundle.getParcelable("BLOCK_USER_PARAMS");
        if (parcelable == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 2037778545;
            C07F.A08(i, A02);
            throw A0R;
        }
        this.A05 = (BlockBottomSheetFragmentParams) parcelable;
        AbstractC213619x.A1O(this.A07);
        Context requireContext2 = requireContext();
        blockBottomSheetFragmentParams = this.A05;
        if (blockBottomSheetFragmentParams != null) {
            C65054Vlt.A1C("blockBottomSheetFragmentParams");
        } else {
            EnumC41834L6p enumC41834L6p = blockBottomSheetFragmentParams.A02;
            User user = blockBottomSheetFragmentParams.A04;
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            BlockBottomSheetFragmentParams blockBottomSheetFragmentParams2 = this.A05;
            if (blockBottomSheetFragmentParams2 == null) {
                C65054Vlt.A1C("blockBottomSheetFragmentParams");
            } else {
                ThreadSummary threadSummary = blockBottomSheetFragmentParams2.A01;
                EnumC41827L6h enumC41827L6h = blockBottomSheetFragmentParams2.A03;
                L7Y l7y = blockBottomSheetFragmentParams2.A00;
                InterfaceC44670Mfh interfaceC44670Mfh = this.A00;
                FbUserSession fbUserSession = this.fbUserSession;
                C65054Vlt.A14(enumC41834L6p);
                C65054Vlt.A0v(user);
                C65054Vlt.A11(fbUserSession);
                C43153Lth c43153Lth = new C43153Lth();
                c43153Lth.A00 = requireContext2;
                c43153Lth.A0N = enumC41834L6p;
                c43153Lth.A0X = user;
                c43153Lth.A01 = parentFragmentManager;
                c43153Lth.A0M = threadSummary;
                c43153Lth.A0O = enumC41827L6h;
                c43153Lth.A02 = l7y;
                c43153Lth.A0T = interfaceC44670Mfh;
                c43153Lth.A03 = fbUserSession;
                c43153Lth.A0Y = C0PC.A0Y;
                c43153Lth.A0V = new C41605KyZ(c43153Lth);
                c43153Lth.A08 = AbstractC21971Cx.A01(fbUserSession, 115649);
                c43153Lth.A0C = AbstractC21971Cx.A01(fbUserSession, 115648);
                c43153Lth.A06 = C57762wR.A00(263151);
                c43153Lth.A0D = AbstractC21971Cx.A01(fbUserSession, 17574);
                c43153Lth.A0B = AbstractC21971Cx.A01(fbUserSession, 16474);
                c43153Lth.A0J = KD9.A0C(requireContext2, 49861);
                c43153Lth.A04 = C5NA.A0Q();
                c43153Lth.A0E = C57762wR.A00(263173);
                c43153Lth.A05 = C57762wR.A00(131585);
                c43153Lth.A0F = C57762wR.A00(116193);
                c43153Lth.A09 = C57762wR.A00(82636);
                C5N9.A1M(C57762wR.A00(131237));
                c43153Lth.A0K = C42727LjH.A00(requireContext2, parentFragmentManager, null);
                C41939LFb c41939LFb = new C41939LFb();
                c41939LFb.A00 = requireContext2;
                c41939LFb.A01 = parentFragmentManager;
                c41939LFb.A03 = "";
                c41939LFb.A04 = C0T0.A01(new C57968ShQ(c41939LFb, 89));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43153Lth.A0Q = c41939LFb;
                c43153Lth.A0A = C57762wR.A00(164202);
                c43153Lth.A0I = AbstractC21971Cx.A01(fbUserSession, 65565);
                c43153Lth.A0G = C57762wR.A00(131232);
                c43153Lth.A0H = C57742wP.A02(16716);
                c43153Lth.A07 = C57762wR.A00(263171);
                c43153Lth.A0b = new C65084VmS(c43153Lth, 51);
                c43153Lth.A0c = KD9.A0w(c43153Lth, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
                c43153Lth.A0S = new MES(c43153Lth);
                c43153Lth.A0W = new MEV(c43153Lth, 1);
                c43153Lth.A0L = new MA8(c43153Lth);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A04 = c43153Lth;
                ThreadSummary threadSummary2 = c43153Lth.A0M;
                if (threadSummary2 != null) {
                    c43153Lth.A0K.A04 = threadSummary2;
                    c43153Lth.A0Q.A02 = threadSummary2;
                }
                C41939LFb c41939LFb2 = c43153Lth.A0Q;
                String str = c43153Lth.A0X.A0p.id;
                C65054Vlt.A0r(str);
                c41939LFb2.A03 = str;
                AbstractC213619x.A1O(c43153Lth.A06);
                FbUserSession fbUserSession2 = c43153Lth.A03;
                c43153Lth.A0P = new C42524Le3(fbUserSession2);
                c43153Lth.A0Z = AbstractC213619x.A0W();
                User user2 = c43153Lth.A0X;
                int ordinal = user2.A00().ordinal();
                if (ordinal != 2) {
                    if (ordinal == 1) {
                        i2 = 2;
                    } else if (AbstractC43094Ls5.A02(user2)) {
                        c91161fG6 = new C91161fG6(c43153Lth, 3);
                    } else {
                        i2 = 4;
                    }
                    c91161fG6 = new C91161fG6(c43153Lth, i2);
                } else {
                    c91161fG6 = new C91161fG6(c43153Lth, 1);
                }
                C43153Lth.A07(c43153Lth, c91161fG6);
                AbstractC213619x.A1O(c43153Lth.A0E);
                LDt lDt = new LDt();
                lDt.A00 = fbUserSession2;
                lDt.A01 = C57742wP.A00();
                lDt.A02 = C57742wP.A02(16716);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43153Lth.A0U = lDt;
                User user3 = c43153Lth.A0X;
                boolean z = false;
                C65054Vlt.A17(user3, 0);
                FbSharedPreferences A0U = AbstractC213719y.A0U(lDt.A01);
                C21401Ab c21401Ab = C1AZ.A0B;
                int CF4 = A0U.CF4(AbstractC166118Or.A0Q(c21401Ab.A0H("block/").A0H("block_nux_shown_times"), lDt.A00), 0);
                if (user3.A00() != EnumC44682Qs.A03 && !AbstractC43094Ls5.A02(user3) && ((threadSummary2 == null || (threadKey = threadSummary2.A0f) == null || !threadKey.A1Y()) && user3.A1S == null && !user3.A09 && !((C1RR) AbstractC213519w.A0l(lDt.A02)).A01(lDt.A00) && !ThreadKey.A0n(KDB.A0l(threadSummary2)) && CF4 < 3)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36314768826508140L)) {
                        z = true;
                    }
                }
                c43153Lth.A0e = z;
                if (z) {
                    LDt lDt2 = c43153Lth.A0U;
                    if (lDt2 == null) {
                        C65054Vlt.A1C("nuxEligibilityChecker");
                    } else {
                        AbstractC213619x.A1L(AbstractC213819z.A0F(lDt2.A01), AbstractC166118Or.A0Q(c21401Ab.A0H("block/").A0H("block_nux_shown_times"), lDt2.A00), AbstractC213719y.A0U(lDt2.A01).CF4(AbstractC166118Or.A0Q(c21401Ab.A0H("block/").A0H("block_nux_shown_times"), lDt2.A00), 0));
                        C43153Lth.A05(c43153Lth, 10);
                    }
                }
                C43153Lth c43153Lth2 = this.A04;
                if (c43153Lth2 == null) {
                    C65054Vlt.A1C("presenter");
                } else {
                    c43153Lth2.A0R = this;
                    c43153Lth2.A0a = this.A01;
                    this.addNestedScrollContainer = c43153Lth2.A08() instanceof CXc;
                    C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A08)).A01(getActivity());
                    this.A03 = A01;
                    A01.A04(1);
                    C1406571d c1406571d = this.A03;
                    if (c1406571d != null) {
                        c1406571d.A02();
                        C07F.A08(-33905272, A02);
                        return;
                    }
                    C65054Vlt.A1C("viewOrientationLockHelper");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1700335098);
        super.onDestroyView();
        C43153Lth c43153Lth = this.A04;
        if (c43153Lth == null) {
            AbstractC23093Bab.A1B();
        } else {
            c43153Lth.A0R = null;
            C1406571d c1406571d = this.A03;
            if (c1406571d != null) {
                c1406571d.A04(-1);
                if (!this.A06) {
                    A1Y();
                }
                C07F.A08(619809837, A02);
                return;
            }
            C65054Vlt.A1C("viewOrientationLockHelper");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1977043280);
        super.onPause();
        C43153Lth c43153Lth = this.A04;
        if (c43153Lth == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(c43153Lth.A07);
        AbstractC42262Fr.A01(c43153Lth.A0V, (AbstractC62613Dx) AbstractC213519w.A0l(c43153Lth.A0B));
        C07F.A08(1273395715, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-846961949);
        super.onResume();
        C43153Lth c43153Lth = this.A04;
        if (c43153Lth == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(c43153Lth.A07);
        AbstractC42262Fr.A00(c43153Lth.A0V, (AbstractC62613Dx) AbstractC213519w.A0l(c43153Lth.A0B));
        C07F.A08(1995075563, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        BlockBottomSheetFragmentParams blockBottomSheetFragmentParams = this.A05;
        if (blockBottomSheetFragmentParams == null) {
            C65054Vlt.A1C("blockBottomSheetFragmentParams");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("BLOCK_USER_PARAMS", blockBottomSheetFragmentParams);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        C2LV.A06(view2 != null ? view2.findViewById(2131429538) : null, 500L);
    }
}
