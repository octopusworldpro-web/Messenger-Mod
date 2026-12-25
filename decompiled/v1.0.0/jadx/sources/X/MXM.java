package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandler;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerNuxController;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MXM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXM(C62084Ub5 c62084Ub5, UserKey userKey, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.A02 = userKey;
        this.A05 = c62084Ub5;
        this.A04 = z;
        this.A01 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A05;
                return new MXM((C42661Lhe) this.A02, (U4H) this.A03, immersiveProfileV2ViewModel, c4i3, (InterfaceC102348j4H) this.A01, this.A04);
            case 1:
                return new MXM((ThirdPartyChatsOptInStateEventHandler) this.A05, c4i3);
            case 2:
                UserKey userKey = (UserKey) this.A02;
                return new MXM((C62084Ub5) this.A05, userKey, c4i3, (Function1) this.A01, this.A04);
            default:
                return new MXM((StatusComposerViewModel) this.A05, (java.util.Set) this.A01, c4i3, this.A04);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MXM mxm;
        if (1 - this.$t != 0) {
            mxm = (MXM) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            mxm = new MXM((ThirdPartyChatsOptInStateEventHandler) this.A05, (C4I3) obj2);
        }
        return mxm.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1T;
        InterfaceC85094Ln interfaceC85094Ln;
        C58792yF A1C;
        C61854UQj A00;
        boolean z;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj2);
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A05;
                            ImmersiveProfileV2Repository A01 = ImmersiveProfileV2ViewModel.A01(immersiveProfileV2ViewModel);
                            FbUserSession fbUserSession = immersiveProfileV2ViewModel.A00;
                            String str = ((C42661Lhe) this.A02).A08;
                            boolean z2 = this.A04;
                            this.A00 = 1;
                            obj2 = ImmersiveProfileV2Repository.A0V(fbUserSession, A01, str, this, z2);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        z = AnonymousClass001.A1T(obj2);
                    } catch (Throwable unused) {
                        z = false;
                    }
                    if (!z) {
                        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A05;
                        ImmersiveProfileV2ViewModel.A0I(immersiveProfileV2ViewModel2, new C64190VUp(10, this.A02, this.A03, immersiveProfileV2ViewModel2, new C58176Skq(53)));
                    }
                    KD9.A1Q(Boolean.valueOf(z), (InterfaceC102348j4H) this.A01, this.A04);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
                        ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler = (ThirdPartyChatsOptInStateEventHandler) this.A05;
                        if (!c36981vV.A02(thirdPartyChatsOptInStateEventHandler.A01)) {
                            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) thirdPartyChatsOptInStateEventHandler.A04.getValue();
                            this.A01 = null;
                            this.A00 = 1;
                            obj2 = C23931BrG.A0C(ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository), this, C1EJ.A01(), 86);
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                    } else if (i2 != 1) {
                        A1T = this.A04;
                        A1C = (C58792yF) this.A03;
                        interfaceC85094Ln = (InterfaceC85094Ln) this.A02;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                            if (!A1T && C65054Vlt.areEqual(interfaceC85094Ln.BdO(), new FolderNameDrawerFolderKey(EnumC21941Cr.A0L))) {
                                ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler2 = (ThirdPartyChatsOptInStateEventHandler) this.A05;
                                A00 = AbstractC42089LNr.A00(thirdPartyChatsOptInStateEventHandler2.A00, thirdPartyChatsOptInStateEventHandler2.A01);
                            }
                            if (A1C.element != null) {
                                ((C22131Ds) ((ThirdPartyChatsOptInStateEventHandler) this.A05).A02.DrS()).A05(new MSZ(interfaceC85094Ln, A1C));
                                break;
                            }
                        } else {
                            ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler3 = (ThirdPartyChatsOptInStateEventHandler) this.A05;
                            A00 = LNE.A00(thirdPartyChatsOptInStateEventHandler3.A00, thirdPartyChatsOptInStateEventHandler3.A01, L4T.A0B, true);
                        }
                        A1C.element = A00;
                        if (A1C.element != null) {
                        }
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    A1T = AnonymousClass001.A1T(obj2);
                    ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler4 = (ThirdPartyChatsOptInStateEventHandler) this.A05;
                    interfaceC85094Ln = ((MB1) thirdPartyChatsOptInStateEventHandler4.A03).A00.A0A;
                    if (interfaceC85094Ln != null) {
                        A1C = AbstractC166108Oq.A1C();
                        this.A01 = null;
                        this.A02 = interfaceC85094Ln;
                        this.A03 = A1C;
                        this.A04 = A1T;
                        this.A00 = 2;
                        obj2 = ThirdPartyChatsOptInStateEventHandler.A00(thirdPartyChatsOptInStateEventHandler4, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        A1C.element = A00;
                        if (A1C.element != null) {
                        }
                    }
                    break;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        UserKey userKey = (UserKey) this.A02;
                        A0q.A00(userKey.type, userKey.id);
                        User A0V = KD9.A0V(A0q);
                        C3F1 A012 = C1EJ.A01();
                        JdI jdI = new JdI(this.A05, A0V, (C4I3) null, 56);
                        this.A03 = null;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, A012, jdI);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    ThreadKey threadKey = (ThreadKey) obj2;
                    C62084Ub5.A07(threadKey, (C62084Ub5) this.A05, "people_tab_missed_call_context", "people_tab_missed_call", C5NA.A08((UserKey) this.A02), this.A04);
                    AbstractC23093Bab.A1a(this.A01, threadKey);
                    break;
                default:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    String A002 = AbstractC92359fao.A00(12);
                    try {
                        try {
                            if (i4 == 0) {
                                AnonymousClass054.A01(obj2);
                                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A05;
                                StatusComposerNuxController statusComposerNuxController = statusComposerViewModel.A08;
                                if (statusComposerNuxController == null) {
                                    C65054Vlt.A1C("nuxController");
                                    throw C0PS.createAndThrow();
                                }
                                java.util.Set set = (java.util.Set) this.A01;
                                java.util.Set singleton = Collections.singleton(L5O.A04);
                                VRE vre = new VRE(statusComposerViewModel, 15);
                                this.A00 = 1;
                                obj2 = statusComposerNuxController.A00(set, singleton, this, vre);
                                if (obj2 == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            } else if (i4 != 1) {
                                AnonymousClass054.A01(obj2);
                                break;
                            } else {
                                AnonymousClass054.A01(obj2);
                            }
                            LCF lcf = (LCF) obj2;
                            L5O l5o = lcf != null ? lcf.A00 : null;
                            boolean z3 = false;
                            if (this.A04) {
                                boolean A1R = AbstractC213719y.A1R(l5o, L5O.A03);
                                StatusComposerViewModel statusComposerViewModel2 = (StatusComposerViewModel) this.A05;
                                Boolean valueOf = Boolean.valueOf(A1R);
                                statusComposerViewModel2.A0E = valueOf;
                                if (A1R) {
                                    FbUserSession fbUserSession2 = statusComposerViewModel2.A00;
                                    if (fbUserSession2 == null) {
                                        AbstractC213519w.A1L();
                                        throw C0PS.createAndThrow();
                                    }
                                    StatusComposerViewModel.A1K = ((FbUserSessionImpl) fbUserSession2).A00;
                                }
                                statusComposerViewModel2.A11.AeV(valueOf);
                            }
                            int ordinal = l5o == null ? -1 : l5o.ordinal();
                            if (ordinal != -1) {
                                if (ordinal == 0) {
                                    StatusComposerViewModel statusComposerViewModel3 = (StatusComposerViewModel) this.A05;
                                    InterfaceC23883BqS interfaceC23883BqS = statusComposerViewModel3.A17;
                                    C98081hXE c98081hXE = (C98081hXE) interfaceC23883BqS.getValue();
                                    boolean z4 = c98081hXE.A0O;
                                    boolean A0b = StatusComposerViewModel.A0b(statusComposerViewModel3, z4);
                                    if (A0b != c98081hXE.A0i) {
                                        boolean z5 = c98081hXE.A0V;
                                        boolean z6 = c98081hXE.A0R;
                                        String str2 = c98081hXE.A07;
                                        boolean z7 = c98081hXE.A0U;
                                        boolean z8 = c98081hXE.A0S;
                                        boolean z9 = c98081hXE.A0W;
                                        boolean z10 = c98081hXE.A0h;
                                        boolean z11 = c98081hXE.A0J;
                                        boolean z12 = c98081hXE.A0P;
                                        boolean z13 = c98081hXE.A0X;
                                        boolean z14 = c98081hXE.A0T;
                                        boolean z15 = c98081hXE.A0M;
                                        boolean z16 = c98081hXE.A0N;
                                        boolean z17 = c98081hXE.A0L;
                                        boolean z18 = c98081hXE.A0F;
                                        boolean z19 = c98081hXE.A0E;
                                        boolean z20 = c98081hXE.A0I;
                                        boolean z21 = c98081hXE.A0G;
                                        boolean z22 = c98081hXE.A0H;
                                        boolean z23 = c98081hXE.A0C;
                                        boolean z24 = c98081hXE.A0Q;
                                        boolean z25 = c98081hXE.A0D;
                                        Integer num = c98081hXE.A06;
                                        boolean z26 = c98081hXE.A0Y;
                                        List list = c98081hXE.A0A;
                                        List list2 = c98081hXE.A09;
                                        int i5 = c98081hXE.A00;
                                        int i6 = c98081hXE.A01;
                                        int i7 = c98081hXE.A02;
                                        boolean z27 = c98081hXE.A0K;
                                        boolean z28 = c98081hXE.A0d;
                                        boolean z29 = c98081hXE.A0c;
                                        boolean z30 = c98081hXE.A0e;
                                        boolean z31 = c98081hXE.A0f;
                                        boolean z32 = c98081hXE.A0j;
                                        boolean z33 = c98081hXE.A0m;
                                        boolean z34 = c98081hXE.A0k;
                                        boolean z35 = c98081hXE.A0l;
                                        boolean z36 = c98081hXE.A0g;
                                        boolean z37 = c98081hXE.A0a;
                                        boolean z38 = c98081hXE.A0Z;
                                        interfaceC23883BqS.GXE(new C98081hXE(c98081hXE.A03, c98081hXE.A04, num, c98081hXE.A05, str2, c98081hXE.A08, list, list2, c98081hXE.A0B, i5, i6, i7, z5, z6, z4, A0b, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, c98081hXE.A0b));
                                    }
                                    StatusComposerNuxController statusComposerNuxController2 = statusComposerViewModel3.A08;
                                    if (statusComposerNuxController2 == null) {
                                        C65054Vlt.A1C("nuxController");
                                        throw C0PS.createAndThrow();
                                    }
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A00 = 2;
                                    Object A003 = statusComposerNuxController2.A00.A00(l5o.type, this);
                                    if (A003 != enumC23891Lj4) {
                                        A003 = Unit.INSTANCE;
                                    }
                                    if (A003 == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                } else if (ordinal == 1) {
                                    StatusComposerViewModel statusComposerViewModel4 = (StatusComposerViewModel) this.A05;
                                    statusComposerViewModel4.A0n = true;
                                    StatusComposerViewModel.A0G(statusComposerViewModel4);
                                    break;
                                } else {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    StatusComposerViewModel statusComposerViewModel5 = (StatusComposerViewModel) this.A05;
                                    if (lcf != null && lcf.A01) {
                                        z3 = true;
                                    }
                                    statusComposerViewModel5.A0m = z3;
                                    InterfaceC23883BqS.A06(statusComposerViewModel5.A14, true);
                                    break;
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0I(A002, "first-open privacy nux record failed", e);
                            break;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I(A002, "status composer nux fetch failed", e2);
                        ((StatusComposerViewModel) this.A05).A11.AeV(true);
                        return Unit.INSTANCE;
                    }
                    break;
            }
            return Unit.INSTANCE;
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXM(ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = thirdPartyChatsOptInStateEventHandler;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXM(C42661Lhe c42661Lhe, U4H u4h, ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        super(2, c4i3);
        this.A05 = immersiveProfileV2ViewModel;
        this.A02 = c42661Lhe;
        this.A04 = z;
        this.A03 = u4h;
        this.A01 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXM(StatusComposerViewModel statusComposerViewModel, java.util.Set set, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A05 = statusComposerViewModel;
        this.A01 = set;
        this.A04 = z;
    }
}
