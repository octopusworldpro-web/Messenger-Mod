package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.draggableview.DraggableViewContainer;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.voice.viewcreator.AiBotThreadViewManagerV2$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewBodyHorizontalPaddingParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableBannersParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.8tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180008tf implements BQG {
    public static final int A1S = View.generateViewId();
    public int A00;
    public View A01;
    public View A02;
    public View A03;
    public View A04;
    public FrameLayout A05;
    public FrameLayout A06;
    public FrameLayout A07;
    public FrameLayout A08;
    public LiveData A09;
    public Observer A0A;
    public DraggableViewContainer A0B;
    public LithoView A0C;
    public LithoView A0D;
    public LithoView A0E;
    public LithoView A0F;
    public LithoView A0G;
    public O3M A0H;
    public OSA A0I;
    public C20799AKn A0J;
    public C96985h6i A0K;
    public C71193iX A0L;
    public GadgetPetOverlayViewCreator A0M;
    public C182498y7 A0N;
    public C75936adD A0O;
    public C87200e4T A0P;
    public InterfaceC22842BQx A0Q;
    public C178918rc A0R;
    public BRC A0S;
    public InterfaceC80758c9X A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function1 A0X;
    public Function1 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public final int A0d;
    public final Context A0e;
    public final Bundle A0f;
    public final AbstractC05150Pl A0g;
    public final LifecycleOwner A0h;
    public final FbUserSession A0i;
    public final C65062Vm2 A0j;
    public final AbstractC61773Ap A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C25611Wa A0s;
    public final C4KE A0t;
    public final ThreadKey A0u;
    public final C180088tp A0v;
    public final C58869SxI A0w;
    public final C180068tn A0x;
    public final C8u2 A0y;
    public final C180048tl A0z;
    public final C180058tm A10;
    public final ThreadViewAiBotParamsMetadata A11;
    public final AKF A12;
    public final InterfaceC114895n9 A13;
    public final EnumC99444wT A14;
    public final C8u1 A15;
    public final InterfaceC22839BQu A16;
    public final C1417576e A17;
    public final C178918rc A18;
    public final InterfaceC91481fLg A19;
    public final HeterogeneousMap A1A;
    public final C178928rd A1B;
    public final InterfaceC22915BUa A1C;
    public final MailboxThreadSourceKey A1D;
    public final C179068s0 A1E;
    public final PU8 A1F;
    public final C1406070x A1G;
    public final String A1H;
    public final List A1I;
    public final java.util.Set A1J;
    public final C0T4 A1K;
    public final C0T4 A1L;
    public final C0T4 A1M;
    public final C13Y A1N;
    public final C13Y A1O;
    public final PV7 A1P;
    public final boolean A1Q;
    public volatile Capabilities A1R;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0159, code lost:
    
        if (r3.A13 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0467  */
    /* JADX WARN: Type inference failed for: r0v95, types: [X.8tm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C180008tf(Context context, Bundle bundle, AbstractC05150Pl abstractC05150Pl, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, PV7 pv7, AKF akf, InterfaceC114895n9 interfaceC114895n9, EnumC99444wT enumC99444wT, InterfaceC22839BQu interfaceC22839BQu, C1417576e c1417576e, C178918rc c178918rc, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, MailboxThreadSourceKey mailboxThreadSourceKey, C179068s0 c179068s0, PU8 pu8) {
        InterfaceC71778YoF interfaceC71778YoF;
        long j;
        C1406070x c1406070x;
        C1406070x c1406070x2;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata;
        boolean z;
        String str;
        boolean z2;
        C4KE A03;
        ThreadViewDisableBannersParamsMetadata threadViewDisableBannersParamsMetadata;
        InterfaceC22839BQu interfaceC22839BQu2;
        C180128tu c180128tu;
        final AnonymousClass050 anonymousClass050;
        C8u1 c8u1;
        java.util.Map map;
        int i;
        C65054Vlt.A17(c178928rd, 2);
        C65054Vlt.A17(lifecycleOwner, 6);
        C65054Vlt.A17(mailboxThreadSourceKey, 10);
        C65054Vlt.A17(c178918rc, 11);
        C65054Vlt.A17(heterogeneousMap, 18);
        C65054Vlt.A17(abstractC61773Ap, 19);
        this.A16 = interfaceC22839BQu;
        this.A0e = context;
        this.A1B = c178928rd;
        this.A17 = c1417576e;
        this.A13 = interfaceC114895n9;
        this.A0j = c65062Vm2;
        this.A0h = lifecycleOwner;
        this.A0i = fbUserSession;
        this.A1F = pu8;
        this.A0u = threadKey;
        this.A1D = mailboxThreadSourceKey;
        this.A18 = c178918rc;
        this.A1C = interfaceC22915BUa;
        this.A1E = c179068s0;
        this.A1P = pv7;
        this.A12 = akf;
        this.A14 = enumC99444wT;
        this.A19 = interfaceC91481fLg;
        this.A1A = heterogeneousMap;
        this.A0k = abstractC61773Ap;
        this.A0f = bundle;
        this.A0g = abstractC05150Pl;
        C25611Wa A00 = AbstractC180018tg.A00(context);
        this.A0s = A00;
        C180038ti c180038ti = (C180038ti) AbstractC21971Cx.A06(fbUserSession, 65576);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        C65054Vlt.A17(enumC15320s4, 0);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal != 1) {
            if (ordinal == 0) {
                interfaceC71778YoF = c180038ti.A00;
                j = 72345008954494042L;
            }
            c1406070x = (C1406070x) c1417576e.A01.get(C1406070x.class);
            if (c1406070x != null) {
                c1406070x.A06 = false;
            }
            c1406070x2 = null;
            this.A1G = c1406070x2;
            ThreadViewBodyHorizontalPaddingParamsMetadata threadViewBodyHorizontalPaddingParamsMetadata = (ThreadViewBodyHorizontalPaddingParamsMetadata) heterogeneousMap.A05(ThreadViewBodyHorizontalPaddingParamsMetadata.A01);
            this.A0d = (threadViewBodyHorizontalPaddingParamsMetadata != null || (i = threadViewBodyHorizontalPaddingParamsMetadata.A00) <= 0) ? 0 : AbstractC90034eV.A02(AbstractC213619x.A07(context), i);
            this.A1N = new C57742wP(17190);
            this.A0l = new C57742wP(17185);
            this.A0n = new C57742wP(17301);
            this.A0p = new C57762wR(65597);
            this.A0r = new C57762wR(81961);
            this.A0q = new C57762wR(65598);
            C2Ri c2Ri = MibThreadInitParamsMetadata.A0b;
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri);
            this.A1H = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A07 : null;
            this.A0o = new C57762wR(17246);
            this.A0m = new C57742wP(147895);
            C2Ri c2Ri2 = ThreadViewAiBotParamsMetadata.A14;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
            this.A11 = threadViewAiBotParamsMetadata2;
            boolean z3 = threadViewAiBotParamsMetadata2 != null && threadViewAiBotParamsMetadata2.A0e;
            this.A1Q = z3;
            Integer num = C0PC.A01;
            this.A1M = C0T0.A00(num, new C1013851m(this, 31));
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata2 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri);
            boolean z4 = mibThreadInitParamsMetadata2 != null ? mibThreadInitParamsMetadata2.A0O : false;
            if (!((C395420x) this.A0l.DrS()).A07(this.A0i, this.A0u) || (this.A0u.A1O() && z4)) {
                ThreadViewAiBotParamsMetadata A0N = AbstractC166108Oq.A0N(c2Ri2, this.A1A);
                String str2 = A0N != null ? A0N.A0M : null;
                ThreadViewAiBotParamsMetadata A0N2 = AbstractC166108Oq.A0N(c2Ri2, this.A1A);
                String str3 = A0N2 != null ? A0N2.A0K : null;
                MibThreadInitParamsMetadata mibThreadInitParamsMetadata3 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri);
                boolean z5 = mibThreadInitParamsMetadata3 != null ? mibThreadInitParamsMetadata3.A0Z : false;
                Context context2 = this.A0e;
                AbstractC61773Ap abstractC61773Ap2 = this.A0k;
                FbUserSession fbUserSession2 = this.A0i;
                C65062Vm2 c65062Vm22 = this.A0j;
                PU8 pu82 = this.A1F;
                MailboxThreadSourceKey mailboxThreadSourceKey2 = this.A1D;
                EnumC99444wT enumC99444wT2 = this.A14;
                boolean A09 = A09(this);
                C178918rc c178918rc2 = this.A18;
                PV7 pv72 = this.A1P;
                InterfaceC22915BUa interfaceC22915BUa2 = this.A1C;
                String str4 = this.A1H;
                threadViewAiBotParamsMetadata = this.A11;
                if (threadViewAiBotParamsMetadata != null) {
                    z = threadViewAiBotParamsMetadata.A0b;
                    str = threadViewAiBotParamsMetadata.A0J;
                    z2 = threadViewAiBotParamsMetadata.A12;
                } else {
                    z = true;
                    str = null;
                    z2 = true;
                }
                ThreadViewAiBotParamsMetadata A0N3 = AbstractC166108Oq.A0N(c2Ri2, this.A1A);
                String str5 = A0N3 != null ? A0N3.A0C : null;
                ThreadViewAiBotParamsMetadata A0N4 = AbstractC166108Oq.A0N(c2Ri2, this.A1A);
                String str6 = A0N4 != null ? A0N4.A0E : null;
                C45167Mnm c45167Mnm = new C45167Mnm(this, 27);
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata3 = this.A11;
                A03 = A03(context2, fbUserSession2, c65062Vm22, abstractC61773Ap2, this.A0u, pv72, enumC99444wT2, threadViewAiBotParamsMetadata3 != null ? threadViewAiBotParamsMetadata3.A01 : C9NT.A02, c178918rc2, interfaceC22915BUa2, mailboxThreadSourceKey2, pu82, threadViewAiBotParamsMetadata3 != null ? threadViewAiBotParamsMetadata3.A02 : null, str4, str2, str3, str, str5, str6, c45167Mnm, A09, z, z2, z5, ThreadViewDisableThemeParamsMetadata.A00(this.A1A), this.A1Q);
            } else {
                A03 = null;
            }
            this.A0t = A03;
            this.A0w = z3 ? new C58869SxI(context, pv7) : null;
            this.A1O = new C57762wR(65635);
            this.A1J = new LinkedHashSet();
            this.A1I = new ArrayList();
            this.A0V = new C21844Arb(65);
            this.A0W = new C21844Arb(66);
            this.A0Y = new C21845Arc(14);
            this.A0X = new C21845Arc(13);
            this.A0U = new C21844Arb(64);
            this.A0z = new C180048tl(this);
            this.A10 = new InterfaceC105315Kk() { // from class: X.8tm
                @Override // X.InterfaceC105315Kk
                public void FIL(int i2) {
                }

                @Override // X.InterfaceC105315Kk
                public void FIS(boolean z6, int i2) {
                    C180008tf c180008tf = C180008tf.this;
                    int i3 = C180008tf.A1S;
                    ((C180298uD) c180008tf.A1L.getValue()).A01(z6);
                    if (z6 && i2 > 0) {
                        c180008tf.A00 = i2;
                    }
                    if (c180008tf.A0b != z6) {
                        c180008tf.A0b = z6;
                        C178918rc c178918rc3 = c180008tf.A0R;
                        if (c178918rc3 != null) {
                            c178918rc3.AtM(new UpdateSoftInput(z6, c180008tf.A00));
                        }
                    }
                }

                @Override // X.InterfaceC105315Kk
                public void FUk(boolean z6) {
                    C180008tf c180008tf = C180008tf.this;
                    int i2 = C180008tf.A1S;
                    OSA osa = c180008tf.A0I;
                    if (osa == null || !z6) {
                        return;
                    }
                    OSA.A00(osa, 0L);
                }
            };
            this.A0x = new C180068tn(A00.A0B, pu8.EnB(), fbUserSession, c65062Vm2, threadKey, c178918rc, interfaceC22915BUa);
            this.A0v = new C180088tp(fbUserSession, c65062Vm2, threadKey, (InterfaceC180078to) A03, interfaceC22915BUa);
            threadViewDisableBannersParamsMetadata = (ThreadViewDisableBannersParamsMetadata) heterogeneousMap.A05(ThreadViewDisableBannersParamsMetadata.A01);
            if (threadViewDisableBannersParamsMetadata == null && threadViewDisableBannersParamsMetadata.A00) {
                c8u1 = null;
            } else {
                Object A02 = AbstractC57802wV.A02(65577);
                if (AbstractC58782yE.A02(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER).orNull() != null) {
                    final InterfaceC22839BQu interfaceC22839BQu3 = this.A16;
                    final FbUserSession fbUserSession3 = this.A0i;
                    interfaceC22839BQu2 = new InterfaceC22839BQu(fbUserSession3, interfaceC22839BQu3) { // from class: X.8tt
                        public final FbUserSession A00;
                        public final InterfaceC22839BQu A01;

                        {
                            this.A01 = interfaceC22839BQu3;
                            this.A00 = fbUserSession3;
                        }

                        @Override // X.InterfaceC22839BQu
                        public BOM GDz(List list) {
                            BOM GDz = this.A01.GDz(list);
                            if ((GDz instanceof InterfaceC23078BaG) && ((InterfaceC23078BaG) GDz).B3S() != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list) {
                                    if (obj instanceof InterfaceC23078BaG) {
                                        A11.add(obj);
                                    }
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj2 : A11) {
                                    if (((InterfaceC23078BaG) obj2).B3S() != null) {
                                        A112.add(obj2);
                                    }
                                }
                                if (A112.size() >= 2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155690686093001L)) {
                                    return new C180158tx(A112);
                                }
                            }
                            return GDz;
                        }
                    };
                } else {
                    interfaceC22839BQu2 = this.A16;
                }
                Context context3 = this.A0e;
                c180128tu = new C180128tu();
                ((C3Il) c180128tu).A00 = context3.getApplicationContext();
                String[] strArr = {"dataKey", "threadInitParams", "viewerContext"};
                BitSet bitSet = new BitSet(3);
                bitSet.clear();
                c180128tu.A02 = this.A1D;
                bitSet.set(0);
                FbUserSession fbUserSession4 = this.A0i;
                c180128tu.A00 = C1D5.A02(fbUserSession4);
                bitSet.set(2);
                c180128tu.A01 = this.A1A;
                bitSet.set(1);
                if (((C180138tv) C57822wX.A01(65579)).A00.DrS() == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247598974L)) {
                    map = ((C3Il) c180128tu).A01;
                    if (map != null) {
                        map = new HashMap();
                        ((C3Il) c180128tu).A01 = map;
                    } else if (map.containsKey("ttrc_disabled")) {
                        throw AnonymousClass001.A0R("key is already used");
                    }
                    map.put("ttrc_disabled", true);
                }
                C25611Wa c25611Wa = this.A0s;
                C65062Vm2 c65062Vm23 = this.A0j;
                C5W1.A01(bitSet, strArr, 3);
                C180068tn c180068tn = this.A0x;
                ThreadKey threadKey2 = this.A0u;
                PU8 pu83 = this.A1F;
                C65054Vlt.A17(c180068tn, 0);
                C56372tj c56372tj = new C56372tj();
                anonymousClass050 = new AnonymousClass050();
                new C02030Ar(C92368fay.A00);
                new C57301SQd(3, c180068tn, fbUserSession4, threadKey2, A02, pu83, c65062Vm23).invoke(c56372tj);
                C57897SgH c57897SgH = new C57897SgH(36);
                if (anonymousClass050.containsKey(C180168ty.class)) {
                    throw AnonymousClass002.A0K(AbstractC213419v.A00(594), AbstractC213619x.A0j(C180168ty.class));
                }
                anonymousClass050.put(C180168ty.class, C0T0.A00(num, new C57886Sg6(c57897SgH, 385)));
                C45361Mr6 c45361Mr6 = new C45361Mr6(c180068tn, 18);
                if (anonymousClass050.containsKey(C180178tz.class)) {
                    throw AnonymousClass002.A0K(AbstractC213419v.A00(594), AbstractC213619x.A0j(C180178tz.class));
                }
                anonymousClass050.put(C180178tz.class, C0T0.A00(num, new C57886Sg6(c45361Mr6, 385)));
                final C0T4 A002 = C0T0.A00(num, new C57886Sg6(new C65091VmZ(29), 386));
                c8u1 = new C8u1(fbUserSession4, c65062Vm23, c25611Wa, threadKey2, c180128tu, interfaceC22839BQu2, new C56062tD(new InterfaceC84904Kq(anonymousClass050, A002) { // from class: X.8u0
                    public final java.util.Map A00;
                    public final C0T4 A01;

                    {
                        this.A01 = A002;
                        this.A00 = new AnonymousClass050(anonymousClass050);
                    }

                    @Override // X.InterfaceC84904Kq
                    public List B0Y(InterfaceC55922sw interfaceC55922sw, Object obj) {
                        C0T4 c0t4 = (C0T4) this.A00.get(interfaceC55922sw.getClass());
                        if (c0t4 == null) {
                            c0t4 = this.A01;
                        }
                        return AbstractC65056Vlv.A16((Iterable) c0t4.getValue());
                    }
                }, new C56432tp(c56372tj)));
            }
            this.A15 = c8u1;
            this.A1K = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
            this.A0y = new C8u2(new C21839ArW(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), new C21839ArW(this, 108));
            this.A1L = new C0SE(new C21839ArW(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            return;
        }
        interfaceC71778YoF = c180038ti.A00;
        j = 72345008954428505L;
        if (((MobileConfigUnsafeContext) interfaceC71778YoF).BJN(j)) {
            c1406070x2 = (C1406070x) abstractC61773Ap.A01(49442);
            c1406070x2.A06 = true;
            c1417576e.A01(C1406070x.class, c1406070x2);
            this.A1G = c1406070x2;
            ThreadViewBodyHorizontalPaddingParamsMetadata threadViewBodyHorizontalPaddingParamsMetadata2 = (ThreadViewBodyHorizontalPaddingParamsMetadata) heterogeneousMap.A05(ThreadViewBodyHorizontalPaddingParamsMetadata.A01);
            this.A0d = (threadViewBodyHorizontalPaddingParamsMetadata2 != null || (i = threadViewBodyHorizontalPaddingParamsMetadata2.A00) <= 0) ? 0 : AbstractC90034eV.A02(AbstractC213619x.A07(context), i);
            this.A1N = new C57742wP(17190);
            this.A0l = new C57742wP(17185);
            this.A0n = new C57742wP(17301);
            this.A0p = new C57762wR(65597);
            this.A0r = new C57762wR(81961);
            this.A0q = new C57762wR(65598);
            C2Ri c2Ri3 = MibThreadInitParamsMetadata.A0b;
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata4 = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri3);
            this.A1H = mibThreadInitParamsMetadata4 != null ? mibThreadInitParamsMetadata4.A07 : null;
            this.A0o = new C57762wR(17246);
            this.A0m = new C57742wP(147895);
            C2Ri c2Ri22 = ThreadViewAiBotParamsMetadata.A14;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata22 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri22);
            this.A11 = threadViewAiBotParamsMetadata22;
            if (threadViewAiBotParamsMetadata22 != null) {
            }
            this.A1Q = z3;
            Integer num2 = C0PC.A01;
            this.A1M = C0T0.A00(num2, new C1013851m(this, 31));
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata22 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri3);
            if (mibThreadInitParamsMetadata22 != null) {
            }
            if (((C395420x) this.A0l.DrS()).A07(this.A0i, this.A0u)) {
            }
            ThreadViewAiBotParamsMetadata A0N5 = AbstractC166108Oq.A0N(c2Ri22, this.A1A);
            if (A0N5 != null) {
            }
            ThreadViewAiBotParamsMetadata A0N22 = AbstractC166108Oq.A0N(c2Ri22, this.A1A);
            if (A0N22 != null) {
            }
            MibThreadInitParamsMetadata mibThreadInitParamsMetadata32 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri3);
            if (mibThreadInitParamsMetadata32 != null) {
            }
            Context context22 = this.A0e;
            AbstractC61773Ap abstractC61773Ap22 = this.A0k;
            FbUserSession fbUserSession22 = this.A0i;
            C65062Vm2 c65062Vm222 = this.A0j;
            PU8 pu822 = this.A1F;
            MailboxThreadSourceKey mailboxThreadSourceKey22 = this.A1D;
            EnumC99444wT enumC99444wT22 = this.A14;
            boolean A092 = A09(this);
            C178918rc c178918rc22 = this.A18;
            PV7 pv722 = this.A1P;
            InterfaceC22915BUa interfaceC22915BUa22 = this.A1C;
            String str42 = this.A1H;
            threadViewAiBotParamsMetadata = this.A11;
            if (threadViewAiBotParamsMetadata != null) {
            }
            ThreadViewAiBotParamsMetadata A0N32 = AbstractC166108Oq.A0N(c2Ri22, this.A1A);
            if (A0N32 != null) {
            }
            ThreadViewAiBotParamsMetadata A0N42 = AbstractC166108Oq.A0N(c2Ri22, this.A1A);
            if (A0N42 != null) {
            }
            C45167Mnm c45167Mnm2 = new C45167Mnm(this, 27);
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata32 = this.A11;
            if (threadViewAiBotParamsMetadata32 != null) {
            }
            A03 = A03(context22, fbUserSession22, c65062Vm222, abstractC61773Ap22, this.A0u, pv722, enumC99444wT22, threadViewAiBotParamsMetadata32 != null ? threadViewAiBotParamsMetadata32.A01 : C9NT.A02, c178918rc22, interfaceC22915BUa22, mailboxThreadSourceKey22, pu822, threadViewAiBotParamsMetadata32 != null ? threadViewAiBotParamsMetadata32.A02 : null, str42, str2, str3, str, str5, str6, c45167Mnm2, A092, z, z2, z5, ThreadViewDisableThemeParamsMetadata.A00(this.A1A), this.A1Q);
            this.A0t = A03;
            this.A0w = z3 ? new C58869SxI(context, pv7) : null;
            this.A1O = new C57762wR(65635);
            this.A1J = new LinkedHashSet();
            this.A1I = new ArrayList();
            this.A0V = new C21844Arb(65);
            this.A0W = new C21844Arb(66);
            this.A0Y = new C21845Arc(14);
            this.A0X = new C21845Arc(13);
            this.A0U = new C21844Arb(64);
            this.A0z = new C180048tl(this);
            this.A10 = new InterfaceC105315Kk() { // from class: X.8tm
                @Override // X.InterfaceC105315Kk
                public void FIL(int i2) {
                }

                @Override // X.InterfaceC105315Kk
                public void FIS(boolean z6, int i2) {
                    C180008tf c180008tf = C180008tf.this;
                    int i3 = C180008tf.A1S;
                    ((C180298uD) c180008tf.A1L.getValue()).A01(z6);
                    if (z6 && i2 > 0) {
                        c180008tf.A00 = i2;
                    }
                    if (c180008tf.A0b != z6) {
                        c180008tf.A0b = z6;
                        C178918rc c178918rc3 = c180008tf.A0R;
                        if (c178918rc3 != null) {
                            c178918rc3.AtM(new UpdateSoftInput(z6, c180008tf.A00));
                        }
                    }
                }

                @Override // X.InterfaceC105315Kk
                public void FUk(boolean z6) {
                    C180008tf c180008tf = C180008tf.this;
                    int i2 = C180008tf.A1S;
                    OSA osa = c180008tf.A0I;
                    if (osa == null || !z6) {
                        return;
                    }
                    OSA.A00(osa, 0L);
                }
            };
            this.A0x = new C180068tn(A00.A0B, pu8.EnB(), fbUserSession, c65062Vm2, threadKey, c178918rc, interfaceC22915BUa);
            this.A0v = new C180088tp(fbUserSession, c65062Vm2, threadKey, (InterfaceC180078to) A03, interfaceC22915BUa);
            threadViewDisableBannersParamsMetadata = (ThreadViewDisableBannersParamsMetadata) heterogeneousMap.A05(ThreadViewDisableBannersParamsMetadata.A01);
            if (threadViewDisableBannersParamsMetadata == null) {
            }
            Object A022 = AbstractC57802wV.A02(65577);
            if (AbstractC58782yE.A02(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER).orNull() != null) {
            }
            Context context32 = this.A0e;
            c180128tu = new C180128tu();
            ((C3Il) c180128tu).A00 = context32.getApplicationContext();
            String[] strArr2 = {"dataKey", "threadInitParams", "viewerContext"};
            BitSet bitSet2 = new BitSet(3);
            bitSet2.clear();
            c180128tu.A02 = this.A1D;
            bitSet2.set(0);
            FbUserSession fbUserSession42 = this.A0i;
            c180128tu.A00 = C1D5.A02(fbUserSession42);
            bitSet2.set(2);
            c180128tu.A01 = this.A1A;
            bitSet2.set(1);
            if (((C180138tv) C57822wX.A01(65579)).A00.DrS() == EnumC15320s4.A09) {
                map = ((C3Il) c180128tu).A01;
                if (map != null) {
                }
                map.put("ttrc_disabled", true);
            }
            C25611Wa c25611Wa2 = this.A0s;
            C65062Vm2 c65062Vm232 = this.A0j;
            C5W1.A01(bitSet2, strArr2, 3);
            C180068tn c180068tn2 = this.A0x;
            ThreadKey threadKey22 = this.A0u;
            PU8 pu832 = this.A1F;
            C65054Vlt.A17(c180068tn2, 0);
            C56372tj c56372tj2 = new C56372tj();
            anonymousClass050 = new AnonymousClass050();
            new C02030Ar(C92368fay.A00);
            new C57301SQd(3, c180068tn2, fbUserSession42, threadKey22, A022, pu832, c65062Vm232).invoke(c56372tj2);
            C57897SgH c57897SgH2 = new C57897SgH(36);
            if (anonymousClass050.containsKey(C180168ty.class)) {
            }
        }
        c1406070x = (C1406070x) c1417576e.A01.get(C1406070x.class);
        if (c1406070x != null) {
        }
        c1406070x2 = null;
        this.A1G = c1406070x2;
        ThreadViewBodyHorizontalPaddingParamsMetadata threadViewBodyHorizontalPaddingParamsMetadata22 = (ThreadViewBodyHorizontalPaddingParamsMetadata) heterogeneousMap.A05(ThreadViewBodyHorizontalPaddingParamsMetadata.A01);
        this.A0d = (threadViewBodyHorizontalPaddingParamsMetadata22 != null || (i = threadViewBodyHorizontalPaddingParamsMetadata22.A00) <= 0) ? 0 : AbstractC90034eV.A02(AbstractC213619x.A07(context), i);
        this.A1N = new C57742wP(17190);
        this.A0l = new C57742wP(17185);
        this.A0n = new C57742wP(17301);
        this.A0p = new C57762wR(65597);
        this.A0r = new C57762wR(81961);
        this.A0q = new C57762wR(65598);
        C2Ri c2Ri32 = MibThreadInitParamsMetadata.A0b;
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata42 = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri32);
        this.A1H = mibThreadInitParamsMetadata42 != null ? mibThreadInitParamsMetadata42.A07 : null;
        this.A0o = new C57762wR(17246);
        this.A0m = new C57742wP(147895);
        C2Ri c2Ri222 = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata222 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri222);
        this.A11 = threadViewAiBotParamsMetadata222;
        if (threadViewAiBotParamsMetadata222 != null) {
        }
        this.A1Q = z3;
        Integer num22 = C0PC.A01;
        this.A1M = C0T0.A00(num22, new C1013851m(this, 31));
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata222 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri32);
        if (mibThreadInitParamsMetadata222 != null) {
        }
        if (((C395420x) this.A0l.DrS()).A07(this.A0i, this.A0u)) {
        }
        ThreadViewAiBotParamsMetadata A0N52 = AbstractC166108Oq.A0N(c2Ri222, this.A1A);
        if (A0N52 != null) {
        }
        ThreadViewAiBotParamsMetadata A0N222 = AbstractC166108Oq.A0N(c2Ri222, this.A1A);
        if (A0N222 != null) {
        }
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata322 = (MibThreadInitParamsMetadata) this.A1A.A05(c2Ri32);
        if (mibThreadInitParamsMetadata322 != null) {
        }
        Context context222 = this.A0e;
        AbstractC61773Ap abstractC61773Ap222 = this.A0k;
        FbUserSession fbUserSession222 = this.A0i;
        C65062Vm2 c65062Vm2222 = this.A0j;
        PU8 pu8222 = this.A1F;
        MailboxThreadSourceKey mailboxThreadSourceKey222 = this.A1D;
        EnumC99444wT enumC99444wT222 = this.A14;
        boolean A0922 = A09(this);
        C178918rc c178918rc222 = this.A18;
        PV7 pv7222 = this.A1P;
        InterfaceC22915BUa interfaceC22915BUa222 = this.A1C;
        String str422 = this.A1H;
        threadViewAiBotParamsMetadata = this.A11;
        if (threadViewAiBotParamsMetadata != null) {
        }
        ThreadViewAiBotParamsMetadata A0N322 = AbstractC166108Oq.A0N(c2Ri222, this.A1A);
        if (A0N322 != null) {
        }
        ThreadViewAiBotParamsMetadata A0N422 = AbstractC166108Oq.A0N(c2Ri222, this.A1A);
        if (A0N422 != null) {
        }
        C45167Mnm c45167Mnm22 = new C45167Mnm(this, 27);
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata322 = this.A11;
        if (threadViewAiBotParamsMetadata322 != null) {
        }
        A03 = A03(context222, fbUserSession222, c65062Vm2222, abstractC61773Ap222, this.A0u, pv7222, enumC99444wT222, threadViewAiBotParamsMetadata322 != null ? threadViewAiBotParamsMetadata322.A01 : C9NT.A02, c178918rc222, interfaceC22915BUa222, mailboxThreadSourceKey222, pu8222, threadViewAiBotParamsMetadata322 != null ? threadViewAiBotParamsMetadata322.A02 : null, str422, str2, str3, str, str5, str6, c45167Mnm22, A0922, z, z2, z5, ThreadViewDisableThemeParamsMetadata.A00(this.A1A), this.A1Q);
        this.A0t = A03;
        this.A0w = z3 ? new C58869SxI(context, pv7) : null;
        this.A1O = new C57762wR(65635);
        this.A1J = new LinkedHashSet();
        this.A1I = new ArrayList();
        this.A0V = new C21844Arb(65);
        this.A0W = new C21844Arb(66);
        this.A0Y = new C21845Arc(14);
        this.A0X = new C21845Arc(13);
        this.A0U = new C21844Arb(64);
        this.A0z = new C180048tl(this);
        this.A10 = new InterfaceC105315Kk() { // from class: X.8tm
            @Override // X.InterfaceC105315Kk
            public void FIL(int i2) {
            }

            @Override // X.InterfaceC105315Kk
            public void FIS(boolean z6, int i2) {
                C180008tf c180008tf = C180008tf.this;
                int i3 = C180008tf.A1S;
                ((C180298uD) c180008tf.A1L.getValue()).A01(z6);
                if (z6 && i2 > 0) {
                    c180008tf.A00 = i2;
                }
                if (c180008tf.A0b != z6) {
                    c180008tf.A0b = z6;
                    C178918rc c178918rc3 = c180008tf.A0R;
                    if (c178918rc3 != null) {
                        c178918rc3.AtM(new UpdateSoftInput(z6, c180008tf.A00));
                    }
                }
            }

            @Override // X.InterfaceC105315Kk
            public void FUk(boolean z6) {
                C180008tf c180008tf = C180008tf.this;
                int i2 = C180008tf.A1S;
                OSA osa = c180008tf.A0I;
                if (osa == null || !z6) {
                    return;
                }
                OSA.A00(osa, 0L);
            }
        };
        this.A0x = new C180068tn(A00.A0B, pu8.EnB(), fbUserSession, c65062Vm2, threadKey, c178918rc, interfaceC22915BUa);
        this.A0v = new C180088tp(fbUserSession, c65062Vm2, threadKey, (InterfaceC180078to) A03, interfaceC22915BUa);
        threadViewDisableBannersParamsMetadata = (ThreadViewDisableBannersParamsMetadata) heterogeneousMap.A05(ThreadViewDisableBannersParamsMetadata.A01);
        if (threadViewDisableBannersParamsMetadata == null) {
        }
        Object A0222 = AbstractC57802wV.A02(65577);
        if (AbstractC58782yE.A02(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER).orNull() != null) {
        }
        Context context322 = this.A0e;
        c180128tu = new C180128tu();
        ((C3Il) c180128tu).A00 = context322.getApplicationContext();
        String[] strArr22 = {"dataKey", "threadInitParams", "viewerContext"};
        BitSet bitSet22 = new BitSet(3);
        bitSet22.clear();
        c180128tu.A02 = this.A1D;
        bitSet22.set(0);
        FbUserSession fbUserSession422 = this.A0i;
        c180128tu.A00 = C1D5.A02(fbUserSession422);
        bitSet22.set(2);
        c180128tu.A01 = this.A1A;
        bitSet22.set(1);
        if (((C180138tv) C57822wX.A01(65579)).A00.DrS() == EnumC15320s4.A09) {
        }
        C25611Wa c25611Wa22 = this.A0s;
        C65062Vm2 c65062Vm2322 = this.A0j;
        C5W1.A01(bitSet22, strArr22, 3);
        C180068tn c180068tn22 = this.A0x;
        ThreadKey threadKey222 = this.A0u;
        PU8 pu8322 = this.A1F;
        C65054Vlt.A17(c180068tn22, 0);
        C56372tj c56372tj22 = new C56372tj();
        anonymousClass050 = new AnonymousClass050();
        new C02030Ar(C92368fay.A00);
        new C57301SQd(3, c180068tn22, fbUserSession422, threadKey222, A0222, pu8322, c65062Vm2322).invoke(c56372tj22);
        C57897SgH c57897SgH22 = new C57897SgH(36);
        if (anonymousClass050.containsKey(C180168ty.class)) {
        }
    }

    public static final int A00(C180008tf c180008tf) {
        Resources resources = c180008tf.A0e.getResources();
        float f = resources.getConfiguration().smallestScreenWidthDp;
        if (f < 320.0f) {
            return -1;
        }
        float f2 = f * 0.32f;
        if (200.0f <= f2) {
            f2 = 200.0f;
        }
        return AbstractC90034eV.A02(resources, f2);
    }

    public static final LithoView A01(C180008tf c180008tf) {
        C25611Wa c25611Wa = c180008tf.A0s;
        FbUserSession fbUserSession = c180008tf.A0i;
        MigColorScheme migColorScheme = (MigColorScheme) c180008tf.A0r.DrS();
        C65054Vlt.A0r(migColorScheme);
        C23871BqE A1B = AbstractC166108Oq.A1B(c180008tf, 53);
        C23871BqE A1B2 = AbstractC166108Oq.A1B(c180008tf, 54);
        TQ2 tq2 = new TQ2();
        tq2.A00 = fbUserSession;
        tq2.A01 = migColorScheme;
        tq2.A02 = A1B;
        tq2.A03 = A1B2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A02 = C38871z4.A02(tq2, c25611Wa);
        c180008tf.A1I.add(A02);
        return A02;
    }

    public static final C395921c A02(C180008tf c180008tf) {
        return (C395921c) c180008tf.A1N.DrS();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C4KE A03(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, PV7 pv7, EnumC99444wT enumC99444wT, C9NT c9nt, C178918rc c178918rc, InterfaceC22915BUa interfaceC22915BUa, MailboxThreadSourceKey mailboxThreadSourceKey, PU8 pu8, ThreadThemeInfo threadThemeInfo, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C49709Ooq c49709Ooq;
        boolean A1o = threadKey.A1o();
        String A0z = threadKey.A1N() ? threadKey.A0z() : null;
        C48686OKv c48686OKv = new C48686OKv();
        c48686OKv.A00 = enumC99444wT;
        c48686OKv.A0B = z;
        c48686OKv.A09 = str;
        c48686OKv.A08 = str2;
        c48686OKv.A06 = str3;
        c48686OKv.A0A = z2;
        c48686OKv.A05 = str4;
        c48686OKv.A0F = z3;
        c48686OKv.A03 = str5;
        c48686OKv.A04 = str6;
        c48686OKv.A01 = c9nt;
        c48686OKv.A0E = z4;
        c48686OKv.A0D = A1o;
        c48686OKv.A07 = A0z;
        c48686OKv.A02 = threadThemeInfo;
        c48686OKv.A0C = z5;
        c48686OKv.A0G = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str5 != null) {
            C49708Oop c49708Oop = new C49708Oop();
            c49708Oop.A00 = context;
            c49708Oop.A06 = abstractC61773Ap;
            c49708Oop.A04 = fbUserSession;
            c49708Oop.A05 = c65062Vm2;
            c49708Oop.A0K = pu8;
            c49708Oop.A0J = mailboxThreadSourceKey;
            c49708Oop.A0I = c178918rc;
            c49708Oop.A0G = pv7;
            c49708Oop.A0P = function0;
            c49708Oop.A0E = c48686OKv;
            c49708Oop.A0F = mailboxThreadSourceKey.A00;
            Integer num = C0PC.A0C;
            c49708Oop.A0N = AbstractC166118Or.A0y(num, c49708Oop, 15);
            c49708Oop.A0B = AbstractC21971Cx.A01(fbUserSession, 147873);
            c49708Oop.A0D = AbstractC21971Cx.A01(fbUserSession, 17184);
            c49708Oop.A0M = AbstractC166118Or.A0y(num, c49708Oop, 14);
            c49708Oop.A0O = AbstractC166118Or.A0y(num, c49708Oop, 16);
            c49708Oop.A0C = C57742wP.A02(131709);
            c49708Oop.A07 = C57762wR.A00(49195);
            c49708Oop.A09 = C57742wP.A02(17185);
            c49708Oop.A0A = C5NA.A0M();
            c49708Oop.A08 = C57742wP.A02(49196);
            c49708Oop.A0L = new C46957Nez(c49708Oop, 1);
            c49708Oop.A0H = C9NT.A02;
            c49709Ooq = c49708Oop;
        } else {
            C49709Ooq c49709Ooq2 = new C49709Ooq();
            c49709Ooq2.A00 = context;
            c49709Ooq2.A08 = abstractC61773Ap;
            c49709Ooq2.A06 = fbUserSession;
            c49709Ooq2.A07 = c65062Vm2;
            c49709Ooq2.A0R = pu8;
            c49709Ooq2.A0Q = mailboxThreadSourceKey;
            c49709Ooq2.A0O = c178918rc;
            c49709Ooq2.A0M = pv7;
            c49709Ooq2.A0P = interfaceC22915BUa;
            c49709Ooq2.A0Y = function0;
            c49709Ooq2.A0J = c48686OKv;
            c49709Ooq2.A0L = mailboxThreadSourceKey.A00;
            Integer num2 = C0PC.A0C;
            c49709Ooq2.A0U = AbstractC166118Or.A0y(num2, c49709Ooq2, 10);
            c49709Ooq2.A0D = AbstractC21971Cx.A01(fbUserSession, 147863);
            c49709Ooq2.A0E = AbstractC21971Cx.A01(fbUserSession, 147873);
            c49709Ooq2.A0H = AbstractC21971Cx.A01(fbUserSession, 17184);
            c49709Ooq2.A0T = AbstractC166118Or.A0y(num2, c49709Ooq2, 9);
            c49709Ooq2.A0V = AbstractC166118Or.A0y(num2, c49709Ooq2, 11);
            c49709Ooq2.A0G = C57742wP.A02(131709);
            c49709Ooq2.A0F = AbstractC21971Cx.A01(fbUserSession, 131710);
            c49709Ooq2.A09 = C57762wR.A00(49195);
            c49709Ooq2.A0B = C57742wP.A02(17185);
            c49709Ooq2.A0W = AbstractC166118Or.A0y(num2, c49709Ooq2, 12);
            c49709Ooq2.A0X = AbstractC166118Or.A0y(num2, c49709Ooq2, 13);
            c49709Ooq2.A0C = C5NA.A0M();
            c49709Ooq2.A0Z = new AiBotThreadViewManagerV2$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
            c49709Ooq2.A0A = C57742wP.A02(49196);
            c49709Ooq2.A0S = new C46957Nez(c49709Ooq2, 0);
            c49709Ooq2.A0N = C9NT.A02;
            c49709Ooq = c49709Ooq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49709Ooq;
    }

    public static final C183008zC A04(C180008tf c180008tf) {
        Object DrS = c180008tf.A1O.DrS();
        C65054Vlt.A0r(DrS);
        return (C183008zC) DrS;
    }

    public static final String A05(Integer num) {
        if (num == null) {
            return "thread_header";
        }
        int intValue = num.intValue();
        return intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue == 4 ? AbstractC92359fao.A00(512) : "thread_header" : "bottom_left" : AbstractC92359fao.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) : "top_left";
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r0.A0d == true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A06(C180008tf c180008tf) {
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) c180008tf.A1A.A05(ThreadViewAiBotParamsMetadata.A14);
        boolean z = threadViewAiBotParamsMetadata != null;
        final C180298uD c180298uD = (C180298uD) c180008tf.A1L.getValue();
        AbstractC02420Ci.A05("MessagesContainerViewCreator.createView", 77391710);
        try {
            AbstractC02420Ci.A05("MessagesContainerViewComponentCreator_DataFetchHelper#onCreate", -1420140369);
            ThreadKey threadKey = c180298uD.A0I;
            int hashCode = threadKey.A10().hashCode();
            Integer num = c180298uD.A05;
            if (num == null || hashCode != num.intValue()) {
                ((C5WZ) c180298uD.A0G.DrS()).A04(c180298uD.A0A, "cm_tltv_view_create_start", hashCode);
                c180298uD.A05 = Integer.valueOf(hashCode);
            }
            C13Y c13y = c180298uD.A0F;
            ((C109965dv) c13y.DrS()).A02(threadKey, "msys_thread_view_fetch_on_view_create_start", threadKey.A10().hashCode());
            C2PF.A02(null, new MessageListDataFetchStart(threadKey, threadKey.A10().hashCode()));
            C2PF.A02(null, new MessagesContainerCreateViewStart(threadKey.A10().hashCode()));
            final FbUserSession fbUserSession = c180298uD.A0A;
            AbstractC23011Hn.A00(fbUserSession).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart(threadKey));
            try {
                if (((Boolean) c180298uD.A0O.getValue()).booleanValue()) {
                    C68954Xf3 c68954Xf3 = c180298uD.A02;
                    if (c68954Xf3 == null) {
                        C65054Vlt.A1C("surfaceHelper");
                        throw C0PS.createAndThrow();
                    }
                    LithoView A0A = c68954Xf3.A0A(c180298uD.A08);
                    C65054Vlt.A0r(A0A);
                    c180298uD.A00 = A0A;
                } else {
                    LithoView lithoView = new LithoView(c180298uD.A0H, (AttributeSet) null);
                    c180298uD.A00 = lithoView;
                    C180318uF c180318uF = c180298uD.A0J;
                    final C182678yT c182678yT = new C182678yT(fbUserSession, lithoView, c180318uF, new C21853Ark(c180318uF, 1));
                    c180298uD.A03 = c182678yT;
                    Context context = c180298uD.A08;
                    final C107115Vy A00 = C107105Vu.A00(context, C1D5.A02(fbUserSession), c180298uD.A0L);
                    C181408wC.A06.A01(EnumC115835or.A02, threadKey, A00);
                    C65062Vm2 c65062Vm2 = c180298uD.A0B;
                    final BVE A002 = AbstractC181778wt.A00(context, A00);
                    C65054Vlt.A0r(A002);
                    C96604qz c96604qz = C96604qz.A07;
                    if (c96604qz.A0E(A00) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856843984791L)) {
                        synchronized (c96604qz.A04) {
                            String A05 = A00.A05();
                            C5X9 c5x9 = (C5X9) c96604qz.A01.get(A05);
                            if (c5x9 != null && c5x9.A03 == A002) {
                                C96604qz.A00(c96604qz, A05);
                            }
                        }
                    }
                    c65062Vm2.getLifecycle().addObserver(new DefaultLifecycleObserver() { // from class: X.8yX
                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public void onDestroy(LifecycleOwner lifecycleOwner) {
                            C96604qz c96604qz2 = C96604qz.A07;
                            C3Il c3Il = A00;
                            if (!c96604qz2.A0E(c3Il) && (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365905720373L) || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311856844115865L))) {
                                synchronized (C2Gf.A06) {
                                    if (!c96604qz2.A0E(c3Il)) {
                                        C115805on c115805on = (C115805on) C2Gf.A00.remove(c3Il);
                                        if (c115805on != null) {
                                            c115805on.A01.G63(c115805on);
                                        }
                                    }
                                }
                            }
                            A002.destroy();
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                        }
                    });
                    c180298uD.A01 = A002;
                    c65062Vm2.getLifecycle().addObserver(new DefaultLifecycleObserver(c182678yT, A002) { // from class: X.8yY
                        public final InterfaceC71304Yg8 A00;
                        public final BVE A01;

                        {
                            this.A01 = A002;
                            this.A00 = c182678yT;
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public void onCreate(LifecycleOwner lifecycleOwner) {
                            this.A01.GQO(this.A00);
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public void onDestroy(LifecycleOwner lifecycleOwner) {
                            this.A01.G63(this.A00);
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                        }
                    });
                }
                c180298uD.A0B.getLifecycle().addObserver(new C21856Arn(c180298uD, 0));
                ((C109965dv) c13y.DrS()).A02(threadKey, "msys_thread_view_fetch_on_view_create_end", threadKey.A10().hashCode());
                C2PF.A02(null, new MessageListDataFetchEnd(threadKey.A10().hashCode()));
                int hashCode2 = threadKey.A10().hashCode();
                Integer num2 = c180298uD.A04;
                if (num2 == null || hashCode2 != num2.intValue()) {
                    ((C5WZ) c180298uD.A0G.DrS()).A04(fbUserSession, "cm_tltv_data_ready", hashCode2);
                    c180298uD.A04 = Integer.valueOf(hashCode2);
                }
                AbstractC02420Ci.A00(-1599945066);
                c180298uD.A0K.A02 = new C21839ArW(c180298uD, 101);
                LithoView lithoView2 = c180298uD.A00;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                } else {
                    lithoView2.A04 = new C4E5() { // from class: X.8z4
                        @Override // X.C4E5
                        public final void FUF() {
                            C180298uD c180298uD2 = C180298uD.this;
                            C180228u6 c180228u6 = c180298uD2.A0K;
                            if (c180228u6.A04) {
                                c180228u6.A01 = c180228u6.A00;
                                List list = c180228u6.A05;
                                if (!list.isEmpty()) {
                                    List A19 = AbstractC65056Vlv.A19(list);
                                    list.clear();
                                    Iterator it = A19.iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC22847BRc) it.next()).AAn();
                                    }
                                }
                            }
                            if (c180298uD2.A07 && !c180298uD2.A06 && c180298uD2.A0J.A00) {
                                c180298uD2.A06 = true;
                                C22W A003 = C22W.A00(c180298uD2.A08);
                                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c180298uD2.A0E.DrS();
                                C65054Vlt.A0r(messagingPerformanceLogger);
                                FbUserSession fbUserSession2 = c180298uD2.A0A;
                                ThreadKey threadKey2 = c180298uD2.A0I;
                                messagingPerformanceLogger.A0V(fbUserSession2, threadKey2, A003, null, null);
                                C13Y c13y2 = c180298uD2.A0C;
                                C1MI.A02((C1MI) c13y2.DrS(), 5505032, (short) 2);
                                C1MI.A02((C1MI) c13y2.DrS(), 937170214, (short) 2);
                                MessageListOnFrameDrawn messageListOnFrameDrawn = new MessageListOnFrameDrawn(threadKey2.A10().hashCode(), false);
                                C5o9 A004 = C5o9.A00();
                                A004.A0C = threadKey2.A07.toString();
                                A004.A07 = A003.name();
                                C2PF.A02(A004, messageListOnFrameDrawn);
                                AbstractC23011Hn.A00(fbUserSession2).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn(threadKey2));
                            }
                        }
                    };
                    c180298uD.A09.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.8z5
                        @Override // androidx.lifecycle.LifecycleEventObserver
                        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            C65054Vlt.A17(event, 1);
                            int ordinal = event.ordinal();
                            if (ordinal == 1) {
                                C180298uD c180298uD2 = C180298uD.this;
                                if (((Boolean) c180298uD2.A0N.getValue()).booleanValue()) {
                                    ((XMU) c180298uD2.A0D.DrS()).A00(c180298uD2.A0L.A01);
                                }
                                c180298uD2.A06 = false;
                                return;
                            }
                            if (ordinal == 4) {
                                C180298uD c180298uD3 = C180298uD.this;
                                if (((Boolean) c180298uD3.A0N.getValue()).booleanValue()) {
                                    ((XMU) c180298uD3.A0D.DrS()).A01(c180298uD3.A0L.A01);
                                }
                                c180298uD3.A06 = true;
                                c180298uD3.A07 = true;
                            }
                        }
                    });
                    C2PF.A02(null, new MessagesContainerCreateViewEnd(threadKey.A10().hashCode()));
                    AbstractC23011Hn.A00(fbUserSession).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd(threadKey));
                    LithoView lithoView3 = c180298uD.A00;
                    if (lithoView3 != null) {
                        AbstractC02420Ci.A00(-1481167356);
                        c180008tf.A1I.add(lithoView3);
                        c180008tf.A0F = lithoView3;
                        lithoView3.setId(2131430544);
                        lithoView3.setLayoutParams(new FrameLayout.LayoutParams(-1, z ? -1 : -2));
                        C8u2 c8u2 = c180008tf.A0y;
                        C8u2.A01(c8u2);
                        c8u2.A00 = new WeakReference(lithoView3);
                        WeakReference weakReference = c8u2.A01;
                        if (weakReference != null && weakReference.get() != null) {
                            C8u2.A00(c8u2);
                            C8u2.A02(c8u2);
                        }
                        Context context2 = c180008tf.A0e;
                        View view = new View(context2);
                        view.setId(A1S);
                        c180008tf.A04 = view;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        frameLayout.setId(2131430545);
                        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                        int i = c180008tf.A0d;
                        if (i > 0) {
                            frameLayout.setPadding(i, 0, i, 0);
                        }
                        frameLayout.addView(lithoView3);
                        Class[] clsArr = CoordinatorLayout.A0N;
                        CoordinatorLayout coordinatorLayout = new CoordinatorLayout(frameLayout.getContext(), null);
                        coordinatorLayout.setId(2131430548);
                        frameLayout.addView(coordinatorLayout, new FrameLayout.LayoutParams(-1, -1));
                        return new C02460Cn(c180008tf.A15, frameLayout);
                    }
                    C65054Vlt.A1C("lithoView");
                }
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                ((C109965dv) c13y.DrS()).A02(threadKey, "msys_thread_view_fetch_on_view_create_end", AbstractC166108Oq.A07(threadKey));
                C2PF.A02(null, new MessageListDataFetchEnd(AbstractC166108Oq.A07(threadKey)));
                int A07 = AbstractC166108Oq.A07(threadKey);
                Integer num3 = c180298uD.A04;
                if (num3 == null || A07 != num3.intValue()) {
                    ((C5WZ) c180298uD.A0G.DrS()).A04(fbUserSession, "cm_tltv_data_ready", A07);
                    c180298uD.A04 = Integer.valueOf(A07);
                }
                AbstractC02420Ci.A00(2051095474);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(83262246);
            throw th2;
        }
    }

    public static final void A07(View view, C180008tf c180008tf, boolean z) {
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) c180008tf.A1A.A05(MibThreadInitParamsMetadata.A0b);
        if (mibThreadInitParamsMetadata == null || mibThreadInitParamsMetadata.A0X) {
            C4ZL.A02(c180008tf.A10);
            C4ZL.A00(view, z);
            c180008tf.A1J.add(view);
        }
    }

    public static final void A08(FbUserSession fbUserSession, C180008tf c180008tf, boolean z) {
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        if (draggableViewContainer == null || c180008tf.A0E == null) {
            return;
        }
        C87200e4T c87200e4T = c180008tf.A0P;
        boolean z2 = false;
        boolean z3 = c87200e4T != null ? c87200e4T.A03 : false;
        if (z && !z3 && A02(c180008tf).A0f(fbUserSession)) {
            z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36316778873629930L);
        }
        C71193iX c71193iX = c180008tf.A0L;
        if (c71193iX != null) {
            ((C181508wN) c71193iX.A07.DrS()).A0A(Boolean.valueOf(z2));
        }
        draggableViewContainer.A0F = !z2;
    }

    public static final boolean A09(C180008tf c180008tf) {
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata;
        HeterogeneousMap heterogeneousMap = c180008tf.A1A;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
        return (threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata.A0j) || ((mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap.A05(MibThreadInitParamsMetadata.A0b)) != null && mibThreadInitParamsMetadata.A0P);
    }

    public static final boolean A0A(C180008tf c180008tf) {
        C65054Vlt.A0r(c180008tf.A0p.DrS());
        ThreadKey threadKey = c180008tf.A0u;
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) c180008tf.A1A.A05(MibThreadInitParamsMetadata.A0b);
        boolean z = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A0O : false;
        if (threadKey.A15() || threadKey.A1c()) {
            return true;
        }
        return (threadKey.A1O() && z) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378187794923276688L);
    }

    public final void A0B() {
        C180298uD c180298uD = (C180298uD) this.A1L.getValue();
        C180298uD.A00(c180298uD);
        C182678yT c182678yT = c180298uD.A03;
        if (c182678yT == null || !c182678yT.A09) {
            return;
        }
        c182678yT.A09 = false;
        c182678yT.A02.Fvo(new RunnableC89993etm(c182678yT), "renderAfterHostReentered");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r2.get() == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (r2.get() == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(View view) {
        C8u2 c8u2 = this.A0y;
        if (view == null || AbstractC213719y.A1Z(c8u2.A06)) {
            C8u2.A01(c8u2);
            c8u2.A01 = view != null ? AbstractC213519w.A0y(view) : null;
            if (view == null) {
                C8u2.A03(c8u2, 0);
            } else {
                C8u2.A00(c8u2);
                C8u2.A02(c8u2);
            }
            WeakReference weakReference = c8u2.A01;
            boolean z = weakReference != null;
            if (z != c8u2.A02) {
                boolean z2 = weakReference != null;
                c8u2.A02 = z2;
                c8u2.A07.invoke();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r3.BJN(r0) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(boolean z) {
        boolean z2;
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        boolean BJN = mobileConfigUnsafeContext.BJN(72343578730445142L);
        for (BaseMountingView baseMountingView : this.A1I) {
            if (!BJN) {
                if (C65054Vlt.areEqual(baseMountingView, this.A0G)) {
                    j = 72343578731034971L;
                } else if (C65054Vlt.areEqual(baseMountingView, this.A0F)) {
                    j = 72343578730969434L;
                } else if (C65054Vlt.areEqual(baseMountingView, this.A0D)) {
                    j = 72343578730838360L;
                } else {
                    if (C65054Vlt.areEqual(baseMountingView, this.A0E)) {
                        j = 72343578730903897L;
                    }
                    z2 = false;
                    baseMountingView.A0w(z, z2);
                }
            }
            z2 = true;
            baseMountingView.A0w(z, z2);
        }
    }

    @Override // X.BQG
    public void G28() {
        if (this.A0G != null) {
            ((C181498wM) ((C181378w7) AbstractC213519w.A0l(this.A0q)).A01.DrS()).A01();
        }
    }
}
