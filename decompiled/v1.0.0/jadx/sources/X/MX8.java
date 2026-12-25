package X;

import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$observeStatus$1;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponseQueryResult;
import com.facebook.presence.note.loader.NotePromptResponsesLoader;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MX8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MX8(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
    }

    public static void A01(Object obj, String str, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new MX8(obj, str, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                str = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                str = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                str = this.A02;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                str = this.A02;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                str = this.A02;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                str = this.A02;
                i = 9;
                break;
            case 10:
                return new MX8(this.A01, this.A02, c4i3, 10);
            case 11:
                obj2 = this.A01;
                str = this.A02;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                str = this.A02;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                str = this.A02;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                str = this.A02;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                str = this.A02;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                str = this.A02;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                str = this.A02;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                str = this.A02;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                str = this.A02;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                str = this.A02;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                str = this.A02;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                str = this.A02;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                str = this.A02;
                i = 23;
                break;
            default:
                obj2 = this.A01;
                str = this.A02;
                i = 24;
                break;
        }
        return new MX8(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MX8) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x02dc, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A04, r10) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0895, code lost:
    
        if (r0 != r5) goto L381;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x087b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0897 A[PHI: r5
      0x0897: PHI (r5v36 X.1Lj) = (r5v34 X.1Lj), (r5v37 X.1Lj) binds: [B:30:0x0895, B:18:0x0879] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.LoI] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.04R] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        StoredAudienceListResolver storedAudienceListResolver;
        FbUserSession fbUserSession;
        String str;
        long j;
        Object A01;
        Object repeatOnLifecycle;
        int i;
        Fragment fragment;
        Lifecycle.State state;
        String str2;
        C4I3 c4i3;
        int i2;
        Object A0E;
        Object c04r;
        Object value;
        Object obj2;
        Object value2;
        Object obj3;
        Object A0C;
        Object value3;
        Object obj4;
        String str3;
        Object A0I;
        Object A0H;
        Object value4;
        C43158Lto c43158Lto;
        Object value5;
        C43158Lto c43158Lto2;
        ThreadKey threadKey;
        Object A0J;
        Object value6;
        C43158Lto A00;
        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment;
        OMC omc;
        InterfaceC164068Fv A03;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A01;
                String str4 = this.A02;
                this.A00 = 1;
                A01 = CloseFriendsFeedFragmentNavigation.A08(closeFriendsFeedFragmentNavigation, str4, this);
                return A01 == enumC23891Lj ? A01 : enumC23891Lj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                String str5 = this.A02;
                InterfaceC23883BqS interfaceC23883BqS = C62367Ui0.A01;
                C65054Vlt.A13(str5);
                InterfaceC27418DsM A02 = C20U.A02(new C107869kt8(str5, C62367Ui0.A01, 0));
                C39792KDf c39792KDf = new C39792KDf(this.A01, 19);
                this.A00 = 1;
                repeatOnLifecycle = A02.collect(c39792KDf, this);
                break;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Fragment fragment2 = (Fragment) this.A01;
                LifecycleOwner viewLifecycleOwner = fragment2.getViewLifecycleOwner();
                Lifecycle.State state2 = Lifecycle.State.STARTED;
                MX8 mx8 = new MX8(fragment2, this.A02, null, 1);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state2, mx8, this);
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A01;
                C4N8 c4n8 = ImmersiveProfileV2ViewModel.A00(immersiveProfileV2ViewModel).A01;
                String str6 = this.A02;
                C107869kt8 c107869kt8 = new C107869kt8(str6, c4n8, 3);
                P7V p7v = new P7V(str6, immersiveProfileV2ViewModel, 0);
                this.A00 = 1;
                repeatOnLifecycle = c107869kt8.collect(p7v, this);
                break;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A01;
                ImmersiveProfileV2ViewModel.A01(immersiveProfileV2ViewModel2);
                Application application = immersiveProfileV2ViewModel2.getApplication();
                FbUserSession fbUserSession2 = immersiveProfileV2ViewModel2.A00;
                String str7 = this.A02;
                C65054Vlt.A17(fbUserSession2, 1);
                C65054Vlt.A0v(str7);
                C3BY c3by = new C3BY(C2GC.A00(new ImmersiveProfileV2Repository$observeStatus$1(application, fbUserSession2, str7, null)), new KF0(immersiveProfileV2ViewModel2, null, 1), 4);
                C39792KDf c39792KDf2 = new C39792KDf(immersiveProfileV2ViewModel2, 28);
                this.A00 = 1;
                repeatOnLifecycle = c3by.collect(c39792KDf2, this);
                break;
            case 5:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj5);
                            HomebaseChangeListViewModel A06 = HomebaseChangeListBottomSheetFragment.A06((HomebaseChangeListBottomSheetFragment) this.A01);
                            String str8 = this.A02;
                            this.A00 = 1;
                            obj5 = A06.A05(str8, this);
                            if (obj5 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        omc = (OMC) obj5;
                        homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A01;
                        A03 = HomebaseChangeListBottomSheetFragment.A03(homebaseChangeListBottomSheetFragment);
                    } catch (Throwable th) {
                        KDB.A1G((HomebaseChangeListBottomSheetFragment) this.A01);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), "Failed to open Homebase calendar settings", e2);
                    homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A01;
                    HomebaseChangeListBottomSheetFragment.A0C(homebaseChangeListBottomSheetFragment);
                }
                if (omc == null || A03 == null) {
                    HomebaseChangeListBottomSheetFragment.A0C(homebaseChangeListBottomSheetFragment);
                    Unit unit = Unit.INSTANCE;
                    KDB.A1G(homebaseChangeListBottomSheetFragment);
                    return unit;
                }
                Fragment A022 = homebaseChangeListBottomSheetFragment.getParentFragmentManager().A0c().A02(homebaseChangeListBottomSheetFragment.requireContext().getClassLoader(), AnonymousClass000.A00(436));
                C65054Vlt.A0r(A022);
                Bundle A002 = omc.A00(((FbUserSessionImpl) homebaseChangeListBottomSheetFragment.fbUserSession).A02);
                A002.putString("thread_key", omc.A01.toString());
                A022.setArguments(A002);
                HomebaseChangeListBottomSheetFragment.A0A(homebaseChangeListBottomSheetFragment);
                KD9.A1C(A022, A03, AnonymousClass001.A0e(A022));
                homebaseChangeListBottomSheetFragment.A1Y();
                KDB.A1G(homebaseChangeListBottomSheetFragment);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj5);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A01).A08);
                    String str9 = this.A02;
                    this.A00 = 1;
                    A0J = momentRepositoryImpl.A0J(str9, this);
                    if (A0J == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0J = AbstractC27619Dvz.A0T(obj5);
                }
                C39905KIy c39905KIy = (C39905KIy) this.A01;
                if (!(A0J instanceof C04R)) {
                    C39905KIy.A03(c39905KIy, (SavedMoment) A0J);
                }
                Throwable A003 = C0BS.A00(A0J);
                if (A003 != null) {
                    C15700sj.A0H("MomentViewerVM", "Failed to load moment by link hash", A003);
                    AbstractC42743Ljx.A01(c39905KIy, new ANY(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(c39905KIy.A09), A003);
                    InterfaceC23883BqS interfaceC23883BqS2 = c39905KIy.A0F;
                    do {
                        value6 = interfaceC23883BqS2.getValue();
                        A00 = C43158Lto.A00(null, null, null, (C43158Lto) value6, "Failed to load moment. Please try again.", null, null, null, null, null, null, 0, 15999, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value6, A00));
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj5);
                    MomentRepositoryImpl momentRepositoryImpl2 = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A01).A08);
                    String str10 = this.A02;
                    this.A00 = 1;
                    A0H = momentRepositoryImpl2.A0H(str10, this);
                    if (A0H == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0H = AbstractC27619Dvz.A0T(obj5);
                }
                C39905KIy c39905KIy2 = (C39905KIy) this.A01;
                String str11 = this.A02;
                if (!(A0H instanceof C04R)) {
                    C104955jvl c104955jvl = (C104955jvl) A0H;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    for (MomentImage momentImage : c104955jvl.A03) {
                        String str12 = momentImage.A05;
                        if (str12 != null) {
                            A11.add(str12);
                            A112.add(momentImage.A02);
                            A113.add(momentImage.A04);
                            A114.add(momentImage.A03);
                            A115.add(Boolean.valueOf(momentImage.A07));
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS3 = c39905KIy2.A0F;
                    do {
                        value5 = interfaceC23883BqS3.getValue();
                        c43158Lto2 = (C43158Lto) value5;
                        LHH lhh = c43158Lto2.A03;
                        C41529KvE c41529KvE = lhh instanceof C41529KvE ? (C41529KvE) lhh : null;
                        if (c39905KIy2.A0I) {
                            if (c41529KvE != null) {
                                break;
                            }
                        } else if (c41529KvE == null) {
                            threadKey = null;
                            String str13 = c104955jvl.A00;
                            String str14 = c104955jvl.A02;
                            C41529KvE c41529KvE2 = new C41529KvE();
                            c41529KvE2.A08 = A11;
                            c41529KvE2.A07 = A112;
                            c41529KvE2.A00 = threadKey;
                            c41529KvE2.A01 = str13;
                            c41529KvE2.A03 = str14;
                            c41529KvE2.A04 = str11;
                            c41529KvE2.A06 = A113;
                            c41529KvE2.A09 = A114;
                            c41529KvE2.A05 = A115;
                            c41529KvE2.A02 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43158Lto2 = C43158Lto.A00(null, null, c41529KvE2, c43158Lto2, null, null, null, A11, A112, A114, A115, 0, 16224, false, false, false);
                        }
                        threadKey = c41529KvE.A00;
                        String str132 = c104955jvl.A00;
                        String str142 = c104955jvl.A02;
                        C41529KvE c41529KvE22 = new C41529KvE();
                        c41529KvE22.A08 = A11;
                        c41529KvE22.A07 = A112;
                        c41529KvE22.A00 = threadKey;
                        c41529KvE22.A01 = str132;
                        c41529KvE22.A03 = str142;
                        c41529KvE22.A04 = str11;
                        c41529KvE22.A06 = A113;
                        c41529KvE22.A09 = A114;
                        c41529KvE22.A05 = A115;
                        c41529KvE22.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43158Lto2 = C43158Lto.A00(null, null, c41529KvE22, c43158Lto2, null, null, null, A11, A112, A114, A115, 0, 16224, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value5, c43158Lto2));
                }
                Throwable A004 = C0BS.A00(A0H);
                if (A004 != null) {
                    C15700sj.A0H("MomentViewerVM", "Failed to load server collection", A004);
                    AbstractC42743Ljx.A01(c39905KIy2, new ANY(AbstractC71823YpB.A1f(str11), null, C5N9.A0m(1L), null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(c39905KIy2.A09), A004);
                    InterfaceC23883BqS interfaceC23883BqS4 = c39905KIy2.A0F;
                    do {
                        value4 = interfaceC23883BqS4.getValue();
                        c43158Lto = (C43158Lto) value4;
                        LHH lhh2 = c43158Lto.A03;
                        C41529KvE c41529KvE3 = lhh2 instanceof C41529KvE ? (C41529KvE) lhh2 : null;
                        if (!c39905KIy2.A0I || (c41529KvE3 != null && C65054Vlt.areEqual(c41529KvE3.A04, str11))) {
                            c43158Lto = C43158Lto.A00(null, null, null, c43158Lto, "Failed to load moment. Please try again.", null, null, null, null, null, null, 0, 15999, false, false, false);
                        }
                    } while (!interfaceC23883BqS4.AeT(value4, c43158Lto));
                }
                C39905KIy.A08(c39905KIy2, str11);
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj5);
                    MomentRepositoryImpl momentRepositoryImpl3 = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A01).A08);
                    String str15 = this.A02;
                    this.A00 = 1;
                    A0I = momentRepositoryImpl3.A0I(str15, this);
                    if (A0I == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0I = AbstractC27618Dvy.A0j(obj5, obj5);
                }
                C39905KIy c39905KIy3 = (C39905KIy) this.A01;
                if (!(A0I instanceof C04R)) {
                    C39905KIy.A04(c39905KIy3, (SavedMoment) A0I);
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                MomentRepositoryImpl momentRepositoryImpl4 = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A01).A08);
                String str16 = this.A02;
                this.A00 = 1;
                repeatOnLifecycle = momentRepositoryImpl4.A0L(str16, this);
                break;
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj5);
                    MomentRepositoryImpl momentRepositoryImpl5 = (MomentRepositoryImpl) AbstractC23096Bae.A14(this.A01);
                    String str17 = this.A02;
                    this.A00 = 1;
                    c04r = momentRepositoryImpl5.A0J(str17, this);
                    if (c04r == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c04r = AbstractC27618Dvy.A0j(obj5, obj5);
                }
                return new C0BS(c04r);
            case 11:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i14 = this.A00;
                try {
                    try {
                        if (i14 == 0) {
                            AnonymousClass054.A01(obj5);
                            MomentRepositoryImpl momentRepositoryImpl6 = (MomentRepositoryImpl) AbstractC213519w.A0l(((MomentsListViewModel) this.A01).A01);
                            String str18 = this.A02;
                            this.A00 = 1;
                            A0C = momentRepositoryImpl6.A0C(null, str18, this, 20);
                            if (A0C == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0C = AbstractC27619Dvz.A0T(obj5);
                        }
                        AnonymousClass054.A01(A0C);
                        c04r = (C42948LoI) A0C;
                    } catch (Throwable th2) {
                        InterfaceC23883BqS interfaceC23883BqS5 = ((MomentsListViewModel) this.A01).A08;
                        do {
                            value2 = interfaceC23883BqS5.getValue();
                            obj3 = (L8Z) value2;
                            C41533KvI c41533KvI = obj3 instanceof C41533KvI ? (C41533KvI) obj3 : null;
                            if (c41533KvI != null) {
                                List list = c41533KvI.A00;
                                boolean z = c41533KvI.A01;
                                C65054Vlt.A17(list, 0);
                                obj3 = new C41533KvI(list, false, z);
                            }
                        } while (!interfaceC23883BqS5.AeT(value2, obj3));
                        throw th2;
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    C15700sj.A0H("MomentsListViewModel", "Failed to load more moments", e4);
                    MomentsListViewModel momentsListViewModel = (MomentsListViewModel) this.A01;
                    ((ANX) AbstractC213519w.A0l(momentsListViewModel.A02)).A0G(new ANY(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), C5N9.A0m(6L), 7L, AbstractC42743Ljx.A00(e4));
                    c04r = new C04R(e4);
                    InterfaceC23883BqS interfaceC23883BqS6 = momentsListViewModel.A08;
                    do {
                        value = interfaceC23883BqS6.getValue();
                        obj2 = (L8Z) value;
                        C41533KvI c41533KvI2 = obj2 instanceof C41533KvI ? (C41533KvI) obj2 : null;
                        if (c41533KvI2 != null) {
                            List list2 = c41533KvI2.A00;
                            boolean z2 = c41533KvI2.A01;
                            C65054Vlt.A17(list2, 0);
                            obj2 = new C41533KvI(list2, false, z2);
                        }
                    } while (!interfaceC23883BqS6.AeT(value, obj2));
                }
                if (c04r.A03 && ((str3 = c04r.A01) == null || str3.equals(this.A02))) {
                    throw AnonymousClass001.A0R("Moments pagination cursor did not advance");
                }
                MomentsListViewModel momentsListViewModel2 = (MomentsListViewModel) this.A01;
                MomentsListViewModel.A02(momentsListViewModel2, c04r, true);
                InterfaceC23883BqS interfaceC23883BqS7 = momentsListViewModel2.A08;
                do {
                    value3 = interfaceC23883BqS7.getValue();
                    obj4 = (L8Z) value3;
                    C41533KvI c41533KvI3 = obj4 instanceof C41533KvI ? (C41533KvI) obj4 : null;
                    if (c41533KvI3 != null) {
                        List list3 = c41533KvI3.A00;
                        boolean z3 = c41533KvI3.A01;
                        C65054Vlt.A17(list3, 0);
                        obj4 = new C41533KvI(list3, false, z3);
                    }
                } while (!interfaceC23883BqS7.AeT(value3, obj4));
                return new C0BS(c04r);
            case 12:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i15 = this.A00;
                try {
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj5);
                        MomentRepositoryImpl momentRepositoryImpl7 = ((ShareMomentLinkViewModel) this.A01).A00;
                        String str19 = this.A02;
                        this.A00 = 1;
                        A0E = momentRepositoryImpl7.A0E(str19, this);
                        if (A0E == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0E = AbstractC27618Dvy.A0j(obj5, obj5);
                    }
                    ShareMomentLinkViewModel shareMomentLinkViewModel = (ShareMomentLinkViewModel) this.A01;
                    if (!(A0E instanceof C04R)) {
                        LJ4 lj4 = (LJ4) A0E;
                        shareMomentLinkViewModel.A03.GXE(new C41536KvL(lj4.A01, lj4.A00));
                    }
                    Throwable A005 = C0BS.A00(A0E);
                    if (A005 != null) {
                        InterfaceC23883BqS interfaceC23883BqS8 = shareMomentLinkViewModel.A03;
                        String message = A005.getMessage();
                        if (message == null) {
                            message = "Failed to reset link";
                        }
                        C41539KvO.A00(message, interfaceC23883BqS8);
                    }
                } catch (Exception e5) {
                    C15700sj.A0H("ShareMomentLinkVM", "Failed to reset moment link", e5);
                    InterfaceC23883BqS interfaceC23883BqS9 = ((ShareMomentLinkViewModel) this.A01).A03;
                    String message2 = e5.getMessage();
                    C41539KvO.A00(message2 != null ? message2 : "Failed to reset link", interfaceC23883BqS9);
                }
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                InterfaceC32163Gph interfaceC32163Gph = ((C45523MuB) this.A01).A0H;
                String str20 = this.A02;
                C65054Vlt.A13(str20);
                C41590Kwe c41590Kwe = new C41590Kwe();
                c41590Kwe.A00 = str20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                repeatOnLifecycle = interfaceC32163Gph.emit(c41590Kwe, this);
                break;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                InterfaceC32163Gph interfaceC32163Gph2 = ((C45523MuB) this.A01).A0H;
                String str21 = this.A02;
                C65054Vlt.A13(str21);
                C41590Kwe c41590Kwe2 = new C41590Kwe();
                c41590Kwe2.A00 = str21;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                repeatOnLifecycle = interfaceC32163Gph2.emit(c41590Kwe2, this);
                break;
            case 15:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj5);
                    C39972KMp c39972KMp = (C39972KMp) this.A01;
                    NotePromptResponsesLoader notePromptResponsesLoader = c39972KMp.A03;
                    if (notePromptResponsesLoader == null) {
                        C65054Vlt.A1C("notePromptResponsesLoader");
                        throw C0PS.createAndThrow();
                    }
                    NotePrompt notePrompt = c39972KMp.A01;
                    if (notePrompt == null) {
                        C65054Vlt.A1C("notePrompt");
                        throw C0PS.createAndThrow();
                    }
                    String str22 = this.A02;
                    this.A00 = 1;
                    obj5 = notePromptResponsesLoader.A00(notePrompt, str22, this);
                    if (obj5 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                NotePromptResponseQueryResult notePromptResponseQueryResult = (NotePromptResponseQueryResult) obj5;
                if (notePromptResponseQueryResult != null) {
                    List list4 = notePromptResponseQueryResult.A01;
                    if (list4 != null) {
                        ((C39972KMp) this.A01).A0C.addAll(list4);
                    }
                    C39972KMp c39972KMp2 = (C39972KMp) this.A01;
                    c39972KMp2.A02 = notePromptResponseQueryResult.A00;
                    C39972KMp.A02(c39972KMp2);
                }
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj5);
                    NotesReactionsManager notesReactionsManager = (NotesReactionsManager) AbstractC213519w.A0o(((C39976KMt) this.A01).A0M);
                    String str23 = this.A02;
                    this.A00 = 1;
                    obj5 = NotesReactionsManager.A02(notesReactionsManager, str23, this, false);
                    if (obj5 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                C173648io c173648io = (C173648io) obj5;
                C39976KMt c39976KMt = (C39976KMt) this.A01;
                c39976KMt.A0A = c173648io.A02;
                c39976KMt.A08 = c173648io.A00;
                C39976KMt.A03(c39976KMt);
                return Unit.INSTANCE;
            case 17:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                i = 1;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                fragment = (Fragment) this.A01;
                state = Lifecycle.State.CREATED;
                str2 = this.A02;
                c4i3 = null;
                i2 = 6;
                MXB mxb = new MXB(fragment, str2, c4i3, i2);
                this.A00 = i;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, mxb, this);
                break;
            case 18:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 == 0) {
                    AnonymousClass054.A01(obj5);
                    SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A01;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    NotesReactionsManager notesReactionsManager2 = (NotesReactionsManager) AbstractC213519w.A0o(selfStatusViewerBottomSheet.A0G);
                    String str24 = this.A02;
                    this.A00 = 1;
                    obj5 = NotesReactionsManager.A02(notesReactionsManager2, str24, this, true);
                    if (obj5 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                C173648io c173648io2 = (C173648io) obj5;
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet2 = (SelfStatusViewerBottomSheet) this.A01;
                List list5 = c173648io2.A02;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet2.A0A = list5;
                String str25 = c173648io2.A00;
                if (str25 == null) {
                    str25 = c173648io2.A01;
                }
                selfStatusViewerBottomSheet2.A08 = str25;
                LithoView lithoView = selfStatusViewerBottomSheet2.A02;
                if (lithoView != null) {
                    FbUserSession fbUserSession3 = selfStatusViewerBottomSheet2.A01;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme migColorScheme = selfStatusViewerBottomSheet2.A04;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    User user = selfStatusViewerBottomSheet2.A07;
                    if (user == null) {
                        KD9.A11();
                        throw C0PS.createAndThrow();
                    }
                    Note note = selfStatusViewerBottomSheet2.A05;
                    if (note == null) {
                        KD9.A10();
                        throw C0PS.createAndThrow();
                    }
                    Li1 li1 = selfStatusViewerBottomSheet2.A06;
                    if (li1 == null) {
                        KD9.A17();
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A14(new C59937TZc(fbUserSession3, selfStatusViewerBottomSheet2.A03, null, migColorScheme, note, li1, null, user, str25, list5, C92365fav.A00, new C65084VmS(selfStatusViewerBottomSheet2, 77), new C65084VmS(selfStatusViewerBottomSheet2, 78), new C65084VmS(selfStatusViewerBottomSheet2, 79), new C50767PMl(selfStatusViewerBottomSheet2, 17), null, null, null, KD9.A0z(selfStatusViewerBottomSheet2, 98), null, null, KD9.A0v(426), null, new C58357So9(selfStatusViewerBottomSheet2, 24), null, null, LRQ.A00, false, false, false));
                }
                return Unit.INSTANCE;
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i22 = this.A00;
                i = 1;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                fragment = (Fragment) this.A01;
                state = Lifecycle.State.CREATED;
                str2 = this.A02;
                c4i3 = null;
                i2 = 7;
                MXB mxb2 = new MXB(fragment, str2, c4i3, i2);
                this.A00 = i;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, mxb2, this);
                break;
            case 20:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 == 0) {
                    AnonymousClass054.A01(obj5);
                    NotesReactionsManager notesReactionsManager3 = (NotesReactionsManager) AbstractC213519w.A0o(((C39974KMr) this.A01).A0D);
                    String str26 = this.A02;
                    this.A00 = 1;
                    obj5 = NotesReactionsManager.A02(notesReactionsManager3, str26, this, true);
                    if (obj5 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                C173648io c173648io3 = (C173648io) obj5;
                C39974KMr c39974KMr = (C39974KMr) this.A01;
                c39974KMr.A07 = c173648io3.A02;
                String str27 = c173648io3.A00;
                if (str27 == null) {
                    str27 = c173648io3.A01;
                }
                c39974KMr.A06 = str27;
                C39974KMr.A02(c39974KMr);
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Fragment fragment3 = (Fragment) this.A01;
                Lifecycle.State state3 = Lifecycle.State.CREATED;
                MXB mxb3 = new MXB(fragment3, this.A02, null, 8);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment3, state3, mxb3, this);
                break;
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A01;
                    boolean A0s = NotesCreationFragment.A0s(notesCreationFragment);
                    storedAudienceListResolver = (StoredAudienceListResolver) AbstractC213519w.A0l(notesCreationFragment.A1D);
                    if (A0s) {
                        fbUserSession = notesCreationFragment.A06;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        str = this.A02;
                        this.A00 = 1;
                        j = 5000;
                        A01 = storedAudienceListResolver.A01(fbUserSession, str, this, j);
                        if (A01 == enumC23891Lj) {
                        }
                    } else {
                        FbUserSession fbUserSession4 = notesCreationFragment.A06;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        String str28 = this.A02;
                        this.A00 = 2;
                        A01 = storedAudienceListResolver.A02(fbUserSession4, str28, this, true);
                        if (A01 == enumC23891Lj) {
                        }
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A01;
                storedAudienceListResolver = (StoredAudienceListResolver) AbstractC213519w.A0l(notesCreationFragment2.A1D);
                fbUserSession = notesCreationFragment2.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                str = this.A02;
                this.A00 = 1;
                j = 0;
                A01 = storedAudienceListResolver.A01(fbUserSession, str, this, j);
                if (A01 == enumC23891Lj) {
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                C42855Lm0.A05.A01(((AndroidViewModel) this.A01).getApplication(), this.A02);
                return Unit.INSTANCE;
        }
    }
}
