package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oop, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49708Oop implements InterfaceC180078to, C4KE {
    public static final int A0a = View.generateViewId();
    public Context A00;
    public ViewGroup A01;
    public LinearLayout A02;
    public Fragment A03;
    public FbUserSession A04;
    public C65062Vm2 A05;
    public AbstractC61773Ap A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C48686OKv A0E;
    public ThreadKey A0F;
    public PV7 A0G;
    public C9NT A0H;
    public BU4 A0I;
    public MailboxThreadSourceKey A0J;
    public PU8 A0K;
    public C46957Nez A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public C0T4 A0O;
    public Function0 A0P;
    public C3F6 A0Q;
    public C3F6 A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public ViewGroup A0V;
    public FrameLayout A0W;
    public FrameLayout A0X;
    public LithoView A0Y;
    public Integer A0Z;

    public static final AnonymousClass206 A00(C49708Oop c49708Oop) {
        return (AnonymousClass206) c49708Oop.A0D.DrS();
    }

    private final VoiceCardFragment A01() {
        Fragment fragment = this.A03;
        if (fragment instanceof VoiceCardFragment) {
            return (VoiceCardFragment) fragment;
        }
        return null;
    }

    private final void A02() {
        VoiceCardFragment voiceCardFragment;
        VoiceCardFragment A01 = A01();
        if (A01 != null) {
            VoiceCardFragment.A05(A01).A0C(EnumC47505No8.A03);
        }
        this.A0H = C9NT.A03;
        this.A0I.AtM(new AiVoiceSessionStatusUpdateEvent(false, false));
        OXE.A01(this, false);
        A00(this).A04(true);
        Fragment fragment = this.A03;
        if (!(fragment instanceof VoiceCardFragment) || (voiceCardFragment = (VoiceCardFragment) fragment) == null) {
            return;
        }
        voiceCardFragment.A0N();
    }

    public static final void A03(C49708Oop c49708Oop) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C48945OaQ c48945OaQ;
        AbstractC47891NuZ abstractC47891NuZ;
        C9NT c9nt;
        C9NT c9nt2 = c49708Oop.A0H;
        if (c9nt2 == C9NT.A02) {
            c9nt = C9NT.A04;
        } else {
            if (c9nt2 != C9NT.A03) {
                if (c9nt2 == C9NT.A04 || c9nt2 == C9NT.A05) {
                    c49708Oop.A09.DrS();
                    if (C395420x.A03(c49708Oop.A04)) {
                        VoiceCardFragment A01 = c49708Oop.A01();
                        if (A01 == null || (interfaceC27615Dvv = VoiceCardFragment.A05(A01).A0e) == null || (c48945OaQ = (C48945OaQ) interfaceC27615Dvv.getValue()) == null || (abstractC47891NuZ = c48945OaQ.A08) == null || AbstractC48772OOx.A01(abstractC47891NuZ)) {
                            return;
                        }
                        Fragment fragment = c49708Oop.A03;
                        C65054Vlt.A18(fragment, "null cannot be cast to non-null type com.meta.metaai.voicecard.core.intf.VoiceCardContent");
                        ((VoiceCardFragment) fragment).A0P(false);
                        return;
                    }
                }
                C15700sj.A0E("BizAiAgentThreadViewManager", AnonymousClass002.A0P("AiVoiceComposerEntry button shown in wrong threadViewState: ", c9nt2));
                return;
            }
            c9nt = C9NT.A05;
        }
        c49708Oop.GhF(c9nt);
    }

    public static final void A04(C49708Oop c49708Oop) {
        C5UH c5uh = (C5UH) c49708Oop.A07.DrS();
        FbUserSession fbUserSession = c49708Oop.A04;
        ThreadKey threadKey = c49708Oop.A0F;
        C48686OKv c48686OKv = c49708Oop.A0E;
        c5uh.A0a(C48686OKv.A00(c48686OKv), fbUserSession, threadKey, null, c48686OKv.A08, !c48686OKv.A0B ? 1 : 0, AbstractC45136MnF.A1X(c49708Oop.A00));
    }

    public static final void A05(C49708Oop c49708Oop) {
        c49708Oop.A0H = C9NT.A05;
        c49708Oop.A0I.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
        OXE.A01(c49708Oop, true);
        VoiceCardFragment A01 = c49708Oop.A01();
        if (A01 != null) {
            A01.A0O();
        }
    }

    public static final void A06(C49708Oop c49708Oop) {
        LinearLayout linearLayout = c49708Oop.A02;
        if (linearLayout != null) {
            linearLayout.post(new P2V(c49708Oop));
        }
        C9NT c9nt = C9NT.A04;
        A07(c49708Oop, c9nt);
        c49708Oop.A0I.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
        Fragment fragment = c49708Oop.A03;
        AbstractC45136MnF.A0v(fragment instanceof VoiceCardFragment ? 1 : 0, fragment);
        c49708Oop.A0H = c9nt;
        AbstractC45136MnF.A13(c49708Oop.A08);
        A04(c49708Oop);
    }

    public static final void A07(C49708Oop c49708Oop, C9NT c9nt) {
        LinearLayout linearLayout = c49708Oop.A02;
        if (linearLayout != null) {
            linearLayout.removeView(c49708Oop.A01);
            linearLayout.removeView(c49708Oop.A0V);
            linearLayout.removeView(c49708Oop.A0W);
            int ordinal = c9nt.ordinal();
            if (ordinal == 1 || ordinal == 0) {
                ViewGroup viewGroup = c49708Oop.A01;
                if (viewGroup != null) {
                    linearLayout.addView(viewGroup, 0);
                }
                LithoView lithoView = c49708Oop.A0Y;
                if (lithoView == null || linearLayout.indexOfChild(lithoView) != -1) {
                    return;
                }
                linearLayout.addView(lithoView);
                return;
            }
            if (ordinal != 3) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                ViewGroup viewGroup2 = c49708Oop.A0V;
                if (viewGroup2 != null) {
                    linearLayout.addView(viewGroup2, 0);
                }
                FrameLayout frameLayout = c49708Oop.A0W;
                if (frameLayout != null) {
                    linearLayout.addView(frameLayout, 1);
                }
                AbstractC45137MnG.A0b(c49708Oop.A0Y, linearLayout);
                c49708Oop.A0P.invoke();
                return;
            }
            ViewGroup viewGroup3 = c49708Oop.A01;
            if (viewGroup3 != null) {
                linearLayout.addView(viewGroup3, 0);
            }
            c49708Oop.A09.DrS();
            boolean A03 = C395420x.A03(c49708Oop.A04);
            LithoView lithoView2 = c49708Oop.A0Y;
            if (!A03) {
                linearLayout.removeView(lithoView2);
            } else {
                AbstractC45137MnG.A0b(lithoView2, linearLayout);
                c49708Oop.A0I.AtM(ClearMessageReplySummaryEvent.A03);
            }
        }
    }

    public static final void A08(C49708Oop c49708Oop, boolean z) {
        LinearLayout linearLayout;
        VoiceCardFragment voiceCardFragment;
        C9NT c9nt = C9NT.A02;
        c49708Oop.A0H = c9nt;
        c49708Oop.A0I.AtM(new AiVoiceSessionStatusUpdateEvent(false, false));
        ((OXE) c49708Oop.A0M.getValue()).A08(false);
        PV7 pv7 = c49708Oop.A0G;
        if (pv7 != null) {
            pv7.Av0();
        }
        A07(c49708Oop, c9nt);
        A00(c49708Oop).A04(true);
        Fragment fragment = c49708Oop.A03;
        if ((fragment instanceof VoiceCardFragment) && (voiceCardFragment = (VoiceCardFragment) fragment) != null) {
            voiceCardFragment.A0N();
        }
        A00(c49708Oop).A05(false);
        Fragment fragment2 = c49708Oop.A03;
        if (fragment2 != null) {
            C0AJ A0D = KDB.A0D(c49708Oop.A05);
            A0D.A0K(fragment2);
            A0D.A09();
        }
        c49708Oop.A03 = null;
        if (z && (linearLayout = c49708Oop.A02) != null) {
            linearLayout.post(new P2W(c49708Oop));
        }
        if (!c49708Oop.A0E.A0B || pv7 == null) {
            return;
        }
        pv7.GQ1(1.0f);
    }

    @Override // X.C4KE
    public void AAV(C9NT c9nt) {
        LinearLayout linearLayout;
        if (c9nt.A02()) {
            A07(this, c9nt);
            if (c9nt == C9NT.A04 || (linearLayout = this.A02) == null) {
                return;
            }
            linearLayout.post(new P2W(this));
        }
    }

    @Override // X.C4KE
    public void Akp(C9NT c9nt, float f) {
        LifecycleOwner viewLifecycleOwner;
        PV7 pv7;
        C36481uQ c36481uQ;
        boolean A02 = c9nt.A02();
        if (A02) {
            ((OXE) this.A0M.getValue()).A01 = ((C181838wz) AbstractC21971Cx.A07(this.A04, 1, 65611)).BfQ(this.A0F).A01;
            OXE.A01(this, A02);
            this.A0H = c9nt;
            C65062Vm2 c65062Vm2 = this.A05;
            if (!(c65062Vm2 instanceof C36481uQ) || (c36481uQ = (C36481uQ) c65062Vm2) == null || (viewLifecycleOwner = c36481uQ.visibilityLifecycle) == null) {
                viewLifecycleOwner = c65062Vm2.getViewLifecycleOwner();
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner);
            C39806KDu c39806KDu = new C39806KDu(viewLifecycleOwner, this, (C4I3) null, 13);
            C22331En c22331En = C22331En.A00;
            this.A0R = C1FN.A04(c22331En, c39806KDu, lifecycleScope);
            this.A0Q = C1FN.A04(c22331En, new C39806KDu(viewLifecycleOwner, this, (C4I3) null, 15), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
            if (this.A0E.A0B && c9nt == C9NT.A04 && (pv7 = this.A0G) != null) {
                pv7.GQ1(0.03f);
                pv7.A7a(this.A0L);
                pv7.GFx(new VRS(this, 5));
            }
            FrameLayout A04 = AbstractC23099Bah.A04(this.A00);
            A04.setId(A0a);
            A04.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            this.A01 = A04;
            this.A0Z = Integer.valueOf(f == 100.0f ? 3 : 4);
            A04.setKeepScreenOn(true);
            FrameLayout frameLayout = this.A0X;
            if (frameLayout != null) {
                C47985Nw6 c47985Nw6 = new C47985Nw6();
                c47985Nw6.A00 = frameLayout;
                c47985Nw6.A01 = new C45629MwU(c47985Nw6, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65062Vm2 c65062Vm22 = this.A05;
                MailboxThreadSourceKey mailboxThreadSourceKey = this.A0J;
                MetaAiRepository metaAiRepository = (MetaAiRepository) this.A0B.DrS();
                C65054Vlt.A0r(metaAiRepository);
                C65054Vlt.A13(c65062Vm22);
                C65054Vlt.A14(mailboxThreadSourceKey);
                C1FN.A07(new C45263MpM(mailboxThreadSourceKey, null, metaAiRepository, c65062Vm22, c47985Nw6, null, 2), LifecycleOwnerKt.getLifecycleScope(c65062Vm22));
            }
        }
    }

    @Override // X.C4KE
    public void AnP() {
        ViewGroup viewGroup = this.A01;
        if (viewGroup != null) {
            viewGroup.setKeepScreenOn(false);
        }
        this.A0X = null;
        this.A02 = null;
        this.A0V = null;
        this.A0Y = null;
        this.A0W = null;
        this.A03 = null;
        this.A01 = null;
        PV7 pv7 = this.A0G;
        if (pv7 != null) {
            pv7.G59(this.A0L);
        }
        OXE.A01(this, false);
        this.A09.DrS();
        if ((!C395420x.A04(this.A04)) || this.A0E.A0B) {
            this.A0H = C9NT.A02;
        }
        C3F6 c3f6 = this.A0R;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0R = null;
        C3F6 c3f62 = this.A0Q;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0Q = null;
    }

    @Override // X.InterfaceC180078to
    public void Atr(String str, String str2) {
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null) {
            if (A00(this).A0C()) {
                AbstractC48875OUt.A01(this.A00, new C50772PMq(this, this.A05.getViewLifecycleOwner(), 2));
                return;
            } else if (!A00(this).A0B()) {
                C65062Vm2 c65062Vm2 = this.A05;
                AbstractC48875OUt.A00(this.A00, c65062Vm2.mView, new C58110Sjk(9, c65062Vm2.getViewLifecycleOwner(), A00, this));
                return;
            }
        }
        A03(this);
    }

    @Override // X.InterfaceC180078to
    public C9NT Dgn() {
        return this.A0H;
    }

    @Override // X.InterfaceC180078to
    public boolean EcZ() {
        Integer num = this.A0Z;
        return num != null && num.intValue() == 4;
    }

    @Override // X.InterfaceC180078to
    public void Eux() {
        C5UH c5uh = (C5UH) this.A07.DrS();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A0F;
        C48686OKv c48686OKv = this.A0E;
        EnumC106905Uv A00 = C48686OKv.A00(c48686OKv);
        int i = !c48686OKv.A0B ? 1 : 0;
        boolean z = this.A0S;
        String str = c48686OKv.A08;
        String A0m = AbstractC45135MnE.A0m();
        C65054Vlt.A13(fbUserSession);
        c5uh.A0d(A00, fbUserSession, threadKey, z ? "unmute_output_icon" : "mute_output_icon", str, A0m, i);
        VoiceCardFragment A01 = A01();
        if (A01 != null) {
            C45526MuQ.A08(VoiceCardFragment.A05(A01), this.A0S);
        }
        this.A0O.getValue();
        ViewGroup viewGroup = this.A01;
        if (viewGroup != null) {
            viewGroup.performHapticFeedback(1);
        }
    }

    @Override // X.InterfaceC180078to
    public void FNJ() {
        int i = this.A0H.A02() ? 36 : 24;
        C5UH c5uh = (C5UH) this.A07.DrS();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A0F;
        C48686OKv c48686OKv = this.A0E;
        c5uh.A0b(C48686OKv.A00(c48686OKv), fbUserSession, threadKey, c48686OKv.A08, AbstractC45135MnE.A0l(), i, AbstractC45136MnF.A1X(this.A00), false);
    }

    @Override // X.InterfaceC180078to
    public void FNK() {
        int i = this.A0H.A02() ? 36 : 24;
        C5UH c5uh = (C5UH) this.A07.DrS();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A0F;
        C48686OKv c48686OKv = this.A0E;
        c5uh.A0b(C48686OKv.A00(c48686OKv), fbUserSession, threadKey, c48686OKv.A08, AbstractC45135MnE.A0l(), i, AbstractC45136MnF.A1X(this.A00), true);
    }

    @Override // X.InterfaceC180078to
    public void FNP(boolean z) {
        VoiceCardFragment A01 = A01();
        if (A01 != null) {
            VoiceCardFragment.A05(A01).A0E(!z);
        }
        this.A0O.getValue();
        ViewGroup viewGroup = this.A01;
        if (viewGroup != null) {
            viewGroup.performHapticFeedback(1);
        }
    }

    @Override // X.C4KE
    public void FkM() {
        ((C5UI) AbstractC213519w.A0l(this.A08)).A02();
        C9NT c9nt = this.A0H;
        if (c9nt.A02()) {
            VoiceCardFragment A01 = A01();
            this.A09.DrS();
            boolean z = !C395420x.A04(this.A04);
            if (A01 != null) {
                z = A01.A0R(z);
            }
            if (c9nt == C9NT.A04 && z) {
                A08(this, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r5 == false) goto L13;
     */
    @Override // X.C4KE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkT() {
        boolean z;
        boolean z2;
        boolean z3;
        C9NT c9nt = this.A0H;
        if (c9nt.A02()) {
            boolean A0K = ((C1J3) AbstractC213519w.A0l(this.A0A)).A0K();
            if (A0K) {
                this.A09.DrS();
                z = !C395420x.A04(this.A04);
            } else {
                z = A00(this).A0E(false);
            }
            VoiceCardFragment A01 = A01();
            if (A01 == null || !A01.A0Q(z)) {
                z2 = false;
            } else {
                z2 = true;
                z3 = true;
            }
            z3 = false;
            this.A0T = z3;
            if (z2) {
                A00(this).A04(true);
                if (c9nt == C9NT.A05) {
                    A02();
                }
            }
            A00(this).A05(false);
        }
    }

    @Override // X.C4KE
    public void Fl5() {
        VoiceCardFragment A01 = A01();
        if (A01 != null && A01.A04 && this.A0T) {
            A01.A0P(true);
            if (this.A0H == C9NT.A03) {
                A05(this);
            }
        }
        if (this.A0H.A02()) {
            A00(this).A05(true);
        } else if (this.A0E.A0F && A00(this).A0A()) {
            GhF(C9NT.A04);
        }
        if (A00(this).A0A()) {
            C48686OKv c48686OKv = this.A0E;
            EnumC99444wT enumC99444wT = c48686OKv.A00;
            if ((enumC99444wT == EnumC99444wT.A1Y || enumC99444wT == EnumC99444wT.A1L) && ((C1J3) AbstractC213519w.A0l(this.A0A)).A0K()) {
                ((C5UH) this.A07.DrS()).A0g(C5CX.A00(enumC99444wT), this.A04, this.A0F, c48686OKv.A08, AbstractC45135MnE.A0l(), AbstractC45136MnF.A1X(this.A00));
            }
        }
    }

    @Override // X.InterfaceC180078to
    public void GFE(String str) {
    }

    @Override // X.C4KE
    public void GXq(ViewGroup viewGroup, FrameLayout frameLayout, FrameLayout frameLayout2, LinearLayout linearLayout, LithoView lithoView) {
        this.A0X = frameLayout;
        this.A0V = viewGroup;
        this.A0Y = lithoView;
        this.A0W = frameLayout2;
        this.A02 = linearLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r28.A0E.A01.A02() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        if (r7.A0A == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c0, code lost:
    
        if (X.C395420x.A04(r0) != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v54, types: [X.Dvv] */
    @Override // X.C4KE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GcO(boolean z) {
        boolean z2;
        Fragment fragment = this.A03;
        if (fragment == null || !fragment.isAdded()) {
            ViewGroup viewGroup = this.A01;
            if (!(viewGroup instanceof FrameLayout) || viewGroup == null) {
                return;
            }
            if (fragment == null) {
                boolean z3 = z;
                AbstractC45136MnF.A13(this.A08);
                A00(this).A04(false);
                C48686OKv c48686OKv = this.A0E;
                String str = c48686OKv.A09;
                String str2 = str;
                if (str == null) {
                    EnumC99444wT enumC99444wT = c48686OKv.A00;
                    str2 = null;
                    if (enumC99444wT != null) {
                        str2 = C5CX.A03(enumC99444wT);
                        if (!AbstractC27618Dvy.A1a(str2, "meta_ai_")) {
                            str2 = C0PJ.A0c("meta_ai_", str2);
                        }
                    }
                }
                EnumC99444wT enumC99444wT2 = c48686OKv.A00;
                if (str == null) {
                    str = enumC99444wT2 == null ? null : C5CX.A03(enumC99444wT2);
                }
                FbUserSession fbUserSession = this.A04;
                long j = this.A0F.A02;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c48686OKv.A08;
                if (str3 == null) {
                    str3 = AbstractC23098Bag.A0m(this.A08);
                }
                C48557OEm c48557OEm = (C48557OEm) this.A0N.getValue();
                C62403Db A17 = c48557OEm != null ? c48557OEm.A01 : AbstractC23093Bab.A17(AbstractC213619x.A0K());
                boolean z4 = c48686OKv.A0B ? false : true;
                C47331NlK c47331NlK = C47331NlK.A00;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1c;
                O6E o6e = new O6E();
                o6e.A03 = z4;
                o6e.A00 = c47331NlK;
                o6e.A01 = enumC47742Nry;
                o6e.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC47505No8 A00 = this.A0H.A00();
                this.A09.DrS();
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321606414714232L)) {
                    this.A09.DrS();
                    z2 = false;
                }
                z2 = true;
                this.A09.DrS();
                boolean z5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599937996580L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692512742161L);
                boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A09), 72341160663851061L);
                String str4 = c48686OKv.A05;
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A09), 72340692514249501L);
                EnumC106905Uv A002 = C5CX.A00(enumC99444wT2);
                String str5 = c48686OKv.A03;
                String str6 = c48686OKv.A04;
                Boolean valueOf = Boolean.valueOf(z3);
                String A0W = AbstractC213619x.A0W();
                String A0W2 = AbstractC213619x.A0W();
                String A0W3 = AbstractC213619x.A0W();
                O75 o75 = new O75();
                o75.A00 = j;
                o75.A0G = null;
                o75.A0E = str2;
                o75.A0H = str3;
                o75.A0D = A0W;
                o75.A0A = A0W2;
                o75.A07 = A0W3;
                o75.A03 = o6e;
                o75.A0K = A17;
                o75.A02 = A00;
                o75.A0L = true;
                o75.A0F = str;
                o75.A0P = z2;
                o75.A0N = z5;
                o75.A0O = A0C;
                o75.A0B = str4;
                o75.A0M = true;
                o75.A0Q = A0C2;
                o75.A01 = A002;
                o75.A06 = str5;
                o75.A04 = valueOf;
                o75.A0C = str6;
                o75.A0S = false;
                o75.A08 = null;
                o75.A09 = null;
                o75.A05 = null;
                o75.A0I = null;
                o75.A0J = null;
                o75.A0R = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49988OuO c49988OuO = new C49988OuO();
                c49988OuO.A00 = fbUserSession;
                c49988OuO.A01 = o75;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                VoiceCardFragment A003 = AbstractC48469OBa.A00(this.A00, c49988OuO, new C50805PNx(this, 1));
                this.A03 = A003;
                C22331En A18 = AbstractC45133MnC.A18(new C39804KDs(this, null, 23), LifecycleOwnerKt.getLifecycleScope(A003));
                Fragment fragment2 = this.A03;
                if (fragment2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1FN.A06(A18, new C39804KDs(this, null, 25), LifecycleOwnerKt.getLifecycleScope(fragment2));
                Fragment fragment3 = this.A03;
                if (fragment3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C50628PGo.A05(this, A18, LifecycleOwnerKt.getLifecycleScope(fragment3), 43);
            } else {
                ((VoiceCardFragment) fragment).A0P(false);
            }
            C0AJ A0D = KDB.A0D(this.A05);
            int i = A0a;
            Fragment fragment4 = this.A03;
            if (fragment4 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0D.A0O(fragment4, i);
            A0D.A09();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007d, code lost:
    
        if (r6 == X.C9NT.A02) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    @Override // X.InterfaceC180078to
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GhF(C9NT c9nt) {
        int i;
        EnumC39830KEu A00;
        VoiceCardFragment voiceCardFragment;
        C9NT c9nt2 = this.A0H;
        C9NT c9nt3 = C9NT.A05;
        if (c9nt2 == c9nt3) {
            if (c9nt == C9NT.A03) {
                A02();
                return;
            } else if (c9nt == C9NT.A04) {
                A06(this);
                return;
            }
        }
        if (c9nt2 == C9NT.A03) {
            C9NT c9nt4 = C9NT.A02;
            if (c9nt == c9nt4) {
                Fragment fragment = this.A03;
                if ((fragment instanceof VoiceCardFragment) && (voiceCardFragment = (VoiceCardFragment) fragment) != null) {
                    VoiceCardFragment.A05(voiceCardFragment).A0C(EnumC47505No8.A02);
                }
                this.A0H = c9nt4;
                A07(this, c9nt4);
                Fragment fragment2 = this.A03;
                if (fragment2 != null) {
                    C0AJ A0D = KDB.A0D(this.A05);
                    A0D.A0K(fragment2);
                    A0D.A09();
                }
                this.A03 = null;
                return;
            }
            if (c9nt == c9nt3) {
                i = 4;
                C91090fEp c91090fEp = new C91090fEp(this, i);
                FbUserSession fbUserSession = this.A04;
                A00 = ((KE0) AbstractC21971Cx.A05(fbUserSession, 131710)).A00();
                if (A00 != EnumC39830KEu.A03) {
                    c91090fEp.invoke();
                    return;
                } else {
                    ((C43048Lr3) AbstractC213519w.A0l(this.A0C)).A01(this.A00, fbUserSession, A00, c91090fEp);
                    return;
                }
            }
        }
        C9NT c9nt5 = C9NT.A04;
        if (c9nt2 != c9nt5 || c9nt != C9NT.A02) {
            if (c9nt2 != C9NT.A02 || c9nt != c9nt5) {
                C15700sj.A0E("BizAiAgentThreadViewManager", AnonymousClass002.A0M(c9nt, " to: ", AnonymousClass001.A0v(c9nt2, "Invalid state transition from: ")));
                return;
            }
            i = 5;
            C91090fEp c91090fEp2 = new C91090fEp(this, i);
            FbUserSession fbUserSession2 = this.A04;
            A00 = ((KE0) AbstractC21971Cx.A05(fbUserSession2, 131710)).A00();
            if (A00 != EnumC39830KEu.A03) {
            }
        }
        A08(this, false);
    }

    @Override // X.InterfaceC180078to
    public boolean GhH() {
        return this.A0U;
    }
}
