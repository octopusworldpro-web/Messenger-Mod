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
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ooq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49709Ooq implements InterfaceC180078to, C4KE {
    public static final int A0l = View.generateViewId();
    public Context A00;
    public ViewGroup A01;
    public ViewGroup A02;
    public FrameLayout A03;
    public LinearLayout A04;
    public Fragment A05;
    public FbUserSession A06;
    public C65062Vm2 A07;
    public AbstractC61773Ap A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C48188NzO A0I;
    public C48686OKv A0J;
    public OZ8 A0K;
    public ThreadKey A0L;
    public PV7 A0M;
    public C9NT A0N;
    public BU4 A0O;
    public InterfaceC22915BUa A0P;
    public MailboxThreadSourceKey A0Q;
    public PU8 A0R;
    public C46957Nez A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public Function0 A0Y;
    public CoroutineExceptionHandler A0Z;
    public C3F6 A0a;
    public C3F6 A0b;
    public C3F6 A0c;
    public C3F6 A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public FrameLayout A0h;
    public LithoView A0i;
    public Integer A0j;
    public boolean A0k;

    private final LifecycleOwner A00() {
        C36481uQ c36481uQ;
        C37621wh c37621wh;
        C65062Vm2 c65062Vm2 = this.A07;
        return (!(c65062Vm2 instanceof C36481uQ) || (c36481uQ = (C36481uQ) c65062Vm2) == null || (c37621wh = c36481uQ.visibilityLifecycle) == null) ? c65062Vm2.getViewLifecycleOwner() : c37621wh;
    }

    public static final C395420x A01(C49709Ooq c49709Ooq) {
        return (C395420x) c49709Ooq.A0B.DrS();
    }

    public static final AnonymousClass206 A02(C49709Ooq c49709Ooq) {
        return (AnonymousClass206) c49709Ooq.A0H.DrS();
    }

    @NeverInline
    public static final OXE A03(C49709Ooq c49709Ooq) {
        return (OXE) c49709Ooq.A0T.getValue();
    }

    public static final VoiceCardFragment A04(C49709Ooq c49709Ooq) {
        Fragment fragment = c49709Ooq.A05;
        if (fragment instanceof VoiceCardFragment) {
            return (VoiceCardFragment) fragment;
        }
        return null;
    }

    private final void A05() {
        C3F6 c3f6 = this.A0b;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0b = null;
        OZ8 oz8 = this.A0K;
        if (oz8 != null) {
            C3F6 c3f62 = oz8.A0I;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            oz8.A0I = null;
        }
        Fragment fragment = this.A05;
        if (fragment != null) {
            C0AJ A0D = KDB.A0D(this.A07);
            A0D.A0K(fragment);
            A0D.A09();
        }
        this.A05 = null;
        C48123NyL c48123NyL = (C48123NyL) this.A0D.DrS();
        C02460Cn c02460Cn = c48123NyL.A03;
        if (c02460Cn != null) {
            long A04 = AnonymousClass001.A04(c02460Cn.second);
            ThreadKey A0F = ThreadKey.A0F(A04);
            C9Tg c9Tg = (C9Tg) c48123NyL.A02.DrS();
            C65054Vlt.A0r(c9Tg);
            c9Tg.A00(A0F, null);
            MailboxFeature mailboxFeature = (MailboxFeature) c48123NyL.A01.DrS();
            long A0x = A0F.A0x();
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
            if (!A0T.GBz(new JPO(4, A04, A0x, mailboxFeature, A042))) {
                A042.A08();
            }
            A042.A9q(C49598Omu.A00);
        }
        c48123NyL.A03 = null;
    }

    private final void A06() {
        VoiceCardFragment voiceCardFragment;
        VoiceCardFragment A04 = A04(this);
        if (A04 != null) {
            VoiceCardFragment.A05(A04).A0C(EnumC47505No8.A03);
        }
        this.A0N = C9NT.A03;
        this.A0O.AtM(new AiVoiceSessionStatusUpdateEvent(false, false));
        A03(this).A08(false);
        A03(this).A0A(true);
        A02(this).A05(false);
        A02(this).A04(true);
        Fragment fragment = this.A05;
        if (!(fragment instanceof VoiceCardFragment) || (voiceCardFragment = (VoiceCardFragment) fragment) == null) {
            return;
        }
        voiceCardFragment.A0N();
    }

    public static final void A07(C48225O0u c48225O0u, C49709Ooq c49709Ooq) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C48945OaQ c48945OaQ;
        AbstractC47891NuZ abstractC47891NuZ;
        C9NT c9nt;
        if (!A02(c49709Ooq).A07()) {
            ((C48630OIe) c49709Ooq.A0X.getValue()).A03.GXE(C92368fay.A00);
        }
        C9NT c9nt2 = c49709Ooq.A0N;
        if (c9nt2 == C9NT.A02) {
            c9nt = C9NT.A04;
        } else {
            if (c9nt2 != C9NT.A03) {
                if (c9nt2 == C9NT.A04 || c9nt2 == C9NT.A05) {
                    A01(c49709Ooq);
                    if (C395420x.A03(c49709Ooq.A06)) {
                        VoiceCardFragment A04 = A04(c49709Ooq);
                        if (A04 == null || (interfaceC27615Dvv = VoiceCardFragment.A05(A04).A0e) == null || (c48945OaQ = (C48945OaQ) interfaceC27615Dvv.getValue()) == null || (abstractC47891NuZ = c48945OaQ.A08) == null || AbstractC48772OOx.A01(abstractC47891NuZ)) {
                            return;
                        }
                        Fragment fragment = c49709Ooq.A05;
                        C65054Vlt.A18(fragment, "null cannot be cast to non-null type com.meta.metaai.voicecard.core.intf.VoiceCardContent");
                        ((VoiceCardFragment) fragment).A0P(false);
                        return;
                    }
                }
                C15700sj.A0E("AiBotThreadViewManagerV2", AnonymousClass002.A0P("AiVoiceComposerEntry button shown in wrong threadViewState: ", c9nt2));
                return;
            }
            c9nt = C9NT.A05;
        }
        A08(c48225O0u, c49709Ooq, c9nt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0080, code lost:
    
        if (r7 == X.C9NT.A02) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C48225O0u c48225O0u, C49709Ooq c49709Ooq, C9NT c9nt) {
        Function0 plm;
        EnumC39830KEu A00;
        VoiceCardFragment voiceCardFragment;
        C9NT c9nt2 = c49709Ooq.A0N;
        C9NT c9nt3 = C9NT.A05;
        if (c9nt2 == c9nt3) {
            if (c9nt == C9NT.A03) {
                c49709Ooq.A06();
                return;
            } else if (c9nt == C9NT.A04) {
                A0F(c49709Ooq);
                return;
            }
        }
        if (c9nt2 == C9NT.A03) {
            C9NT c9nt4 = C9NT.A02;
            if (c9nt == c9nt4) {
                Fragment fragment = c49709Ooq.A05;
                if ((fragment instanceof VoiceCardFragment) && (voiceCardFragment = (VoiceCardFragment) fragment) != null) {
                    VoiceCardFragment.A05(voiceCardFragment).A0C(EnumC47505No8.A02);
                }
                c49709Ooq.A0N = c9nt4;
                A03(c49709Ooq).A0A(false);
                A03(c49709Ooq).A09(false);
                A0G(c49709Ooq, c9nt4);
                c49709Ooq.A05();
                return;
            }
            if (c9nt == c9nt3) {
                plm = new C65259Vpg(c49709Ooq, 14);
                Function0 function0 = plm;
                A00 = ((KE0) c49709Ooq.A0F.DrS()).A00();
                if (A00 != EnumC39830KEu.A03) {
                    function0.invoke();
                    return;
                } else {
                    ((C43048Lr3) AbstractC213519w.A0l(c49709Ooq.A0G)).A01(c49709Ooq.A00, c49709Ooq.A06, A00, function0);
                    return;
                }
            }
        }
        C9NT c9nt5 = C9NT.A04;
        if (c9nt2 != c9nt5 || c9nt != C9NT.A02) {
            if (c9nt2 != C9NT.A02 || c9nt != c9nt5) {
                if (c9nt2 != c9nt) {
                    C15700sj.A0E("AiBotThreadViewManagerV2", AnonymousClass002.A0M(c9nt, " to: ", AnonymousClass001.A0v(c9nt2, "Invalid state transition from: ")));
                    return;
                }
                return;
            } else {
                plm = new PLM(c48225O0u, c49709Ooq, 2);
                Function0 function02 = plm;
                A00 = ((KE0) c49709Ooq.A0F.DrS()).A00();
                if (A00 != EnumC39830KEu.A03) {
                }
            }
        }
        A0H(c49709Ooq, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (A02(r36).A07() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0158, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r36.A06, 0), 36321606414386547L) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01db, code lost:
    
        if (r8.A0A == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0213, code lost:
    
        if (X.C395420x.A04(r0) != false) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v83, types: [X.Dvv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C48225O0u c48225O0u, C49709Ooq c49709Ooq, boolean z) {
        boolean z2;
        boolean z3;
        String str;
        String str2;
        Fragment fragment = c49709Ooq.A05;
        if (fragment == null || !fragment.isAdded()) {
            ViewGroup viewGroup = c49709Ooq.A02;
            if (!(viewGroup instanceof FrameLayout) || viewGroup == null) {
                return;
            }
            if (!A02(c49709Ooq).A07()) {
                ((C48630OIe) c49709Ooq.A0X.getValue()).A03.GXE(C92368fay.A00);
            }
            Fragment fragment2 = c49709Ooq.A05;
            if (fragment2 == null) {
                C48686OKv c48686OKv = c49709Ooq.A0J;
                EnumC99444wT enumC99444wT = c48686OKv.A00;
                boolean z4 = z && (enumC99444wT == EnumC99444wT.A1J || enumC99444wT == EnumC99444wT.A1I);
                C9NT c9nt = c48686OKv.A01;
                boolean z5 = true;
                C65054Vlt.A17(c9nt, 1);
                if (!z || (!c9nt.A02() && !z4)) {
                    z5 = false;
                }
                if (c49709Ooq.A05 != null) {
                    C15700sj.A0E("AiBotThreadViewManagerV2", "Voice fragment already exists");
                } else {
                    C3F6 c3f6 = c49709Ooq.A0a;
                    InterfaceC27615Dvv interfaceC27615Dvv = null;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c49709Ooq.A0a = null;
                    C3F6 c3f62 = c49709Ooq.A0b;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    c49709Ooq.A0b = null;
                    c49709Ooq.A0I = null;
                    AbstractC45136MnF.A13(c49709Ooq.A0A);
                    A02(c49709Ooq).A04(false);
                    if (A01(c49709Ooq).A06(c49709Ooq.A06)) {
                        OZ8 oz8 = c49709Ooq.A0K;
                        if (oz8 == null) {
                            Context context = c49709Ooq.A00;
                            FbUserSession fbUserSession = c49709Ooq.A06;
                            MailboxThreadSourceKey mailboxThreadSourceKey = c49709Ooq.A0Q;
                            C48686OKv c48686OKv2 = c49709Ooq.A0J;
                            ThreadThemeInfo threadThemeInfo = c48686OKv2.A02;
                            boolean z6 = c48686OKv2.A0C;
                            boolean z7 = c48686OKv2.A0G;
                            CoroutineExceptionHandler coroutineExceptionHandler = c49709Ooq.A0Z;
                            C32581mA c32581mA = OZ8.A0O;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A14(fbUserSession);
                            C65054Vlt.A17(mailboxThreadSourceKey, 2);
                            C65054Vlt.A0z(coroutineExceptionHandler);
                            oz8 = new OZ8();
                            oz8.A02 = context;
                            oz8.A06 = fbUserSession;
                            oz8.A0B = mailboxThreadSourceKey;
                            oz8.A0C = threadThemeInfo;
                            oz8.A0L = z6;
                            oz8.A0M = z7;
                            oz8.A0H = coroutineExceptionHandler;
                            C62403Db A00 = C3DZ.A00(null);
                            oz8.A0J = A00;
                            oz8.A0K = A00;
                            oz8.A0A = mailboxThreadSourceKey.A00;
                            oz8.A0N = new int[2];
                            oz8.A03 = new ViewOnLayoutChangeListenerC49023Od2(oz8, 1);
                            oz8.A08 = C57742wP.A02(17169);
                            oz8.A07 = AbstractC23099Bah.A0B();
                            Integer num = C0PC.A0C;
                            oz8.A0G = AbstractC23099Bah.A0y(num, oz8, 85);
                            oz8.A0F = C0T0.A00(num, AbstractC45133MnC.A1D(oz8, 36));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c49709Ooq.A0K = oz8;
                            oz8.A04(c49709Ooq.A03, c49709Ooq.A01);
                        }
                        interfaceC27615Dvv = oz8.A0K;
                    }
                    A01(c49709Ooq);
                    if (C395420x.A03(c49709Ooq.A06) && A01(c49709Ooq).A06(c49709Ooq.A06)) {
                        A01(c49709Ooq);
                        z2 = true;
                    }
                    z2 = false;
                    OZ8 oz82 = c49709Ooq.A0K;
                    if (oz82 != null) {
                        LifecycleOwner viewLifecycleOwner = c49709Ooq.A07.getViewLifecycleOwner();
                        if (oz82.A0J.getValue() == null) {
                            oz82.A05(OZ8.A01(oz82, null));
                        }
                        C3F6 c3f63 = oz82.A0I;
                        if (c3f63 == null || !c3f63.EMz()) {
                            oz82.A0I = C1FN.A04(oz82.A0H, C45376MrM.A03(viewLifecycleOwner, oz82, null, 26), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
                        }
                    }
                    C48686OKv c48686OKv3 = c49709Ooq.A0J;
                    String str3 = c48686OKv3.A09;
                    String str4 = str3;
                    if (str3 == null) {
                        EnumC99444wT enumC99444wT2 = c48686OKv3.A00;
                        str4 = null;
                        if (enumC99444wT2 != null) {
                            str4 = C5CX.A03(enumC99444wT2);
                            if (!AbstractC27618Dvy.A1a(str4, "meta_ai_")) {
                                str4 = C0PJ.A0c("meta_ai_", str4);
                            }
                        }
                    }
                    EnumC99444wT enumC99444wT3 = c48686OKv3.A00;
                    if (str3 == null) {
                        str3 = enumC99444wT3 == null ? null : C5CX.A03(enumC99444wT3);
                    }
                    FbUserSession fbUserSession2 = c49709Ooq.A06;
                    long j = c49709Ooq.A0L.A02;
                    String str5 = c48686OKv3.A07;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str6 = c48686OKv3.A08;
                    if (str6 == null) {
                        str6 = AbstractC23098Bag.A0m(c49709Ooq.A0A);
                    }
                    String str7 = c48686OKv3.A06;
                    if (str7 == null) {
                        str7 = AbstractC213619x.A0W();
                    }
                    C48557OEm c48557OEm = (C48557OEm) c49709Ooq.A0U.getValue();
                    C62403Db A17 = c48557OEm != null ? c48557OEm.A01 : AbstractC23093Bab.A17(AbstractC213619x.A0K());
                    boolean z8 = c48686OKv3.A0B ? false : true;
                    C47331NlK c47331NlK = C47331NlK.A00;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1c;
                    O6E o6e = new O6E();
                    o6e.A03 = z8;
                    o6e.A00 = c47331NlK;
                    o6e.A01 = enumC47742Nry;
                    o6e.A02 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC47505No8 A002 = c49709Ooq.A0N.A00();
                    A01(c49709Ooq);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 36321606414714232L)) {
                        A01(c49709Ooq);
                        z3 = false;
                    }
                    z3 = true;
                    A01(c49709Ooq);
                    boolean z9 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599937996580L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692512742161L);
                    A01(c49709Ooq);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341160663851061L);
                    String str8 = c48686OKv3.A05;
                    A01(c49709Ooq);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692514249501L);
                    EnumC106905Uv A003 = C5CX.A00(enumC99444wT3);
                    boolean z10 = c48686OKv3.A0E;
                    if (c48225O0u != null) {
                        str = c48225O0u.A01;
                        str2 = c48225O0u.A00;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    boolean z11 = c48686OKv3.A0D;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((C48630OIe) c49709Ooq.A0X.getValue()).A04;
                    Boolean valueOf = Boolean.valueOf(z5);
                    Boolean valueOf2 = Boolean.valueOf(z11);
                    String A0W = AbstractC213619x.A0W();
                    String A0W2 = AbstractC213619x.A0W();
                    C65054Vlt.A0x(str7);
                    O75 o75 = new O75();
                    o75.A00 = j;
                    o75.A0G = str5;
                    o75.A0E = str4;
                    o75.A0H = str6;
                    o75.A0D = str7;
                    o75.A0A = A0W;
                    o75.A07 = A0W2;
                    o75.A03 = o6e;
                    o75.A0K = A17;
                    o75.A02 = A002;
                    o75.A0L = true;
                    o75.A0F = str3;
                    o75.A0P = z3;
                    o75.A0N = z9;
                    o75.A0O = A0C;
                    o75.A0B = str8;
                    o75.A0M = true;
                    o75.A0Q = A0C2;
                    o75.A01 = A003;
                    o75.A06 = null;
                    o75.A04 = valueOf;
                    o75.A0C = null;
                    o75.A0S = z10;
                    o75.A08 = str;
                    o75.A09 = str2;
                    o75.A05 = valueOf2;
                    o75.A0I = interfaceC27615Dvv2;
                    o75.A0J = interfaceC27615Dvv;
                    o75.A0R = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C49988OuO c49988OuO = new C49988OuO();
                    c49988OuO.A00 = fbUserSession2;
                    c49988OuO.A01 = o75;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    VoiceCardFragment A004 = AbstractC48469OBa.A00(c49709Ooq.A00, c49988OuO, new C50805PNx(c49709Ooq, 0));
                    c49709Ooq.A05 = A004;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(A004);
                    C39804KDs c39804KDs = new C39804KDs(c49709Ooq, null, 17);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, c39804KDs, lifecycleScope);
                    Fragment fragment3 = c49709Ooq.A05;
                    if (fragment3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1FN.A06(c22331En, new C39804KDs(c49709Ooq, null, 19), LifecycleOwnerKt.getLifecycleScope(fragment3));
                    Fragment fragment4 = c49709Ooq.A05;
                    if (fragment4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1FN.A06(c22331En, new PFX(c49709Ooq, null, 1, z2), LifecycleOwnerKt.getLifecycleScope(fragment4));
                    Fragment fragment5 = c49709Ooq.A05;
                    if (fragment5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C50628PGo.A05(c49709Ooq, c49709Ooq.A0Z, LifecycleOwnerKt.getLifecycleScope(fragment5), 39);
                    Fragment fragment6 = c49709Ooq.A05;
                    if (fragment6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C50628PGo.A05(c49709Ooq, c22331En, LifecycleOwnerKt.getLifecycleScope(fragment6), 41);
                    C3F6 c3f64 = c49709Ooq.A0b;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    c49709Ooq.A0b = null;
                    c49709Ooq.A0b = C1FN.A04(c22331En, new C45376MrM(c49709Ooq, null, 22), LifecycleOwnerKt.getLifecycleScope(c49709Ooq.A00()));
                }
            } else {
                ((VoiceCardFragment) fragment2).A0P(false);
            }
            C0AJ A0D = KDB.A0D(c49709Ooq.A07);
            int i = A0l;
            Fragment fragment7 = c49709Ooq.A05;
            if (fragment7 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0D.A0O(fragment7, i);
            A0D.A09();
        }
    }

    public static final void A0A(C48188NzO c48188NzO, C49709Ooq c49709Ooq, C49665Oo4 c49665Oo4) {
        Integer num;
        FrameLayout frameLayout = c49709Ooq.A03;
        if (frameLayout != null) {
            C45152MnW c45152MnW = new C45152MnW(c49709Ooq, c49709Ooq.A00(), 7);
            if (AnonymousClass001.A1T(c45152MnW.invoke())) {
                Context context = c49709Ooq.A00;
                FbUserSession fbUserSession = c49709Ooq.A06;
                String str = c48188NzO.A03;
                long size = c48188NzO.A04.size();
                C65259Vpg c65259Vpg = new C65259Vpg(c49709Ooq, 13);
                C65054Vlt.A13(context);
                C65054Vlt.A0v(fbUserSession);
                C65054Vlt.A0y(c49665Oo4);
                if (str == null || AbstractC27628Dw9.A1J(str) || c49665Oo4.A02 || (num = c49665Oo4.A00) == null) {
                    return;
                }
                int intValue = num.intValue();
                if ((intValue == 1 || intValue == 37 || intValue == 40) && size >= 2 && frameLayout.isAttachedToWindow()) {
                    frameLayout.post(new P65(context, frameLayout, fbUserSession, str, c45152MnW, c65259Vpg));
                }
            }
        }
    }

    public static final void A0B(C49709Ooq c49709Ooq) {
        LinearLayout linearLayout;
        C9NT c9nt = c49709Ooq.A0N;
        c49709Ooq.A0k = false;
        if (c9nt.A02()) {
            A0H(c49709Ooq, AnonymousClass001.A1U(c9nt, C9NT.A05));
        } else {
            if (!c9nt.A01() || (linearLayout = c49709Ooq.A04) == null) {
                return;
            }
            linearLayout.post(new P2U(c49709Ooq));
        }
    }

    public static final void A0C(C49709Ooq c49709Ooq) {
        C5UH A0Y = AbstractC45136MnF.A0Y(c49709Ooq);
        FbUserSession fbUserSession = c49709Ooq.A06;
        ThreadKey threadKey = c49709Ooq.A0L;
        C48686OKv c48686OKv = c49709Ooq.A0J;
        EnumC106905Uv A00 = C48686OKv.A00(c48686OKv);
        int i = !c48686OKv.A0B ? 1 : 0;
        VoiceCardFragment A04 = A04(c49709Ooq);
        A0Y.A0a(A00, fbUserSession, threadKey, A04 != null ? VoiceCardFragment.A05(A04).A0I : null, c48686OKv.A08, i, AbstractC45136MnF.A1X(c49709Ooq.A00));
    }

    public static final void A0D(C49709Ooq c49709Ooq) {
        String str;
        C48188NzO c48188NzO;
        VoiceCardFragment A04 = A04(c49709Ooq);
        if (A04 == null || (str = VoiceCardFragment.A05(A04).A0I) == null || (c48188NzO = c49709Ooq.A0I) == null || !str.equals(c48188NzO.A02) || !c48188NzO.A06 || c48188NzO.A05) {
            return;
        }
        C3F6 c3f6 = c49709Ooq.A0a;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c49709Ooq.A0a = null;
        c49709Ooq.A0a = C1FN.A05(C45376MrM.A03(c48188NzO, c49709Ooq, null, 21), LifecycleOwnerKt.getLifecycleScope(c49709Ooq.A00()));
    }

    public static final void A0E(C49709Ooq c49709Ooq) {
        c49709Ooq.A0N = C9NT.A05;
        c49709Ooq.A0O.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
        OXE.A00(c49709Ooq, true);
        A02(c49709Ooq).A05(true);
        VoiceCardFragment A04 = A04(c49709Ooq);
        if (A04 != null) {
            A04.A0O();
        }
    }

    public static final void A0F(C49709Ooq c49709Ooq) {
        LinearLayout linearLayout = c49709Ooq.A04;
        if (linearLayout != null) {
            linearLayout.post(new P2T(c49709Ooq));
        }
        C9NT c9nt = C9NT.A04;
        A0G(c49709Ooq, c9nt);
        c49709Ooq.A0O.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
        Fragment fragment = c49709Ooq.A05;
        AbstractC45136MnF.A0v(fragment instanceof VoiceCardFragment ? 1 : 0, fragment);
        c49709Ooq.A0N = c9nt;
        AbstractC45136MnF.A13(c49709Ooq.A0A);
        A0C(c49709Ooq);
    }

    public static final void A0G(C49709Ooq c49709Ooq, C9NT c9nt) {
        OZ8 oz8;
        ViewGroup viewGroup;
        if (c9nt.A02() && (oz8 = c49709Ooq.A0K) != null && (viewGroup = oz8.A04) != null) {
            OZ8.A03(viewGroup, oz8);
        }
        LinearLayout linearLayout = c49709Ooq.A04;
        if (linearLayout != null) {
            linearLayout.removeView(c49709Ooq.A02);
            linearLayout.removeView(c49709Ooq.A01);
            linearLayout.removeView(c49709Ooq.A0h);
            int ordinal = c9nt.ordinal();
            if (ordinal == 1 || ordinal == 0) {
                ViewGroup viewGroup2 = c49709Ooq.A02;
                if (viewGroup2 != null) {
                    linearLayout.addView(viewGroup2, 0);
                }
                LithoView lithoView = c49709Ooq.A0i;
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
                ViewGroup viewGroup3 = c49709Ooq.A01;
                if (viewGroup3 != null) {
                    linearLayout.addView(viewGroup3, 0);
                }
                FrameLayout frameLayout = c49709Ooq.A0h;
                if (frameLayout != null) {
                    linearLayout.addView(frameLayout, 1);
                }
                AbstractC45137MnG.A0b(c49709Ooq.A0i, linearLayout);
                c49709Ooq.A0Y.invoke();
                return;
            }
            ViewGroup viewGroup4 = c49709Ooq.A02;
            if (viewGroup4 != null) {
                linearLayout.addView(viewGroup4, 0);
            }
            A01(c49709Ooq);
            if (!C395420x.A03(c49709Ooq.A06) || A01(c49709Ooq).A06(c49709Ooq.A06)) {
                linearLayout.removeView(c49709Ooq.A0i);
            } else {
                AbstractC45137MnG.A0b(c49709Ooq.A0i, linearLayout);
                c49709Ooq.A0O.AtM(ClearMessageReplySummaryEvent.A03);
            }
        }
    }

    public static final void A0H(C49709Ooq c49709Ooq, boolean z) {
        LinearLayout linearLayout;
        VoiceCardFragment voiceCardFragment;
        C9NT c9nt = C9NT.A02;
        c49709Ooq.A0N = c9nt;
        c49709Ooq.A0O.AtM(new AiVoiceSessionStatusUpdateEvent(false, false));
        OXE.A00(c49709Ooq, false);
        A03(c49709Ooq).A09(false);
        PV7 pv7 = c49709Ooq.A0M;
        if (pv7 != null) {
            pv7.Av0();
        }
        A0G(c49709Ooq, c9nt);
        A02(c49709Ooq).A04(true);
        Fragment fragment = c49709Ooq.A05;
        if ((fragment instanceof VoiceCardFragment) && (voiceCardFragment = (VoiceCardFragment) fragment) != null) {
            voiceCardFragment.A0N();
        }
        AbstractC27623Dw3.A1D(false, ((C3Gk) A02(c49709Ooq)).A05);
        A02(c49709Ooq).A05(false);
        c49709Ooq.A05();
        if (z && (linearLayout = c49709Ooq.A04) != null) {
            linearLayout.post(new P2U(c49709Ooq));
        }
        if (!c49709Ooq.A0J.A0B || pv7 == null) {
            return;
        }
        pv7.GQ1(1.0f);
    }

    @Override // X.C4KE
    public void AAV(C9NT c9nt) {
        LinearLayout linearLayout;
        if (c9nt.A02()) {
            C9NT c9nt2 = this.A0N;
            if (!c9nt2.A02()) {
                C15700sj.A0E("AiBotThreadViewManagerV2", "Voice state attached before creation");
                return;
            }
            A0G(this, c9nt2);
            if (c9nt2 == C9NT.A04 || (linearLayout = this.A04) == null) {
                return;
            }
            linearLayout.post(new P2U(this));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (r14.A01() != false) goto L20;
     */
    @Override // X.C4KE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Akp(C9NT c9nt, float f) {
        PV7 pv7;
        C9NT c9nt2;
        if (c9nt.A02()) {
            boolean z = !this.A0e;
            this.A0e = true;
            C48686OKv c48686OKv = this.A0J;
            C9NT c9nt3 = c48686OKv.A01;
            EnumC99444wT enumC99444wT = c48686OKv.A00;
            C65054Vlt.A0v(c9nt3);
            if (z && (c9nt == (c9nt2 = C9NT.A04) || ((c9nt == C9NT.A05 && c9nt3 == c9nt2 && enumC99444wT == EnumC99444wT.A1I && A02(this).A07()) || (enumC99444wT == EnumC99444wT.A1J && A02(this).A07())))) {
                c9nt = c9nt2;
            }
            A03(this).A01 = ((C181838wz) AbstractC21971Cx.A07(this.A06, 1, 65611)).BfQ(this.A0L).A01;
            boolean A02 = c9nt.A02();
            A03(this).A08(A02);
            OXE A03 = A03(this);
            boolean z2 = A02;
            A03.A0A(z2);
            A02(this).A05(A02);
            this.A0N = c9nt;
            LifecycleOwner A00 = A00();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(A00);
            C39806KDu c39806KDu = new C39806KDu(A00, this, (C4I3) null, 10);
            C22331En c22331En = C22331En.A00;
            this.A0d = C1FN.A04(c22331En, c39806KDu, lifecycleScope);
            this.A0c = C1FN.A04(c22331En, new C39806KDu(A00, this, (C4I3) null, 12), LifecycleOwnerKt.getLifecycleScope(A00));
            if (this.A0J.A0B && c9nt == C9NT.A04 && (pv7 = this.A0M) != null) {
                pv7.GQ1(0.03f);
                pv7.A7a(this.A0S);
                pv7.GFx(new VRS(this, 3));
            }
            FrameLayout A04 = AbstractC23099Bah.A04(this.A00);
            A04.setId(A0l);
            A04.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            this.A02 = A04;
            this.A0j = Integer.valueOf(f == 100.0f ? 3 : 4);
            A04.setKeepScreenOn(true);
            FrameLayout frameLayout = this.A03;
            if (frameLayout != null) {
                C47985Nw6 c47985Nw6 = new C47985Nw6();
                c47985Nw6.A00 = frameLayout;
                c47985Nw6.A01 = new C45629MwU(c47985Nw6, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65062Vm2 c65062Vm2 = this.A07;
                MailboxThreadSourceKey mailboxThreadSourceKey = this.A0Q;
                MetaAiRepository metaAiRepository = (MetaAiRepository) this.A0E.DrS();
                C65054Vlt.A0r(metaAiRepository);
                C65054Vlt.A13(c65062Vm2);
                C65054Vlt.A14(mailboxThreadSourceKey);
                C1FN.A07(new C45263MpM(mailboxThreadSourceKey, null, metaAiRepository, c65062Vm2, c47985Nw6, null, 2), LifecycleOwnerKt.getLifecycleScope(c65062Vm2));
            }
        }
    }

    @Override // X.C4KE
    public void AnP() {
        C3F6 c3f6 = this.A0a;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0a = null;
        C3F6 c3f62 = this.A0b;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0b = null;
        this.A0I = null;
        ViewGroup viewGroup = this.A02;
        if (viewGroup != null) {
            viewGroup.setKeepScreenOn(false);
        }
        OZ8 oz8 = this.A0K;
        if (oz8 != null) {
            C3F6 c3f63 = oz8.A0I;
            if (c3f63 != null) {
                c3f63.Aa3(null);
            }
            oz8.A0I = null;
            ViewGroup viewGroup2 = oz8.A05;
            if (viewGroup2 != null) {
                viewGroup2.removeOnLayoutChangeListener(oz8.A03);
            }
            ViewGroup viewGroup3 = oz8.A04;
            if (viewGroup3 != null) {
                viewGroup3.removeOnLayoutChangeListener(oz8.A03);
            }
            oz8.A05 = null;
            oz8.A04 = null;
            oz8.A09 = null;
            oz8.A0D = null;
            oz8.A0E = null;
            oz8.A00 = 0;
            oz8.A01 = 0;
            oz8.A0J.GXE(null);
        }
        this.A0K = null;
        this.A03 = null;
        this.A04 = null;
        this.A01 = null;
        this.A0i = null;
        this.A0h = null;
        this.A05 = null;
        this.A02 = null;
        PV7 pv7 = this.A0M;
        if (pv7 != null) {
            pv7.G59(this.A0S);
        }
        OXE.A00(this, false);
        A03(this).A09(false);
        A03(this).A05(false);
        A03(this).A04(null);
        A02(this).A05(false);
        A01(this);
        if ((!C395420x.A04(this.A06)) || this.A0J.A0B) {
            this.A0N = C9NT.A02;
        }
        C3F6 c3f64 = this.A0d;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        this.A0d = null;
        C3F6 c3f65 = this.A0c;
        if (c3f65 != null) {
            c3f65.Aa3(null);
        }
        this.A0c = null;
    }

    @Override // X.InterfaceC180078to
    public void Atr(String str, String str2) {
        C48225O0u c48225O0u;
        C87214Xn A00;
        if (str != null) {
            c48225O0u = new C48225O0u();
            c48225O0u.A01 = str;
            c48225O0u.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c48225O0u = null;
        }
        C87214Xn A002 = AbstractC87094Xb.A00();
        if (A002 != null) {
            if (A02(this).A0C()) {
                AbstractC48875OUt.A01(this.A00, new C58110Sjk(8, c48225O0u, this.A07.getViewLifecycleOwner(), this));
                return;
            } else if (!A02(this).A0B() && (((A00 = AbstractC87094Xb.A00()) == null || C65054Vlt.areEqual(((C87124Xe) A00.getState()).A00(O9N.class), C46915NdI.A00)) && OO2.A01())) {
                C65062Vm2 c65062Vm2 = this.A07;
                AbstractC48875OUt.A00(this.A00, c65062Vm2.mView, new C31124GUp(1, c65062Vm2.getViewLifecycleOwner(), this, c48225O0u, A002));
                return;
            }
        }
        A07(c48225O0u, this);
    }

    @Override // X.InterfaceC180078to
    public C9NT Dgn() {
        return this.A0N;
    }

    @Override // X.InterfaceC180078to
    public boolean EcZ() {
        Integer num = this.A0j;
        return num != null && num.intValue() == 4;
    }

    @Override // X.InterfaceC180078to
    public void Eux() {
        C5UH A0Y = AbstractC45136MnF.A0Y(this);
        FbUserSession fbUserSession = this.A06;
        ThreadKey threadKey = this.A0L;
        C48686OKv c48686OKv = this.A0J;
        EnumC106905Uv A00 = C48686OKv.A00(c48686OKv);
        int i = !c48686OKv.A0B ? 1 : 0;
        boolean z = this.A0f;
        String str = c48686OKv.A08;
        String A0m = AbstractC45135MnE.A0m();
        C65054Vlt.A13(fbUserSession);
        A0Y.A0d(A00, fbUserSession, threadKey, z ? "unmute_output_icon" : "mute_output_icon", str, A0m, i);
        VoiceCardFragment A04 = A04(this);
        if (A04 != null) {
            C45526MuQ.A08(VoiceCardFragment.A05(A04), this.A0f);
        }
        this.A0V.getValue();
        ViewGroup viewGroup = this.A02;
        if (viewGroup != null) {
            viewGroup.performHapticFeedback(1);
        }
    }

    @Override // X.InterfaceC180078to
    public void FNJ() {
        int i = this.A0N.A02() ? 36 : 24;
        C5UH A0Y = AbstractC45136MnF.A0Y(this);
        FbUserSession fbUserSession = this.A06;
        ThreadKey threadKey = this.A0L;
        C48686OKv c48686OKv = this.A0J;
        A0Y.A0b(C48686OKv.A00(c48686OKv), fbUserSession, threadKey, c48686OKv.A08, AbstractC45135MnE.A0l(), i, AbstractC45136MnF.A1X(this.A00), false);
    }

    @Override // X.InterfaceC180078to
    public void FNK() {
        int i = this.A0N.A02() ? 36 : 24;
        C5UH A0Y = AbstractC45136MnF.A0Y(this);
        FbUserSession fbUserSession = this.A06;
        ThreadKey threadKey = this.A0L;
        C48686OKv c48686OKv = this.A0J;
        A0Y.A0b(C48686OKv.A00(c48686OKv), fbUserSession, threadKey, c48686OKv.A08, AbstractC45135MnE.A0l(), i, AbstractC45136MnF.A1X(this.A00), true);
    }

    @Override // X.InterfaceC180078to
    public void FNP(boolean z) {
        VoiceCardFragment A04 = A04(this);
        if (A04 != null) {
            VoiceCardFragment.A05(A04).A0E(!z);
        }
        this.A0V.getValue();
        ViewGroup viewGroup = this.A02;
        if (viewGroup != null) {
            viewGroup.performHapticFeedback(1);
        }
    }

    @Override // X.C4KE
    public void FkM() {
        ((C5UI) AbstractC213519w.A0l(this.A0A)).A02();
        C9NT c9nt = this.A0N;
        if (c9nt.A02()) {
            VoiceCardFragment A04 = A04(this);
            A01(this);
            boolean z = !C395420x.A04(this.A06);
            if (A04 != null) {
                z = A04.A0R(z);
            }
            if (c9nt == C9NT.A04 && z) {
                A0H(this, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r4 == false) goto L13;
     */
    @Override // X.C4KE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkT() {
        boolean z;
        boolean z2;
        boolean z3;
        C9NT c9nt = this.A0N;
        if (c9nt.A02()) {
            boolean A0K = ((C1J3) AbstractC213519w.A0l(this.A0C)).A0K();
            if (A0K) {
                A01(this);
                z = !C395420x.A04(this.A06);
            } else {
                z = A02(this).A0E(true);
            }
            VoiceCardFragment A04 = A04(this);
            if (A04 == null || !A04.A0Q(z)) {
                z2 = false;
            } else {
                z2 = true;
                z3 = true;
            }
            z3 = false;
            this.A0k = z3;
            if (z2) {
                A02(this).A04(true);
                if (c9nt == C9NT.A05) {
                    A06();
                }
            }
            A02(this).A05(false);
        }
    }

    @Override // X.C4KE
    public void Fl5() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C48945OaQ c48945OaQ;
        VoiceCardFragment A04 = A04(this);
        AbstractC47891NuZ abstractC47891NuZ = (A04 == null || (interfaceC27615Dvv = VoiceCardFragment.A05(A04).A0e) == null || (c48945OaQ = (C48945OaQ) interfaceC27615Dvv.getValue()) == null) ? null : c48945OaQ.A08;
        VoiceCardFragment A042 = A04(this);
        if (A042 != null && A042.A04 && this.A0k) {
            A042.A0P(true);
            if (this.A0N == C9NT.A03) {
                A0E(this);
            }
        } else if (this.A0N == C9NT.A04 && (abstractC47891NuZ instanceof C47062Ngn) && !((C47062Ngn) abstractC47891NuZ).A00 && !A02(this).A07()) {
            A0H(this, false);
            return;
        }
        if (this.A0N.A02()) {
            A02(this).A05(true);
        } else if (this.A0J.A0F && A02(this).A0A()) {
            A08(null, this, C9NT.A04);
        }
        if (A02(this).A0A()) {
            C48686OKv c48686OKv = this.A0J;
            EnumC99444wT enumC99444wT = c48686OKv.A00;
            if ((enumC99444wT == EnumC99444wT.A1Y || enumC99444wT == EnumC99444wT.A1L) && ((C1J3) AbstractC213519w.A0l(this.A0C)).A0K()) {
                C5UH A0Y = AbstractC45136MnF.A0Y(this);
                FbUserSession fbUserSession = this.A06;
                ThreadKey threadKey = this.A0L;
                EnumC106905Uv A00 = C5CX.A00(enumC99444wT);
                String str = c48686OKv.A08;
                C87214Xn A002 = AbstractC87094Xb.A00();
                A0Y.A0g(A00, fbUserSession, threadKey, str, A002 != null ? A002.A03 : null, AbstractC45136MnF.A1X(this.A00));
            }
        }
    }

    @Override // X.InterfaceC180078to
    public void GFE(String str) {
    }

    @Override // X.C4KE
    public void GXq(ViewGroup viewGroup, FrameLayout frameLayout, FrameLayout frameLayout2, LinearLayout linearLayout, LithoView lithoView) {
        this.A03 = frameLayout;
        this.A01 = viewGroup;
        this.A0i = lithoView;
        this.A0h = frameLayout2;
        this.A04 = linearLayout;
        OZ8 oz8 = this.A0K;
        if (oz8 != null) {
            oz8.A04(frameLayout, viewGroup);
        }
    }

    @Override // X.C4KE
    public void GcO(boolean z) {
        A09(null, this, z);
    }

    @Override // X.InterfaceC180078to
    public void GhF(C9NT c9nt) {
        A08(null, this, c9nt);
    }

    @Override // X.InterfaceC180078to
    public boolean GhH() {
        return this.A0g;
    }
}
