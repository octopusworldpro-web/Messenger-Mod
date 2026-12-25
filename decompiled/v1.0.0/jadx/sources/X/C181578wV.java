package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Platform;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.8wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181578wV {
    public static final Handler A0N = new Handler(Looper.getMainLooper());
    public InterfaceC64478VcP A00;
    public AbstractC42212Fk A01;
    public C41732Dl A02;
    public LoggingConfiguration A03;
    public Aw5 A04;
    public Runnable A06;
    public String A07;
    public final C181588wW A0G = new C181588wW();
    public boolean A09 = false;
    public boolean A0A = false;
    public boolean A08 = false;
    public final C4L5 A0C = new AbstractC65121Vn5() { // from class: X.8wX
        @Override // X.AbstractC65121Vn5, X.C4L5
        public void EwH(Activity activity) {
            C181578wV.this.A0A(activity);
        }

        @Override // X.AbstractC65109Vmt, X.C4K0
        public void F5h(Activity activity) {
            C181578wV c181578wV = C181578wV.this;
            c181578wV.A07();
            c181578wV.A06();
        }

        @Override // X.AbstractC65109Vmt, X.C4K0
        public void FRs(Activity activity) {
            C181578wV.this.A08();
        }

        @Override // X.AbstractC65109Vmt, X.C4K0
        public void Fan(Activity activity) {
            C181578wV.this.A09();
        }
    };
    public final InterfaceC71431YiN A0D = new AbstractC102366j4f() { // from class: X.8wY
        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
        public void EtP(Bundle bundle, View view, Fragment fragment) {
            C181578wV c181578wV = C181578wV.this;
            Context context = view.getContext();
            LoggingConfiguration loggingConfiguration = c181578wV.A03;
            if (!c181578wV.A0A || !c181578wV.A09 || loggingConfiguration == null || TextUtils.isEmpty(loggingConfiguration.A03)) {
                return;
            }
            C181578wV.A03(context, loggingConfiguration, c181578wV, true);
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void EtQ(Fragment fragment) {
            C181578wV.this.A07();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void F5j(Fragment fragment) {
            C181578wV.this.A06();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
        public void FRt(Fragment fragment) {
            C181578wV.this.A08();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
        public void Fao(Fragment fragment) {
            C181578wV.this.A09();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void Fe0(Fragment fragment, boolean z, boolean z2) {
            Integer num;
            C181578wV c181578wV = C181578wV.this;
            ComponentTree componentTree = c181578wV.A0F.A01;
            if (componentTree == null || componentTree.A0u == null) {
                return;
            }
            if (z) {
                if (z2) {
                    return;
                } else {
                    num = C0PC.A00;
                }
            } else if (!z2) {
                return;
            } else {
                num = C0PC.A01;
            }
            C181578wV.A04(c181578wV, num);
        }
    };
    public final LifecycleObserver A0B = new LifecycleObserver() { // from class: X.8wZ
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public void onDestroy() {
            C181578wV c181578wV = C181578wV.this;
            c181578wV.A07();
            c181578wV.A06();
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public void onPause() {
            C181578wV.this.A08();
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public void onResume() {
            C181578wV.this.A09();
        }
    };
    public final C13X A0L = new C57742wP(18146);
    public final C13X A0K = new C57762wR(262461);
    public final EnumC15320s4 A0E = (EnumC15320s4) C57822wX.A01(114747);
    public final C13X A0J = new C57742wP(65620);
    public final AtomicBoolean A0M = new AtomicBoolean(false);
    public final Runnable A0I = new Runnable() { // from class: X.8wa
        public static final String __redex_internal_original_name = "SectionsHelper$1";

        @Override // java.lang.Runnable
        public void run() {
            C55072rC c55072rC = C181578wV.this.A05;
            if (c55072rC != null) {
                c55072rC.A07();
            }
        }
    };
    public final C181638wb A0F = new C181638wb();
    public final C133216mu A0H = new C133216mu();
    public C55072rC A05 = new C55072rC();

    public static LithoView A00(C1HM c1hm, C181578wV c181578wV) {
        C181638wb c181638wb = c181578wV.A0F;
        C25611Wa c25611Wa = c181638wb.A00;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Component context not initialized. Did you call onCreate()?");
        }
        C23Q A05 = ComponentTree.A05(c1hm, c25611Wa);
        A05.A07 = null;
        ComponentTree A00 = A05.A00();
        LithoView lithoView = new LithoView(c181638wb.A00);
        lithoView.A15(A00);
        c181638wb.A02 = lithoView;
        c181638wb.A01 = A00;
        return lithoView;
    }

    public static C3GE A01(FbUserSession fbUserSession, C41732Dl c41732Dl, InterfaceC44508Md5 interfaceC44508Md5, C181578wV c181578wV) {
        LoggingConfiguration loggingConfiguration = c181578wV.A03;
        if (loggingConfiguration == null || Platform.stringIsNullOrEmpty(loggingConfiguration.A05) || loggingConfiguration.A06) {
            return interfaceC44508Md5.AkI(c41732Dl);
        }
        C41451KtH c41451KtH = new C41451KtH();
        c41451KtH.A02 = fbUserSession;
        c41451KtH.A04 = (QuickPerformanceLogger) c181578wV.A0L.DrS();
        c41451KtH.A00 = loggingConfiguration.A01;
        c41451KtH.A01 = loggingConfiguration.A00;
        c41451KtH.A03 = interfaceC44508Md5;
        return c41451KtH;
    }

    public static C54852qm A02(C1HM c1hm, C25611Wa c25611Wa, InterfaceC44508Md5 interfaceC44508Md5, C181578wV c181578wV) {
        C54802qh c54802qh = new C54802qh();
        C2E0 A00 = C41862Dy.A00();
        A00.A09 = false;
        c54802qh.A00 = A00.A01();
        C54812qi A002 = c54802qh.A00();
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c25611Wa.A0B;
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        C54852qm A082 = C54772qd.A08(c25611Wa);
        A082.A2F(c181578wV.A05);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = A002;
        A082.A2G(c54782qf.AXj());
        A082.A2A(c181578wV.A0H);
        String A0M = c25611Wa.A0M(2132023191);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        int A01 = C38541yU.A01(context, enumC38281y3);
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A03 = c25631Wc.A03(A01);
        Runnable runnable = c181578wV.A0I;
        A082.A2B(new C41086KnL(alignment, A0M, null, runnable, A03, false));
        if (c1hm == null) {
            C9QO A083 = C9QI.A08(c25611Wa);
            A083.A0E();
            c1hm = A083.A01;
        }
        A082.A2D(c1hm);
        A082.A2C(new C41086KnL(alignment, c25611Wa.A0M(2132024531), null, runnable, c25631Wc.A03(C38541yU.A01(context, enumC38281y3)), false));
        A082.A2E(A01(A08, new C41732Dl(c25611Wa), interfaceC44508Md5, c181578wV));
        AbstractC42212Fk abstractC42212Fk = c181578wV.A01;
        C54772qd c54772qd = A082.A01;
        c54772qd.A0I = abstractC42212Fk;
        c54772qd.A0Q = c181578wV.A07;
        return A082;
    }

    public static void A03(Context context, LoggingConfiguration loggingConfiguration, C181578wV c181578wV, boolean z) {
        InterfaceC64478VcP A00;
        String str = loggingConfiguration.A03;
        if (str != null) {
            int i = loggingConfiguration.A02;
            C182128xT c182128xT = (C182128xT) c181578wV.A0J.DrS();
            if (i == -1) {
                boolean z2 = loggingConfiguration.A07;
                C65054Vlt.A17(context, 0);
                A00 = c182128xT.A00(context, str, 15990790, z2);
            } else {
                A00 = c182128xT.A00(context, str, i, loggingConfiguration.A07);
            }
            c181578wV.A00 = A00;
            C180698ur c180698ur = new C180698ur(A00, true);
            if (z) {
                C181588wW c181588wW = c181578wV.A0G;
                c181588wW.A00 = c180698ur;
                if (!c181578wV.A08) {
                    C133216mu.A00(c181588wW, c181578wV.A0H);
                    c181578wV.A08 = true;
                }
                c181578wV.A04 = c181588wW;
            } else {
                c181578wV.A04 = c180698ur;
                C133216mu.A00(c180698ur, c181578wV.A0H);
            }
            c181578wV.A0A = false;
        }
    }

    @NeverInline
    public static void A04(C181578wV c181578wV, Integer num) {
        C4Iz c4Iz;
        if (!C25801Wu.A01()) {
            A0N.post(new YJ3(c181578wV, num));
            return;
        }
        ComponentTree componentTree = c181578wV.A0F.A01;
        if (componentTree == null || (c4Iz = componentTree.A0u) == null) {
            return;
        }
        c4Iz.EpK(num);
    }

    public C40587Keh A05(C25611Wa c25611Wa, InterfaceC44508Md5 interfaceC44508Md5, C110555f5 c110555f5) {
        C54812qi A00 = new C54802qh().A00();
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = A00;
        C54832qk AXj = c54782qf.AXj();
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c25611Wa.A0B;
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        C41328KrI c41328KrI = new C41328KrI();
        C40587Keh c40587Keh = new C40587Keh(c41328KrI, c25611Wa, 0);
        c40587Keh.A03 = new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, "section"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c40587Keh.A02 = A14;
        c40587Keh.A01 = c41328KrI;
        c40587Keh.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41328KrI.A0D = c110555f5;
        A14.set(0);
        c41328KrI.A0B = this.A05;
        c41328KrI.A0C = AXj;
        C133216mu c133216mu = this.A0H;
        if (c133216mu != null) {
            List list = c41328KrI.A0G;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c41328KrI.A0G = list;
            }
            list.add(c133216mu);
        }
        String A0M = c25611Wa.A0M(2132023191);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C25631Wc c25631Wc = c25611Wa.A0E;
        c40587Keh.A01.A06 = new C41086KnL(alignment, A0M, null, this.A0I, 0, false).makeShallowCopy();
        C9QO A082 = C9QI.A08(c25611Wa);
        A082.A0E();
        C9QI c9qi = A082.A01;
        c40587Keh.A01.A08 = c9qi == null ? null : c9qi.makeShallowCopy();
        c40587Keh.A01.A07 = new C41086KnL(alignment, c25611Wa.A0M(2132024531), null, this.A06, c25631Wc.A03(C38541yU.A01(context, EnumC38281y3.A1o)), this.A06 != null).makeShallowCopy();
        C41732Dl c41732Dl = this.A02;
        if (c41732Dl == null) {
            c41732Dl = new C41732Dl(c25611Wa);
        }
        C3GE A01 = A01(A08, c41732Dl, interfaceC44508Md5, this);
        C41328KrI c41328KrI2 = c40587Keh.A01;
        c41328KrI2.A0A = A01;
        c40587Keh.A02.set(1);
        c41328KrI2.A09 = this.A01;
        c41328KrI2.A02 = -1;
        c41328KrI2.A0F = this.A07;
        return c40587Keh;
    }

    public void A06() {
        this.A0F.A00 = null;
        if (this.A09) {
            C181588wW c181588wW = this.A0G;
            c181588wW.A00 = null;
            if (this.A08) {
                C133216mu c133216mu = this.A0H;
                ArrayList arrayList = c133216mu.A00;
                if (arrayList != null) {
                    ArrayList A13 = AnonymousClass001.A13(arrayList);
                    A13.remove(c181588wW);
                    c133216mu.A00 = A13;
                }
                this.A08 = false;
            }
            this.A04 = null;
            InterfaceC64478VcP interfaceC64478VcP = this.A00;
            if (interfaceC64478VcP != null) {
                interfaceC64478VcP.disable();
                this.A00 = null;
            }
            this.A0A = false;
        }
        LoggingConfiguration loggingConfiguration = this.A03;
        if (loggingConfiguration != null && !Platform.stringIsNullOrEmpty(loggingConfiguration.A05) && !loggingConfiguration.A06) {
            ((QuickPerformanceLogger) this.A0L.DrS()).markerDrop(loggingConfiguration.A01, loggingConfiguration.A00);
        }
        this.A05 = null;
        this.A03 = null;
        this.A02 = null;
    }

    public void A07() {
        synchronized (this) {
            C181638wb c181638wb = this.A0F;
            ComponentTree componentTree = c181638wb.A01;
            if (componentTree != null && componentTree.A0u != null) {
                A04(this, C0PC.A0C);
            }
            LithoView lithoView = c181638wb.A02;
            if (lithoView != null) {
                lithoView.A11();
            }
            c181638wb.A02 = null;
            c181638wb.A01 = null;
        }
        if (this.A04 == null || !this.A09) {
            InterfaceC64478VcP interfaceC64478VcP = this.A00;
            if (interfaceC64478VcP != null) {
                interfaceC64478VcP.disable();
                this.A00 = null;
                return;
            }
            return;
        }
        this.A0G.A00 = null;
        InterfaceC64478VcP interfaceC64478VcP2 = this.A00;
        if (interfaceC64478VcP2 != null) {
            interfaceC64478VcP2.disable();
            this.A00 = null;
        }
        this.A0A = true;
    }

    public void A08() {
        InterfaceC64478VcP interfaceC64478VcP = this.A00;
        if (interfaceC64478VcP != null) {
            interfaceC64478VcP.disable();
        }
        synchronized (this) {
            ComponentTree componentTree = this.A0F.A01;
            if (componentTree != null && componentTree.A0u != null) {
                A04(this, C0PC.A01);
            }
        }
    }

    public void A09() {
        synchronized (this) {
            ComponentTree componentTree = this.A0F.A01;
            if (componentTree != null && componentTree.A0u != null) {
                A04(this, C0PC.A00);
            }
        }
    }

    public void A0A(Context context) {
        if (context == null) {
            C15700sj.A0G("SectionsHelper", "Must use a non-null Context to initialize the component context.");
        } else {
            A0C(new C25611Wa(context));
        }
    }

    public void A0B(InterfaceC181648wc interfaceC181648wc) {
        if (interfaceC181648wc == null || interfaceC181648wc.getMarkerId() == 196685) {
            return;
        }
        AtomicBoolean atomicBoolean = this.A0M;
        if (atomicBoolean.get()) {
            return;
        }
        this.A0K.DrS();
        this.A01 = new C60056TbX(interfaceC181648wc);
        atomicBoolean.set(true);
    }

    public void A0C(C25611Wa c25611Wa) {
        this.A0F.A00 = c25611Wa;
        this.A02 = new C41732Dl(c25611Wa);
        if (this.A05 == null) {
            this.A05 = new C55072rC();
        }
        if (this.A0E == EnumC15320s4.A05) {
            C133216mu.A00(new WG1(), this.A0H);
        }
    }

    public void A0D(LoggingConfiguration loggingConfiguration) {
        Aw5 aw5;
        if (this.A02 != null) {
            this.A03 = loggingConfiguration;
            if (!Platform.stringIsNullOrEmpty(loggingConfiguration.A03)) {
                boolean z = false;
                if (this.A0E == EnumC15320s4.A05 && AbstractC61783Aq.A03() != null) {
                    z = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344261630706127L);
                }
                if (this.A09) {
                    C181588wW c181588wW = this.A0G;
                    c181588wW.A00 = null;
                    InterfaceC64478VcP interfaceC64478VcP = this.A00;
                    if (interfaceC64478VcP != null) {
                        interfaceC64478VcP.disable();
                        this.A00 = null;
                    }
                    if (!z && this.A08) {
                        C133216mu c133216mu = this.A0H;
                        ArrayList arrayList = c133216mu.A00;
                        if (arrayList != null) {
                            ArrayList A13 = AnonymousClass001.A13(arrayList);
                            A13.remove(c181588wW);
                            c133216mu.A00 = A13;
                        }
                        this.A08 = false;
                        this.A04 = null;
                    }
                } else if (z && (aw5 = this.A04) != null) {
                    C133216mu c133216mu2 = this.A0H;
                    ArrayList arrayList2 = c133216mu2.A00;
                    if (arrayList2 != null) {
                        ArrayList A132 = AnonymousClass001.A13(arrayList2);
                        A132.remove(aw5);
                        c133216mu2.A00 = A132;
                    }
                    this.A04 = null;
                    InterfaceC64478VcP interfaceC64478VcP2 = this.A00;
                    if (interfaceC64478VcP2 != null) {
                        interfaceC64478VcP2.disable();
                        this.A00 = null;
                    }
                }
                this.A09 = z;
                A03(this.A02.A0B, this.A03, this, z);
            }
            LoggingConfiguration loggingConfiguration2 = this.A03;
            if (loggingConfiguration2 != null && !Platform.stringIsNullOrEmpty(loggingConfiguration2.A05) && !loggingConfiguration2.A06 && loggingConfiguration2.A00 == 0) {
                C13X c13x = this.A0L;
                ((QuickPerformanceLogger) c13x.DrS()).markerStart(this.A03.A01);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13x.DrS();
                LoggingConfiguration loggingConfiguration3 = this.A03;
                quickPerformanceLogger.markerTag(loggingConfiguration3.A01, loggingConfiguration3.A05);
            }
            this.A07 = this.A03.A04;
        }
    }
}
