package com.facebook.messaging.socialmessenger.creation.audience.fragment;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC48765OOh;
import X.AbstractC48939OaG;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass837;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PC;
import X.C0T4;
import X.C124626Kv;
import X.C13Y;
import X.C1422278i;
import X.C1C4;
import X.C1FN;
import X.C1HM;
import X.C22641Fz;
import X.C25611Wa;
import X.C3F6;
import X.C45246Mp5;
import X.C45270MpT;
import X.C46713NXw;
import X.C48846OSv;
import X.C49047OdQ;
import X.C49564OmM;
import X.C50633PGt;
import X.C50634PGu;
import X.C50638PHd;
import X.C55112RKv;
import X.C57742wP;
import X.C57762wR;
import X.C64005VNl;
import X.C64121VRx;
import X.C65054Vlt;
import X.C66833WgF;
import X.C69548Xqs;
import X.C81216cIN;
import X.DK4;
import X.DQS;
import X.DialogC65894W0i;
import X.DpO;
import X.EnumC47496Nnz;
import X.EnumC47525NoS;
import X.EnumC95009gVY;
import X.InterfaceC27615Dvv;
import X.InterfaceC71128YdD;
import X.KDA;
import X.NO7;
import X.O8J;
import X.ORQ;
import X.OUy;
import X.OW7;
import X.OXK;
import X.PGJ;
import X.PHW;
import X.PLN;
import X.PU1;
import X.PUR;
import X.RJM;
import X.RY8;
import X.RunnableC50397P4n;
import X.UZr;
import X.YYU;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ShareWithAudienceFragment extends MigBottomSheetDialogFragment {
    public static final C1C4 A0D = C1C4.CUSTOM;
    public C3F6 A00;
    public C3F6 A01;
    public C3F6 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final C0T4 A0C;
    public final C13Y A0A = AbstractC23099Bah.A0A();
    public final C13Y A06 = C57742wP.A02(82782);
    public final C13Y A09 = C57762wR.A00(131441);
    public final C13Y A07 = C57762wR.A00(114817);
    public final C13Y A08 = C57762wR.A00(164212);
    public final C13Y A0B = C57742wP.A02(147949);

    public ShareWithAudienceFragment() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
        this.A0C = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), A1D, AbstractC213519w.A1E(ShareWithAudienceViewModel.class), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
    }

    public static final C48846OSv A03(ShareWithAudienceFragment shareWithAudienceFragment) {
        AudienceType audienceType;
        AudienceType audienceType2;
        EnumC47496Nnz enumC47496Nnz;
        Integer num;
        Bundle requireArguments = shareWithAudienceFragment.requireArguments();
        String string = requireArguments.getString(AnonymousClass000.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
        int i = 0;
        AudienceType audienceType3 = null;
        if (string != null) {
            AudienceType[] values = AudienceType.values();
            int length = values.length;
            for (int i2 = 0; i2 < length; i2++) {
                audienceType = values[i2];
                if (AbstractC45134MnD.A1U(audienceType, string)) {
                    break;
                }
            }
        }
        audienceType = null;
        String string2 = requireArguments.getString("selected_audience_id");
        boolean z = requireArguments.getBoolean("include_public_audience");
        boolean z2 = requireArguments.getBoolean("include_custom_audience");
        boolean z3 = requireArguments.getBoolean("include_hide_from");
        String string3 = requireArguments.getString("fallback_audience_type");
        if (string3 != null) {
            AudienceType[] values2 = AudienceType.values();
            int length2 = values2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    audienceType2 = null;
                    break;
                }
                audienceType2 = values2[i3];
                if (AbstractC45134MnD.A1U(audienceType2, string3)) {
                    break;
                }
                i3++;
            }
        } else {
            audienceType2 = null;
        }
        boolean z4 = requireArguments.getBoolean("should_close_after_host_frame");
        String string4 = requireArguments.getString("entry_point");
        if (string4 != null) {
            EnumC47496Nnz[] values3 = EnumC47496Nnz.values();
            int length3 = values3.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length3) {
                    enumC47496Nnz = null;
                    break;
                }
                enumC47496Nnz = values3[i4];
                if (AbstractC45134MnD.A1U(enumC47496Nnz, string4)) {
                    break;
                }
                i4++;
            }
        } else {
            enumC47496Nnz = null;
        }
        boolean z5 = requireArguments.getBoolean("should_show_audience_options");
        String string5 = requireArguments.getString("initial_action");
        if (string5 != null) {
            Integer[] A00 = C0PC.A00(1);
            int length4 = A00.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length4) {
                    num = null;
                    break;
                }
                num = A00[i5];
                if ("EDIT_AUDIENCE".equals(string5)) {
                    break;
                }
                i5++;
            }
        } else {
            num = null;
        }
        String string6 = requireArguments.getString("initial_action_audience_type");
        if (string6 != null) {
            AudienceType[] values4 = AudienceType.values();
            int length5 = values4.length;
            while (true) {
                if (i >= length5) {
                    break;
                }
                AudienceType audienceType4 = values4[i];
                if (AbstractC45134MnD.A1U(audienceType4, string6)) {
                    audienceType3 = audienceType4;
                    break;
                }
                i++;
            }
        }
        return new C48846OSv(audienceType, audienceType2, audienceType3, enumC47496Nnz, num, string2, requireArguments.getString("initial_action_audience_id"), z, z2, z3, z4, z5, requireArguments.getBoolean("show_story_xpost_control"), requireArguments.getBoolean("uses_lean_audience_lists"), requireArguments.getBoolean("from_audience_hscroll"));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05() {
        AudienceSelection audienceSelection;
        String str;
        C124626Kv c124626Kv;
        Object value;
        AudienceSelection audienceSelection2;
        String A02;
        if (this.A05) {
            return;
        }
        this.A05 = true;
        C0T4 c0t4 = this.A0C;
        ShareWithAudienceViewModel shareWithAudienceViewModel = (ShareWithAudienceViewModel) c0t4.getValue();
        Object obj = null;
        if (shareWithAudienceViewModel.A0L && (value = shareWithAudienceViewModel.A0H.getValue()) != null) {
            Iterator it = AbstractC45135MnE.A0s(OUy.A01((O8J) shareWithAudienceViewModel.A0E.getValue(), shareWithAudienceViewModel)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                AudienceSelection audienceSelection3 = ((AudiencePickerRow) next).A01;
                if (value.equals(audienceSelection3 != null ? audienceSelection3.A04 : null)) {
                    obj = next;
                    break;
                }
            }
            AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
            if (audiencePickerRow != null && (audienceSelection2 = audiencePickerRow.A01) != null) {
                audienceSelection = OXK.A00(requireContext(), audiencePickerRow.A00, audienceSelection2);
                Context requireContext = requireContext();
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = ((ShareWithAudienceViewModel) c0t4.getValue()).A05;
                if (msgrQuicksnapShareWithRowSource != null && (A02 = msgrQuicksnapShareWithRowSource.A02(requireContext, audiencePickerRow)) != null) {
                    audienceSelection = new AudienceSelection(audienceSelection.A00, audienceSelection.A01, audienceSelection.A04, A02, audienceSelection.A03, audienceSelection.A05);
                }
                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                C02460Cn A00 = C02460Cn.A00(AbstractC92359fao.A00(31), audienceSelection);
                boolean z = false;
                if (audienceSelection == null) {
                    ShareWithAudienceViewModel shareWithAudienceViewModel2 = (ShareWithAudienceViewModel) c0t4.getValue();
                    C48846OSv c48846OSv = shareWithAudienceViewModel2.A08;
                    AudienceType audienceType = c48846OSv.A02;
                    AudienceType audienceType2 = AudienceType.A04;
                    if (audienceType == audienceType2 && (str = c48846OSv.A06) != null) {
                        Object value2 = shareWithAudienceViewModel2.A0E.getValue();
                        if ((value2 instanceof C124626Kv) && (c124626Kv = (C124626Kv) value2) != null) {
                            Object obj2 = c124626Kv.A00;
                            if (AbstractC48765OOh.A01((List) obj2)) {
                                Iterable iterable = (Iterable) obj2;
                                if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                                    Iterator it2 = iterable.iterator();
                                    while (it2.hasNext()) {
                                        AudienceSelection audienceSelection4 = ((AudiencePickerRow) it2.next()).A01;
                                        if (str.equals(audienceSelection4 != null ? audienceSelection4.A04 : null) && audienceSelection4 != null && audienceSelection4.A00 == audienceType2) {
                                            break;
                                        }
                                    }
                                }
                                z = true;
                            }
                        }
                    }
                }
                parentFragmentManager.A1W(AbstractC92359fao.A00(30), C0AU.A00(AbstractC166118Or.A1b(AbstractC92359fao.A00(256), Boolean.valueOf(z), A00)));
            }
        }
        audienceSelection = null;
        AbstractC06590Wk parentFragmentManager2 = getParentFragmentManager();
        C02460Cn A002 = C02460Cn.A00(AbstractC92359fao.A00(31), audienceSelection);
        boolean z2 = false;
        if (audienceSelection == null) {
        }
        parentFragmentManager2.A1W(AbstractC92359fao.A00(30), C0AU.A00(AbstractC166118Or.A1b(AbstractC92359fao.A00(256), Boolean.valueOf(z2), A002)));
    }

    public static final void A06(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, ShareWithAudienceFragment shareWithAudienceFragment, boolean z, boolean z2) {
        EnumC47525NoS enumC47525NoS;
        int ordinal;
        String str;
        FbUserSession fbUserSession = shareWithAudienceFragment.fbUserSession;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(shareWithAudienceFragment);
        List A0s = AbstractC45135MnE.A0s((O8J) AbstractC45134MnD.A0a(shareWithAudienceFragment).A0E.getValue());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0s.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = ((AudiencePickerRow) it.next()).A00;
            if (msgrQuicksnapAudienceList2 != null) {
                A11.add(msgrQuicksnapAudienceList2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) obj;
            if (!msgrQuicksnapAudienceList3.A07 && !msgrQuicksnapAudienceList3.A08) {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01((MsgrQuicksnapAudienceList) it2.next());
            if (A01 != null && (str = A01.A00) != null) {
                A113.add(str);
            }
        }
        EnumC47496Nnz enumC47496Nnz = A03(shareWithAudienceFragment).A03;
        if (enumC47496Nnz == null || (ordinal = enumC47496Nnz.ordinal()) == -1 || ordinal == 0) {
            enumC47525NoS = EnumC47525NoS.A06;
        } else {
            if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC47525NoS = EnumC47525NoS.A07;
        }
        MsgrQuicksnapAudiencePickerFragment.A09(A0A, null, fbUserSession, enumC47525NoS, EnumC95009gVY.A02, msgrQuicksnapAudienceList, null, null, A113, z, z2, false);
    }

    public static final void A07(ShareWithAudienceFragment shareWithAudienceFragment) {
        if (shareWithAudienceFragment.isAdded()) {
            ((C1422278i) AbstractC23096Bae.A12(shareWithAudienceFragment, 49861)).A04(new AnonymousClass837(2132031003));
        }
    }

    public static final void A08(ShareWithAudienceFragment shareWithAudienceFragment, boolean z) {
        C3F6 c3f6 = shareWithAudienceFragment.A00;
        if (c3f6 == null || !c3f6.EMz()) {
            C48846OSv A03 = A03(shareWithAudienceFragment);
            if (!z) {
                A03 = null;
            }
            Context context = shareWithAudienceFragment.getContext();
            if (context != null) {
                C69548Xqs A00 = ((RJM) AbstractC213519w.A0l(shareWithAudienceFragment.A09)).A00(context, 2132041208);
                C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C50634PGu(context, A03, A00, shareWithAudienceFragment, null, 27), AbstractC23095Bad.A08(shareWithAudienceFragment));
                shareWithAudienceFragment.A00 = A1M;
                A1M.EMo(new C64121VRx(shareWithAudienceFragment, A1M, 28));
                A1M.start();
            }
        }
    }

    private final void A09(Function0 function0) {
        Context context = getContext();
        if (context != null) {
            if (!"STORIES".equals(OW7.A00(A03(this).A03))) {
                function0.invoke();
                return;
            }
            ((C55112RKv) AbstractC213519w.A0l(this.A08)).A00(context, new RY8(7, context, function0, this), this.fbUserSession, false);
        }
    }

    public static final boolean A0A(ShareWithAudienceFragment shareWithAudienceFragment, C48846OSv c48846OSv) {
        C48846OSv A03 = A03(shareWithAudienceFragment);
        if (A03.A04 != c48846OSv.A04 || A03.A01 != c48846OSv.A01 || !C65054Vlt.areEqual(A03.A05, c48846OSv.A05) || !A03.A07) {
            return false;
        }
        Bundle requireArguments = shareWithAudienceFragment.requireArguments();
        requireArguments.remove("initial_action");
        requireArguments.remove("initial_action_audience_type");
        requireArguments.remove("initial_action_audience_id");
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C49564OmM(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MontageComposerFragment A01;
        MigColorScheme A22 = A22();
        C0T4 c0t4 = this.A0C;
        InterfaceC27615Dvv interfaceC27615Dvv = ((ShareWithAudienceViewModel) c0t4.getValue()).A0I;
        boolean z = ((ShareWithAudienceViewModel) c0t4.getValue()).A0M;
        PHW phw = new PHW(this, 4);
        C50638PHd A1H = AbstractC45133MnC.A1H(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 90);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(this, 91);
        DpO dpO = new DpO(this, 5);
        EnumC47496Nnz enumC47496Nnz = A03(this).A03;
        MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = ((ShareWithAudienceViewModel) c0t4.getValue()).A05;
        NO7 no7 = null;
        if (A2O() && (A01 = DQS.A01(this)) != null) {
            DK4 A23 = A01.A23();
            if (A23.A03) {
                MigColorScheme A222 = A22();
                C50638PHd A1H2 = AbstractC45133MnC.A1H(this, 108);
                PLN pln = new PLN(this, A23, 10);
                C65054Vlt.A13(A222);
                no7 = new NO7();
                no7.A01 = A222;
                no7.A00 = A23;
                no7.A03 = pln;
                no7.A02 = A1H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        boolean A2O = A2O();
        C65054Vlt.A13(A22);
        C65054Vlt.A14(interfaceC27615Dvv);
        C46713NXw c46713NXw = new C46713NXw();
        c46713NXw.A06 = A22;
        c46713NXw.A0C = interfaceC27615Dvv;
        c46713NXw.A0D = z;
        c46713NXw.A0A = phw;
        c46713NXw.A07 = A1H;
        c46713NXw.A0B = A1F;
        c46713NXw.A08 = A1F2;
        c46713NXw.A09 = dpO;
        c46713NXw.A05 = enumC47496Nnz;
        c46713NXw.A04 = msgrQuicksnapShareWithRowSource;
        c46713NXw.A03 = no7;
        c46713NXw.A0E = A2O;
        c46713NXw.A02 = C57742wP.A02(17169);
        c46713NXw.A00 = KDA.A0C();
        c46713NXw.A01 = AbstractC23094Bac.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46713NXw;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public boolean A2L() {
        return A03(this).A0C;
    }

    public final void A2M() {
        StoryAlsoShareToFragment storyAlsoShareToFragment;
        if (!A2O() || this.mView == null) {
            return;
        }
        A2K().A14(A2J(A2K().A0B));
        Fragment A0a = getChildFragmentManager().A0a("StoryAlsoShareToFragment");
        if (!(A0a instanceof StoryAlsoShareToFragment) || (storyAlsoShareToFragment = (StoryAlsoShareToFragment) A0a) == null) {
            return;
        }
        storyAlsoShareToFragment.A2M();
    }

    public final void A2N(AudienceSelection audienceSelection, boolean z) {
        View decorView;
        Context context;
        C65054Vlt.A13(audienceSelection);
        if (!isAdded() || this.A03) {
            return;
        }
        AudienceType audienceType = audienceSelection.A00;
        AudienceType audienceType2 = AudienceType.A03;
        if (audienceType == audienceType2 && audienceSelection.A01 == null) {
            C3F6 c3f6 = this.A01;
            if ((c3f6 == null || !c3f6.EMz()) && (context = getContext()) != null) {
                this.A01 = C1FN.A05(new PGJ(((RJM) AbstractC213519w.A0l(this.A09)).A00(context, 2132041208), this, null, 16, z), AbstractC23095Bad.A08(this));
                return;
            }
            return;
        }
        if (!z && audienceType == audienceType2 && A03(this).A03 == EnumC47496Nnz.A05 && (A03(this).A02 == AudienceType.A02 || A03(this).A02 == AudienceType.A04)) {
            C13Y c13y = this.A0B;
            if (((UZr) AbstractC213519w.A0l(c13y)).A04(this.fbUserSession)) {
                AbstractC213619x.A1O(c13y);
                if (!UZr.A00(this.fbUserSession)) {
                    A09(new YYU(audienceSelection, this, 29));
                    return;
                }
            }
        }
        AbstractC45134MnD.A0a(this).A09(audienceSelection);
        A05();
        if (!A03(this).A0B) {
            A1Z();
            return;
        }
        this.A03 = true;
        Fragment fragment = this.mParentFragment;
        if (fragment == null || (decorView = fragment.mView) == null) {
            decorView = requireActivity().getWindow().getDecorView();
            C65054Vlt.A0r(decorView);
        }
        decorView.post(new RunnableC50397P4n(decorView, this));
    }

    public final boolean A2O() {
        return A03(this).A0D && A03(this).A03 == EnumC47496Nnz.A05;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        ArrayList<String> stringArrayListExtra;
        super.onActivityResult(i, i2, intent);
        if (i != 9202 || i2 != -1 || intent == null || (stringArrayListExtra = intent.getStringArrayListExtra(AnonymousClass000.A00(573))) == null) {
            return;
        }
        if (stringArrayListExtra.isEmpty()) {
            A07(this);
            return;
        }
        if ("STORIES".equals(OW7.A00(A03(this).A03))) {
            AbstractC213619x.A1O(this.A0B);
            if (UZr.A00(this.fbUserSession)) {
                ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(this);
                Set A1K = AbstractC65056Vlv.A1K(stringArrayListExtra);
                A0a.A0F.GXE(A1K);
                A2N(OUy.A02(A1K), true);
                return;
            }
        }
        A09(new C64005VNl(this, stringArrayListExtra, 9));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1927879167);
        super.onCreate(bundle);
        this.A04 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("story_xpost_row_reported") ? 1 : 0, false) : false;
        C07F.A08(-273152289, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (isAdded()) {
            FragmentActivity activity = getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(this);
                List list = (List) ResourceCoroutineExtKt.A01(OUy.A01((O8J) A0a.A0E.getValue(), A0a));
                if (list == null || !AbstractC48765OOh.A01(list)) {
                    return;
                }
                A05();
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("story_xpost_row_reported", this.A04);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (A03(this).A0B) {
            C66833WgF.A01((DialogC65894W0i) A1M(), A03(this).A0A);
        }
        ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(this);
        if (!A0a.A0K) {
            A0a.A0K = true;
            ShareWithAudienceViewModel.A04(A0a, null, false);
            if (A0a.A0M) {
                ORQ orq = ORQ.A00;
                FbUserSession fbUserSession = A0a.A02;
                C65054Vlt.A17(fbUserSession, 1);
                PUR A00 = orq.A00(A0a.A08.A03, AbstractC21971Cx.A08(fbUserSession, 18397));
                if (A00 != null) {
                    AbstractC27617Dvx.A1K(A0a.A0G, null, Integer.valueOf(A00.AYk()));
                    C45270MpT.A02(A00, A0a, null, ViewModelKt.getViewModelScope(A0a), 25);
                }
            }
            PU1 pu1 = A0a.A07;
            if (pu1 != null) {
                C45270MpT.A02(pu1, A0a, null, ViewModelKt.getViewModelScope(A0a), 24);
            }
        }
        getChildFragmentManager().A1R(new C49047OdQ(this, 7), getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
        getChildFragmentManager().A1R(new C49047OdQ(this, 8), getViewLifecycleOwner(), AbstractC23092Baa.A00(351));
        C50633PGt.A0A(this, AbstractC23095Bad.A08(this), 92);
    }
}
