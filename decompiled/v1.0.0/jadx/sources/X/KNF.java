package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.ui.NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNF extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "NotesSettingsFragment";
    public Context A02;
    public DialogInterfaceC65174Vo0 A03;
    public EnumC51982lA A04;
    public EnumC178188qO A05;
    public FbUserSession A06;
    public C89674dj A07;
    public NotesAudienceControlType A08;
    public NotesAudienceControlType A09;
    public NotesCreationScreenInfoManager A0A;
    public C173658ip A0B;
    public ImmutableList A0C;
    public Long A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public int A0H;
    public InterfaceC164068Fv A0I;
    public C43403Lzi A0J;
    public LithoView A0K;
    public volatile Integer A0O;
    public volatile Integer A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public int A01 = 24;
    public int A00 = 24;
    public boolean A0L = true;
    public final Function0 A0N = new C27240DoY(this, 5);
    public final C42506LdZ A0M = new C42506LdZ(this);

    public static final void A01(KNF knf) {
        InterfaceC164068Fv interfaceC164068Fv = knf.A0I;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy() && knf.isAdded()) {
            knf.getParentFragmentManager().A1W("NotesPreferenceFragment", AnonymousClass001.A06());
            InterfaceC164068Fv interfaceC164068Fv2 = knf.A0I;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W("NotesPreferenceFragment");
        }
    }

    public static final void A02(KNF knf) {
        knf.A0Q = false;
        knf.A0P = null;
        C43403Lzi c43403Lzi = knf.A0J;
        if (c43403Lzi == null) {
            c43403Lzi = new C43403Lzi();
            AbstractC23095Bad.A07(knf).addObserver(c43403Lzi);
            knf.A0J = c43403Lzi;
        }
        ((AbstractC63343Hv) c43403Lzi.A02.getValue()).A0C("CloseFriendsListSizeFetcher");
        C43403Lzi c43403Lzi2 = knf.A0J;
        if (c43403Lzi2 != null) {
            LXC lxc = new LXC(knf);
            FbUserSession fbUserSession = knf.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC02420Ci.A05("fetchAndSubscribeCloseFriends", -1263361191);
            try {
                C44038MOb c44038MOb = new C44038MOb(lxc, 2);
                C610036j c610036j = (C610036j) c43403Lzi2.A02.getValue();
                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C40259KYi.class, "CloseFriendsListSize", null, "fbandroid", C44251MXj.A00, -590218968, 0, 2173401450L, 2173401450L, false));
                A0J.A0B();
                c610036j.A07(fbUserSession, new C43560M5j(c44038MOb, 1), new C43568M5r(c44038MOb, 0), A0J, "CloseFriendsListSizeFetcher", C5NB.A1A(c43403Lzi2.A01));
                AbstractC02420Ci.A00(319057802);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1021598372);
                throw th;
            }
        }
    }

    public static final void A03(KNF knf, int i) {
        knf.A0H = i;
        LithoView lithoView = knf.A0K;
        if (lithoView != null) {
            FbUserSession fbUserSession = knf.A06;
            Function0 function0 = null;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0O = AbstractC213719y.A0O();
                C42506LdZ c42506LdZ = knf.A0M;
                boolean A04 = knf.A04();
                NotesAudienceControlType notesAudienceControlType = knf.A09;
                if (notesAudienceControlType == null) {
                    C65054Vlt.A1C("selectedAudienceOptionTag");
                } else {
                    int i2 = knf.A01;
                    InterfaceC164068Fv interfaceC164068Fv = knf.A0I;
                    if (interfaceC164068Fv == null) {
                        AbstractC23093Bab.A1G();
                    } else {
                        C89674dj c89674dj = knf.A07;
                        if (c89674dj != null) {
                            EnumC178188qO enumC178188qO = knf.A05;
                            EnumC51982lA enumC51982lA = knf.A04;
                            Long l = knf.A0D;
                            boolean z = knf.A0G;
                            Integer num = knf.A0O;
                            if (knf.A0G && knf.A0Q) {
                                function0 = knf.A0N;
                            }
                            boolean z2 = knf.A0L;
                            C65054Vlt.A14(A0O);
                            C65054Vlt.A0v(c42506LdZ);
                            C41163Kob c41163Kob = new C41163Kob();
                            c41163Kob.A04 = fbUserSession;
                            c41163Kob.A06 = A0O;
                            c41163Kob.A09 = c42506LdZ;
                            c41163Kob.A0D = A04;
                            c41163Kob.A08 = notesAudienceControlType;
                            c41163Kob.A00 = i2;
                            c41163Kob.A05 = interfaceC164068Fv;
                            c41163Kob.A01 = i;
                            c41163Kob.A07 = c89674dj;
                            c41163Kob.A03 = enumC178188qO;
                            c41163Kob.A02 = enumC51982lA;
                            c41163Kob.A0B = l;
                            c41163Kob.A0F = z;
                            c41163Kob.A0A = num;
                            c41163Kob.A0C = function0;
                            c41163Kob.A0E = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c41163Kob);
                            return;
                        }
                        C65054Vlt.A1C("notesCreationLogger");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        if (r8.A0E != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r6 != 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A04() {
        C173658ip c173658ip = this.A0B;
        if (c173658ip == null) {
            C65054Vlt.A1C("notesSharedPreferences");
            throw C0PS.createAndThrow();
        }
        NotesAudienceControlType notesAudienceControlType = this.A09;
        if (notesAudienceControlType == null) {
            C65054Vlt.A1C("selectedAudienceOptionTag");
            throw C0PS.createAndThrow();
        }
        NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A04;
        int A01 = c173658ip.A01(notesAudienceControlType == notesAudienceControlType2 ? NotesAudienceListType.A02 : NotesAudienceListType.A03);
        NotesAudienceControlType notesAudienceControlType3 = this.A09;
        if (notesAudienceControlType3 == null) {
            C65054Vlt.A1C("selectedAudienceOptionTag");
            throw C0PS.createAndThrow();
        }
        NotesAudienceControlType notesAudienceControlType4 = this.A08;
        if (notesAudienceControlType4 == null) {
            C65054Vlt.A1C("oldSelectedAudienceType");
            throw C0PS.createAndThrow();
        }
        boolean z = notesAudienceControlType3 == notesAudienceControlType4;
        boolean A0y = AnonymousClass002.A0y(this.A00, this.A01);
        boolean z2 = notesAudienceControlType3 == notesAudienceControlType2;
        return ((z || z2) && A0y) ? false : true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        this.A05 = (EnumC178188qO) (bundle2 != null ? bundle2.getSerializable(AbstractC92359fao.A00(648)) : null);
        Bundle bundle3 = this.mArguments;
        this.A04 = (EnumC51982lA) (bundle3 != null ? bundle3.getSerializable(AbstractC92359fao.A00(485)) : null);
        Bundle bundle4 = this.mArguments;
        this.A0D = (Long) (bundle4 != null ? bundle4.getSerializable(AbstractC92359fao.A00(663)) : null);
        Bundle bundle5 = this.mArguments;
        boolean z = false;
        if (bundle5 != null && bundle5.getBoolean("is_status", false)) {
            z = true;
        }
        this.A0G = z;
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null) {
            String A00 = AbstractC92359fao.A00(529);
            if (bundle6.containsKey(A00)) {
                Bundle bundle7 = this.mArguments;
                this.A0O = bundle7 != null ? Integer.valueOf(bundle7.getInt(A00)) : null;
            }
        }
    }

    public final void A1q() {
        A03(this, this.A0H);
        C1FN.A06(new NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), new C39793KDg(this, null, 30), LifecycleOwnerKt.getLifecycleScope(this));
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C89674dj c89674dj = this.A07;
        if (c89674dj == null) {
            C65054Vlt.A1C("notesCreationLogger");
        } else {
            c89674dj.A07(6);
            C89674dj c89674dj2 = this.A07;
            if (c89674dj2 == null) {
                C65054Vlt.A1C("notesCreationLogger");
            } else {
                if (this.A06 != null) {
                    c89674dj2.A08(null, EnumC51982lA.A0P, this.A04, null, this.A05, this.A0D);
                    if (A04()) {
                        NotesAudienceControlType notesAudienceControlType = this.A08;
                        if (notesAudienceControlType == null) {
                            C65054Vlt.A1C("oldSelectedAudienceType");
                        } else {
                            NotesAudienceControlType notesAudienceControlType2 = this.A09;
                            if (notesAudienceControlType2 == null) {
                                C65054Vlt.A1C("selectedAudienceOptionTag");
                            } else if (notesAudienceControlType != notesAudienceControlType2 || this.A00 != this.A01) {
                                Context context = this.A02;
                                if (context != null) {
                                    KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
                                    A02.A0M(2132041168);
                                    A02.A04(this.A0G ? 2132039451 : 2132034235);
                                    DialogInterfaceOnClickListenerC43295LwD.A04(A02, this, 87, 2132034233);
                                    DialogInterfaceOnClickListenerC43295LwD.A03(A02, this, 88, 2132034234);
                                    DialogInterfaceC65174Vo0 A0L = A02.A0L();
                                    this.A03 = A0L;
                                    A0L.show();
                                    return true;
                                }
                                KD9.A12();
                            }
                        }
                    }
                    A01(this);
                    return true;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378185505633087019L) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r1 == false) goto L34;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        boolean z2;
        int CF4;
        int A02 = C07F.A02(-2048670842);
        this.A02 = requireContext();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A06 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A0B = (C173658ip) AbstractC21971Cx.A06(A08, 66477);
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A0A = new NotesCreationScreenInfoManager(fbUserSession);
                if (this.A0G) {
                    if (this.A06 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        z = false;
                    }
                }
                z = true;
                this.A0L = z;
                C173658ip c173658ip = this.A0B;
                if (c173658ip == null) {
                    C65054Vlt.A1C("notesSharedPreferences");
                } else {
                    C21401Ab c21401Ab = C173658ip.A02;
                    NotesAudienceControlType A022 = c173658ip.A02(false, true);
                    boolean z3 = this.A0G;
                    boolean z4 = this.A0L;
                    if (z3 && !z4 && A022 == NotesAudienceControlType.A03) {
                        A022 = NotesAudienceControlType.A05;
                    }
                    this.A08 = A022;
                    this.A09 = A022;
                    if (this.A06 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
                        if (z3) {
                            boolean A0A = C26P.A0A(enumC15320s4);
                            z2 = true;
                        }
                        z2 = false;
                        this.A0F = z2;
                        if (z2) {
                            CF4 = 24;
                        } else {
                            C173658ip c173658ip2 = this.A0B;
                            if (c173658ip2 == null) {
                                C65054Vlt.A1C("notesSharedPreferences");
                            } else {
                                CF4 = C173658ip.A00(c173658ip2).CF4(AbstractC166118Or.A0Q(C173658ip.A02, c173658ip2.A00), 24);
                            }
                        }
                        this.A00 = CF4;
                        this.A01 = CF4;
                        FbUserSession fbUserSession2 = this.A06;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            this.A07 = (C89674dj) AbstractC21971Cx.A06(fbUserSession2, 32976);
                            Context context = this.A02;
                            if (context != null) {
                                LithoView A0G = KD9.A0G(context);
                                this.A0K = A0G;
                                C07F.A08(493019932, A02);
                                return A0G;
                            }
                            KD9.A12();
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1280867142);
        super.onDestroyView();
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A03;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A03 = null;
        this.A0K = null;
        this.A0Q = false;
        C43403Lzi c43403Lzi = this.A0J;
        if (c43403Lzi != null) {
            ((AbstractC63343Hv) c43403Lzi.A02.getValue()).A0C("CloseFriendsListSizeFetcher");
        }
        this.A0J = null;
        C07F.A08(667094718, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0I = C2F8.A00(view);
        getChildFragmentManager().A1R(new C43401Lzg(this, 21), getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
        A02(this);
        A1q();
    }
}
