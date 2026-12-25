package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WJz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66245WJz extends C65062Vm2 implements InterfaceC64535VdL, InterfaceC64359VaS {
    public static final C61134TyR A1D;
    public static final String __redex_internal_original_name = "MsgrInstantsSingleStackContainerFragment";
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public View A09;
    public ViewGroup A0A;
    public C8YE A0B;
    public C25651We A0C;
    public LithoView A0D;
    public LithoView A0E;
    public LithoView A0F;
    public LithoView A0G;
    public XI8 A0H;
    public C66433WSv A0I;
    public XZ9 A0J;
    public XFV A0K;
    public X0X A0L;
    public C67543Wsr A0M;
    public WAu A0N;
    public C66670WcB A0O;
    public C68619XTv A0P;
    public XVL A0Q;
    public XWJ A0R;
    public C68612XTl A0S;
    public C67870Wya A0T;
    public MsgrInstantsReplyTripHold A0U;
    public Boolean A0V;
    public Integer A0W;
    public Runnable A0X;
    public String A0Y;
    public Function0 A0Z;
    public C3F6 A0a;
    public InterfaceC23883BqS A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public float A0p;
    public ValueAnimator A0q;
    public C8YE A0r;
    public C67768Wwe A0s;
    public Boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public final PointF A0y;
    public final Handler A0z;
    public final C13Y A10;
    public final X0A A11;
    public final XFU A12;
    public final C68648XVr A13;
    public final C68648XVr A14;
    public final C68304XDr A15;
    public final java.util.Map A16;
    public final C0T4 A17;
    public final C0T4 A18;
    public final int[] A19;
    public final int[] A1A;
    public final int[] A1B;
    public final InterfaceC64356VaP A1C;
    public static final PathInterpolator A1G = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    public static final InterfaceC27615Dvv A1I = C3DZ.A00(XWg.A04);
    public static final InterfaceC27615Dvv A1H = AbstractC23093Bab.A17(EnumC60664Tqj.A02);
    public static final InterfaceC27615Dvv A1E = C3DZ.A00(null);
    public static final InterfaceC27615Dvv A1F = AbstractC27620Dw0.A19(false);

    static {
        C61134TyR c61134TyR = new C61134TyR();
        c61134TyR.A00 = AnonymousClass001.A11();
        c61134TyR.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1D = c61134TyR;
    }

    public C66245WJz() {
        C68304XDr c68304XDr = new C68304XDr();
        this.A15 = c68304XDr;
        C69751XuG c69751XuG = new C69751XuG(this);
        this.A1C = c69751XuG;
        XWJ xwj = XWJ.A0M;
        this.A0Q = new XVL(c68304XDr, xwj, c69751XuG);
        this.A05 = -1;
        this.A16 = AbstractC213519w.A11();
        this.A0p = 1.0f;
        this.A02 = 1.0f;
        this.A01 = -180.0f;
        this.A03 = 0.9f;
        this.A12 = new XFU();
        C57939Sgx c57939Sgx = new C57939Sgx(this, 6);
        X0A x0a = new X0A();
        x0a.A03 = c57939Sgx;
        x0a.A00 = new C86608dsc(new VNO(x0a, 3));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A11 = x0a;
        Integer num = C0PC.A0C;
        this.A18 = C0T0.A00(num, new VNC(this, 9));
        this.A17 = C0T0.A00(num, new VNC(this, 8));
        this.A10 = C57742wP.A02(196776);
        this.A0R = xwj;
        this.A0z = AnonymousClass001.A07();
        this.A13 = new C68648XVr(2000000000L);
        this.A14 = new C68648XVr(2000000000L);
        this.A0y = new PointF();
        this.A1B = new int[2];
        this.A1A = new int[2];
        this.A19 = new int[2];
    }

    private final float A01(float f, float f2, float f3) {
        float f4 = ((this.A08 + f2) / 2.0f) - f;
        float f5 = (f3 * (this.A0O != null ? r0.A0Z : 0)) / 2.0f;
        if (f5 > 0.0f) {
            f4 = Math.min(f4, f2 - (f + f5));
            float f6 = -(f - f5);
            if (f4 < f6) {
                return f6;
            }
        }
        return f4;
    }

    private final float A02(C66670WcB c66670WcB, float f, int i) {
        LithoView lithoView = this.A0F;
        if (lithoView == null || lithoView.getTop() <= 0 || c66670WcB.A0Z <= 0) {
            return -180.0f;
        }
        float top = lithoView.getTop() + CEy().A0I + CEy().A0O;
        C107291kg7 CEy = CEy();
        if (i < 0) {
            i = 0;
        }
        float f2 = i;
        float min = Math.min(f2 + Math.min(f2, CEy.A0K), CEy.A0L);
        if (min < 0.0f) {
            min = 0.0f;
        }
        float f3 = (c66670WcB.A0Z * 0.9f) / 2.0f;
        float max = Math.max(Math.min(-180.0f, ((top - min) - (AbstractC57877Sfw.A01(c66670WcB) * 20.0f)) - (f + f3)), this.A08 - (f - f3));
        if (max > -1.0f) {
            return -1.0f;
        }
        return max;
    }

    private final C1HM A03(C1HM c1hm, Function1 function1, boolean z, boolean z2) {
        if (!z) {
            return (C1HM) function1.invoke(AnonymousClass001.A0M());
        }
        C25651We c25651We = this.A0C;
        if (c25651We == null) {
            return c1hm;
        }
        C1HM c1hm2 = (C1HM) function1.invoke(c25651We.A00);
        C59859TWc c59859TWc = new C59859TWc();
        c59859TWc.A01 = c1hm;
        c59859TWc.A00 = c1hm2;
        c59859TWc.A02 = c25651We;
        c59859TWc.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59859TWc;
    }

    private final LithoView A04(boolean z) {
        if (!CEy().A17) {
            return KDB.A0P(ComponentTree.A01(requireContext(), this));
        }
        C38871z4 c38871z4 = LithoView.A0F;
        Context requireContext = requireContext();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        return c38871z4.A05(requireContext, getViewLifecycleOwner(), null, z ? new C66433WSv(viewLifecycleOwner) : new C8UD(viewLifecycleOwner));
    }

    @NeverInline
    public static final MsgrQuicksnapViewerFragment A05(C66245WJz c66245WJz) {
        Fragment fragment = c66245WJz.mParentFragment;
        if (fragment instanceof MsgrQuicksnapViewerFragment) {
            return (MsgrQuicksnapViewerFragment) fragment;
        }
        return null;
    }

    public static final XVP A06(C66245WJz c66245WJz) {
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        if (A05 != null) {
            return A05.A0d;
        }
        return null;
    }

    @NeverInline
    public static final X0N A07(X0N x0n, C66245WJz c66245WJz, EnumC60664Tqj enumC60664Tqj) {
        C68612XTl c68612XTl;
        if ((enumC60664Tqj == EnumC60664Tqj.A02 || c66245WJz.A0C != null) && !(enumC60664Tqj == EnumC60664Tqj.A04 && !c66245WJz.A0e && A0t(c66245WJz, enumC60664Tqj) && (c68612XTl = c66245WJz.A0S) != null && c68612XTl.A04)) {
            return x0n;
        }
        return null;
    }

    public static final T25 A08(C66245WJz c66245WJz) {
        Fragment A0a = c66245WJz.getChildFragmentManager().A0a("instants_single_stack_consumption");
        if (A0a instanceof T25) {
            return (T25) A0a;
        }
        return null;
    }

    @NeverInline
    public static final XWg A09(C66245WJz c66245WJz) {
        XWg xWg = (XWg) c66245WJz.DQq().getValue();
        InterfaceC23883BqS interfaceC23883BqS = c66245WJz.A0b;
        return AbstractC68556XPz.A00(xWg, interfaceC23883BqS != null ? (String) interfaceC23883BqS.getValue() : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        if (r0.A0A != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A0A(C66245WJz c66245WJz, boolean z) {
        MsgrQuicksnapViewerFragment A05;
        MsgrQuicksnapViewerFragment A052;
        XFU xfu = c66245WJz.A12;
        boolean z2 = c66245WJz.A0h && ((A05 = A05(c66245WJz)) == null || !A05.A2Y()) && ((A052 = A05(c66245WJz)) == null || !A052.A19);
        boolean z3 = InterfaceC71455Yim.A01(c66245WJz) < 0.5f;
        C8YE c8ye = c66245WJz.A0Q.A01;
        boolean z4 = c8ye != null;
        boolean z5 = xfu.A02;
        xfu.A02 = z;
        if (z) {
            xfu.A01 = true;
            boolean z6 = xfu.A00 && z4;
            xfu.A00 = false;
            if (z6) {
                return C0PC.A0N;
            }
            if (!z5) {
                return C0PC.A01;
            }
        } else if (xfu.A01 && !xfu.A00 && z2 && z3) {
            xfu.A00 = true;
            return C0PC.A0C;
        }
        return C0PC.A00;
    }

    public static final Object A0B(C0T4 c0t4) {
        if (c0t4.isInitialized()) {
            return c0t4.getValue();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r9.A2b(r0) != true) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0C(int i) {
        MsgrQuicksnapViewerFragment A05;
        LithoView lithoView = this.A0D;
        if (lithoView != null) {
            boolean z = false;
            if (i >= 0 && i < 4) {
                z = true;
            }
            C46700NXi c46700NXi = null;
            if (z && (A05 = A05(this)) != null) {
                C65166Vns A1J = AbstractC65048Vlm.A1J(this, 36);
                DarkColorScheme A2E = A05.A2E();
                AbstractC24801Rh A00 = (2 > i || i >= 4 || A05.A2C().A17) ? null : AbstractC68927XeV.A00(A05, C5N9.A0Z(C2LC.A0B()), AbstractC23093Bab.A10(395), A1J, i);
                C107291kg7 A2C = A05.A2C();
                X0N A0Z = AbstractC65051Vlp.A0Z(A05);
                boolean z2 = A0Z != null;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A0w(A2C);
                c46700NXi = new C46700NXi();
                c46700NXi.A04 = A2E;
                c46700NXi.A00 = i;
                c46700NXi.A01 = A00;
                c46700NXi.A03 = A2C;
                c46700NXi.A05 = z2;
                c46700NXi.A02 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            lithoView.A14(A03(c46700NXi, new C65138VnO(this, 10), true, CEy().A0y));
            if (z) {
                A0W(this);
            } else {
                lithoView.setVisibility(4);
            }
        }
    }

    private final void A0D(int i) {
        MsgrQuicksnapViewerFragment A05;
        LithoView lithoView = this.A0E;
        if (lithoView != null) {
            AbstractC24801Rh abstractC24801Rh = null;
            if (CEy().A17 && 2 <= i && i < 4 && (A05 = A05(this)) != null) {
                abstractC24801Rh = AbstractC68927XeV.A00(A05, null, AbstractC65048Vlm.A1J(this, 37), AbstractC23093Bab.A10(396), i);
            }
            C1HM A03 = A03(abstractC24801Rh, new C70886YYe(this, 8), true, false);
            lithoView.A14(A03);
            lithoView.setVisibility(A03 != null ? 0 : 4);
        }
    }

    private final void A0E(C8YE c8ye, Function1 function1) {
        if (this.A0R.A07 == null || ValueAnimator.areAnimatorsEnabled()) {
            return;
        }
        c8ye.A06();
        function1.invoke(Float.valueOf((float) c8ye.A01.A02));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if ((r5 ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r10, 72341435557880516L) : com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r10, 72341435557880516L)) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        if ((r0 != null ? r0.booleanValue() : ((X.RQM) X.C57822wX.A01(164123)).A01(r10)) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0175, code lost:
    
        if (r1 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0210, code lost:
    
        if (X.AbstractC57876Sfv.A0G(r18) != androidx.lifecycle.Lifecycle.State.DESTROYED) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(X0N x0n, EnumC60664Tqj enumC60664Tqj) {
        boolean z;
        C66670WcB c66670WcB;
        LithoView lithoView;
        MsgrQuicksnapViewerFragment A05;
        XFV xfv;
        boolean z2;
        boolean z3;
        InterfaceC71332Ygc interfaceC71332Ygc;
        LifecycleOwner A0S;
        Long A1f;
        C173348iD c173348iD;
        C68612XTl c68612XTl = this.A0S;
        if (c68612XTl != null) {
            C68612XTl.A01(c68612XTl, AnonymousClass001.A1U((x0n == null || (c173348iD = x0n.A02) == null) ? null : c173348iD.A01.A02, MsgrQuicksnapMediaType.A03), c68612XTl.A05);
        }
        LithoView lithoView2 = this.A0F;
        if (lithoView2 != null) {
            boolean A0t = A0t(this, enumC60664Tqj);
            X0N A07 = A07(x0n, this, enumC60664Tqj);
            if (A07 != null && (A05 = A05(this)) != null) {
                boolean z4 = !A0t;
                C68612XTl c68612XTl2 = this.A0S;
                boolean z5 = (c68612XTl2 != null && c68612XTl2.A04) || ((xfv = this.A0K) != null && xfv.A00 == C0PC.A01);
                YYM yym = new YYM(A07, this, 2);
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                ThreadKey threadKey = A07.A01;
                if (threadKey == null) {
                    if (z4) {
                        ((X06) A05.A2J.getValue()).A00(A05.A22(), A05.A1Y, A07.A02.A04, new PLN(A05, A07, 7));
                    }
                    A05.A2A();
                    InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(A05.A1Y, 0);
                    z2 = true;
                }
                z2 = false;
                if (A07.A01 == null && AbstractC65048Vlm.A1V(A05)) {
                    A05.A2A();
                    FbUserSession fbUserSession = A05.A1Y;
                    InterfaceC71778YoF A0Q2 = AbstractC213519w.A0Q(fbUserSession, 0);
                    if (z4 ? MobileConfigUnsafeContext.A0C(A0Q2, 72341435568300799L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0Q2, 72341435568300799L)) {
                        String str = A07.A06;
                        C65054Vlt.A17(str, 0);
                        if (AbstractC71823YpB.A1f(str) != null) {
                            Boolean bool = A05.A2b;
                            z3 = true;
                        }
                    }
                }
                z3 = false;
                if (threadKey == null) {
                    if (!z3) {
                        if (z2) {
                            lithoView2.A14(null);
                        }
                        A05.A0e = null;
                        AbstractC68967XfL.A09(A05);
                    }
                    interfaceC71332Ygc = null;
                    A0S = null;
                    String str2 = A07.A06;
                    C173348iD c173348iD2 = A07.A02;
                    String str3 = c173348iD2.A04;
                    MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD2.A01;
                    String str4 = msgrQuicksnapMedia.A06;
                    C68505XNq c68505XNq = new C68505XNq(threadKey, "single_stack", str2, str3, str2, A07.A03, A07.A05, msgrQuicksnapMedia.A0A, A07.A04, (str4 != null || (A1f = AbstractC71823YpB.A1f(str4)) == null) ? 0L : A1f.longValue());
                    C58206SlL c58206SlL = new C58206SlL(13, A07, A05, threadKey);
                    X0N x0n2 = A07;
                    AbstractC68967XfL.A05(lithoView2, A05, c68505XNq, new C64197VUw(7, yym, c58206SlL, A05, A07, c68505XNq), new C70906YYy(A0S, lithoView2, threadKey, A05, c68505XNq, interfaceC71332Ygc, A07, c58206SlL, yym, z4, z5, z3));
                    if (!z4) {
                        x0n2 = null;
                    }
                    A05.A0e = x0n2;
                    AbstractC68967XfL.A07(A05);
                    if (z4 || (threadKey == null && !z3)) {
                        A05.A24().A0R.A00();
                    } else {
                        WEW A24 = A05.A24();
                        String str5 = A24.A0o;
                        String str6 = A07.A02.A04;
                        A24.A0R.A01(str6, new C70881YXz(A07, A05, A24, str5, str6, 10));
                    }
                    A05.A2W(z4);
                    z = true;
                } else {
                    interfaceC71332Ygc = (InterfaceC71332Ygc) AbstractC57802wV.A02(131555);
                    if (interfaceC71332Ygc != null) {
                        interfaceC71332Ygc.EaX();
                        A0S = AbstractC65049Vln.A0S(A05);
                        if (A0S != null) {
                        }
                        A05.A0e = null;
                        AbstractC68967XfL.A09(A05);
                    }
                    A0S = null;
                    String str22 = A07.A06;
                    C173348iD c173348iD22 = A07.A02;
                    String str32 = c173348iD22.A04;
                    MsgrQuicksnapMedia msgrQuicksnapMedia2 = c173348iD22.A01;
                    String str42 = msgrQuicksnapMedia2.A06;
                    C68505XNq c68505XNq2 = new C68505XNq(threadKey, "single_stack", str22, str32, str22, A07.A03, A07.A05, msgrQuicksnapMedia2.A0A, A07.A04, (str42 != null || (A1f = AbstractC71823YpB.A1f(str42)) == null) ? 0L : A1f.longValue());
                    C58206SlL c58206SlL2 = new C58206SlL(13, A07, A05, threadKey);
                    X0N x0n22 = A07;
                    AbstractC68967XfL.A05(lithoView2, A05, c68505XNq2, new C64197VUw(7, yym, c58206SlL2, A05, A07, c68505XNq2), new C70906YYy(A0S, lithoView2, threadKey, A05, c68505XNq2, interfaceC71332Ygc, A07, c58206SlL2, yym, z4, z5, z3));
                    if (!z4) {
                    }
                    A05.A0e = x0n22;
                    AbstractC68967XfL.A07(A05);
                    if (z4) {
                    }
                    A05.A24().A0R.A00();
                    A05.A2W(z4);
                    z = true;
                }
                this.A0v = z;
                c66670WcB = this.A0O;
                if (c66670WcB != null) {
                    C25651We c25651We = this.A0C;
                    if (c25651We != null) {
                        boolean A1T = AnonymousClass001.A1T(c25651We.A00);
                        lithoView = lithoView2;
                    }
                    lithoView = null;
                    c66670WcB.A0j = lithoView;
                }
                if (!z) {
                    lithoView2.A14(null);
                    MsgrQuicksnapViewerFragment A052 = A05(this);
                    if (A052 != null) {
                        A052.A0e = null;
                        A052.A24().A0R.A00();
                        AbstractC68967XfL.A09(A052);
                    }
                }
                float A01 = InterfaceC71455Yim.A01(this);
                XWJ xwj = this.A0R;
                lithoView2.setVisibility(((xwj.A0B && xwj.A02(A01, 1.0f)) || !z || A0t) ? 4 : 0);
            }
            z = false;
            this.A0v = z;
            c66670WcB = this.A0O;
            if (c66670WcB != null) {
            }
            if (!z) {
            }
            float A012 = InterfaceC71455Yim.A01(this);
            XWJ xwj2 = this.A0R;
            if (xwj2.A0B) {
                lithoView2.setVisibility(((xwj2.A0B && xwj2.A02(A012, 1.0f)) || !z || A0t) ? 4 : 0);
            }
            lithoView2.setVisibility(((xwj2.A0B && xwj2.A02(A012, 1.0f)) || !z || A0t) ? 4 : 0);
        }
    }

    private final void A0G(C66670WcB c66670WcB) {
        C107291kg7 CEy = CEy();
        if (CEy.A10) {
            int i = CEy.A08;
            int i2 = CEy.A0G;
            MsgrQuicksnapViewerFragment A05 = A05(this);
            LithoView A04 = A04(A05 != null ? AbstractC213719y.A1O(AbstractC213719y.A1Z(A05.A1u) ? 1 : 0, false) : false);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, i, 81);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = i2;
            c66670WcB.addView(A04, layoutParams);
            c66670WcB.A0z.add(A04);
            this.A0E = A04;
        }
    }

    private final void A0H(C66670WcB c66670WcB) {
        int i = CEy().A0G;
        WUZ wuz = new WUZ(requireContext());
        C25611Wa c25611Wa = ((LithoView) wuz).A0B;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC57877Sfw.A1H(new C23Q(c25611Wa), wuz);
        wuz.setId(2131430463);
        c66670WcB.addView(wuz, new FrameLayout.LayoutParams(-1, i, 80));
        c66670WcB.A0z.add(wuz);
        this.A0F = wuz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x01ab, code lost:
    
        if (r18 == false) goto L122;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(EnumC67101WlN enumC67101WlN, C66245WJz c66245WJz, Integer num, float f, float f2, boolean z) {
        C66670WcB c66670WcB;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        float f3;
        boolean z2;
        PointF A02;
        float f4;
        MsgrQuicksnapViewerFragment A05;
        if (z) {
            A0S(c66245WJz);
            C67870Wya c67870Wya = c66245WJz.A0T;
            if (c67870Wya != null) {
                if (c67870Wya.A00()) {
                    c67870Wya.A08 = true;
                    if (c67870Wya.A03 == C0PC.A01) {
                        c67870Wya.A01 = null;
                    }
                    c67870Wya.A03 = C0PC.A00;
                }
                if (c67870Wya.A00()) {
                    c66245WJz.A0J(c67870Wya);
                }
            }
            if (enumC67101WlN != null && enumC67101WlN != EnumC67101WlN.A02 && enumC67101WlN != EnumC67101WlN.A03 && enumC67101WlN != EnumC67101WlN.A09 && ((enumC67101WlN != EnumC67101WlN.A06 || !c66245WJz.A0n) && (A05 = A05(c66245WJz)) != null && MsgrQuicksnapViewerFragment.A0C(A05, null))) {
                A0I(null, c66245WJz, C0PC.A00, 0.0f, f2, false);
                return;
            }
        }
        c66245WJz.A0c = z;
        c66245WJz.A0i = !z;
        if (!z) {
            C66670WcB c66670WcB2 = c66245WJz.A0O;
            if (c66670WcB2 != null) {
                C57990Shm c57990Shm = new C57990Shm(c66245WJz, 91);
                c66670WcB2.A0V();
                c66670WcB2.A1I = true;
                float f5 = c66670WcB2.A0v.A01;
                if (f5 > 0.0f) {
                    c66670WcB2.A03 = c66670WcB2.A0C * f5;
                    C8YE A00 = AbstractC62033UZx.A00(new C62297Ugs(c66670WcB2, c57990Shm, 0), c66670WcB2.A01);
                    AbstractC62033UZx.A04(A00, C68707XaB.A06);
                    c66670WcB2.A0r = A00;
                }
            }
        } else if (num != C0PC.A0C && (c66670WcB = c66245WJz.A0O) != null) {
            c66670WcB.A0V();
        }
        XI8 xi8 = c66245WJz.A0H;
        if (xi8 != null) {
            if (z) {
                XI8.A00(xi8);
            } else {
                if (!xi8.A08) {
                    xi8.A08 = true;
                    if (xi8.A07) {
                        xi8.A00.post(xi8.A01);
                    }
                }
                c66245WJz.A0g = false;
                X0X x0x = c66245WJz.A0L;
                if (x0x != null) {
                    x0x.A00();
                }
                c66245WJz.A0o = false;
                WJh A1q = c66245WJz.A1q();
                if (A1q != null) {
                    A1q.A1s();
                }
                WJh A1q2 = c66245WJz.A1q();
                if (A1q2 != null && (msgrQuicksnapComposerFragment2 = A1q2.A02) != null) {
                    msgrQuicksnapComposerFragment2.A2N();
                }
                WJh A1q3 = c66245WJz.A1q();
                if (A1q3 != null && (msgrQuicksnapComposerFragment = A1q3.A02) != null) {
                    XXJ.A00(msgrQuicksnapComposerFragment);
                }
            }
        }
        Integer num2 = C0PC.A0C;
        XWJ xwj = c66245WJz.A0R;
        C68707XaB c68707XaB = num == num2 ? xwj.A05 : xwj.A06;
        float A002 = InterfaceC71455Yim.A00(c66245WJz.A15);
        XWJ xwj2 = c66245WJz.A0R;
        C66670WcB c66670WcB3 = c66245WJz.A0O;
        if (c66670WcB3 == null || (A02 = C66670WcB.A02(c66670WcB3)) == null) {
            f3 = 0.0f;
        } else {
            PointF A01 = C66670WcB.A01(c66670WcB3);
            int i = c66670WcB3.A0Z;
            if (i > 0) {
                View view = c66670WcB3.A0o;
                int width = view != null ? view.getWidth() : 0;
                i = c66670WcB3.A0Z;
                f4 = width / i;
            } else {
                f4 = 1.0f;
            }
            f3 = AbstractC65049Vln.A00(A02.x - A01.x, A02.y, A01.y) + (((1.0f - f4) * i) / ((float) Math.sqrt(2.0d)));
        }
        float f6 = (!xwj2.A0I || f3 <= 0.0f) ? 0.002f : 1.0f / f3;
        XWJ xwj3 = c66245WJz.A0R;
        float f7 = z ? 1.0f : 0.0f;
        float f8 = xwj3.A0I ? f6 * 0.75f : 0.0f;
        float f9 = f7 > 0.5f ? f7 + f8 : f7 - f8;
        C66670WcB c66670WcB4 = c66245WJz.A0O;
        float f10 = 0.0f;
        if (c66670WcB4 != null) {
            float A052 = AbstractC57875Sfu.A05(c66670WcB4) * 0.5f;
            if (A052 > 0.0f) {
                f10 = Math.abs(f) / A052;
            }
        }
        if (f9 < A002) {
            f10 = -f10;
        }
        float A012 = c68707XaB.A01(f10, A002, f9);
        XVL xvl = c66245WJz.A0Q;
        C8YE A003 = XVL.A00(xvl, A002);
        if (A003 == null) {
            z2 = false;
        } else {
            z2 = !(((float) A003.A01.A02) == f9);
        }
        XVP A06 = A06(c66245WJz);
        if (A06 != null) {
            if (z2) {
                float f11 = xvl.A00;
                C68707XaB c68707XaB2 = A06.A06.A02;
                if (A06.A03.A0A) {
                    f11 = A06.A02;
                }
                XVP.A01(A06, c68707XaB2, f11, z);
            } else if (num == C0PC.A01) {
                XVP.A01(A06, A06.A06.A04, A06.A03.A0A ? A06.A02 : 0.0f, false);
            } else if (num == num2) {
                A06.A02(A012, z);
            } else {
                C8YE c8ye = A06.A03;
                if (c8ye.A0A) {
                    XVP.A01(A06, C68707XaB.A0H, A06.A02, z);
                } else {
                    A06.A08 = false;
                    c8ye.A06();
                }
            }
        }
        C68648XVr c68648XVr = c66245WJz.A14;
        if (num == num2) {
            c68648XVr.A00();
        } else {
            c68648XVr.A01();
        }
        XVL xvl2 = c66245WJz.A0Q;
        xvl2.A02 = new C70893YYl(c66245WJz, f, f2, z);
        C8YE A004 = XVL.A00(xvl2, A002);
        if (A004 != null) {
            AbstractC62033UZx.A04(A004, c68707XaB);
            A004.A08(f9);
            return;
        }
        C8YE c8ye2 = xvl2.A01;
        if (c8ye2 != null) {
            c8ye2.A06();
        }
        XWJ xwj4 = xvl2.A05;
        boolean z3 = false;
        if (xwj4.A0H && c68707XaB.A00 < 1.0f) {
            z3 = true;
        }
        C8YE A0R = AbstractC65050Vlo.A0R(A002);
        A0R.A01 = new C8YH(f9);
        AbstractC62033UZx.A04(A0R, c68707XaB);
        A0R.A03(f6);
        A0R.A05(new C69351XnX(A0R, xvl2, f6, z3));
        A0R.A04(xvl2.A03);
        xvl2.A01 = A0R;
        xvl2.A00 = A012;
        if (xwj4.A0K) {
            AbstractC62033UZx.A03(A0R, A002, A012, f9, xvl2.A06.EKI());
        } else {
            A0R.A04 = A012;
            A0R.A07();
        }
        xwj4.A01(A0R);
    }

    private final void A0J(C67870Wya c67870Wya) {
        C68910XeB A0Z;
        Integer num;
        Integer num2;
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 == null || (A0Z = AbstractC65049Vln.A0Z(A05)) == null) {
            return;
        }
        int i = c67870Wya.A00;
        C70860YXe c70860YXe = new C70860YXe(this, 20);
        if (A0Z.A0I || i == 0 || i != A0Z.A01 || (num = A0Z.A06) == (num2 = C0PC.A01)) {
            return;
        }
        if (num == C0PC.A0C) {
            if (A0Z.A0G) {
                return;
            }
            C68910XeB.A01(A0Z);
            A0Z.A03 = -1L;
            A0Z.A06 = C0PC.A00;
        }
        A0Z.A0H = false;
        A0Z.A07 = c70860YXe;
        if (AnonymousClass001.A1T(c70860YXe.invoke()) || !AbstractC213719y.A1a(A0Z.A08)) {
            return;
        }
        A0Z.A0E = false;
        A0Z.A0F = true;
        A0Z.A0D = true;
        A0Z.A0C = false;
        A0Z.A06 = num2;
        C68910XeB.A04(A0Z, 800L);
        C68733Xaj A0Y = AbstractC65049Vln.A0Y(A0Z.A05.A00);
        if (A0Y.A03 == 0 || !A0Y.A0L) {
            A0Y.A07.A02 = true;
        } else {
            A0Y.A03("reopen_hold", 1);
        }
    }

    public static final void A0K(C67870Wya c67870Wya, WJh wJh) {
        if (c67870Wya.A0B) {
            wJh.A05 = null;
            for (MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment : AbstractC57732wO.A0O(new MsgrQuicksnapComposerFragment[]{wJh.A02, wJh.A04, wJh.A03})) {
                C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
                msgrQuicksnapComposerFragment.A0m = null;
                msgrQuicksnapComposerFragment.A1v = false;
            }
            wJh.A1t();
            return;
        }
        if (wJh.A09) {
            wJh.A09 = false;
            for (MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 : AbstractC57732wO.A0O(new MsgrQuicksnapComposerFragment[]{wJh.A02, wJh.A04, wJh.A03})) {
                if (msgrQuicksnapComposerFragment2.A2L) {
                    msgrQuicksnapComposerFragment2.A2L();
                } else {
                    if (msgrQuicksnapComposerFragment2.A2V) {
                        AbstractC68819XcU.A02(msgrQuicksnapComposerFragment2);
                    }
                    msgrQuicksnapComposerFragment2.A2V = false;
                }
            }
            WJh.A04(wJh);
        }
    }

    public static final void A0L(C67870Wya c67870Wya, WJh wJh, C66245WJz c66245WJz) {
        c67870Wya.A0B = true;
        C69842Xvo c69842Xvo = c67870Wya.A02;
        if (c69842Xvo != null) {
            C69841Xvn c69841Xvn = new C69841Xvn(c69842Xvo, c66245WJz);
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
            if (msgrQuicksnapComposerFragment == null && (msgrQuicksnapComposerFragment = wJh.A04) == null && (msgrQuicksnapComposerFragment = wJh.A03) == null) {
                wJh.A05 = c69841Xvn;
            } else {
                C69840Xvm c69840Xvm = new C69840Xvm();
                c69840Xvm.A00 = c69841Xvn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapComposerFragment.A0m = c69840Xvm;
                msgrQuicksnapComposerFragment.A1v = false;
                c69840Xvm.F1s(null, msgrQuicksnapComposerFragment.A2B ? "dial_less" : msgrQuicksnapComposerFragment.A2b() ? "v2" : "master", false, msgrQuicksnapComposerFragment.A26);
                if (msgrQuicksnapComposerFragment.mView != null) {
                    c69840Xvm.F1y(msgrQuicksnapComposerFragment.A28);
                }
                if (msgrQuicksnapComposerFragment.A24) {
                    c69841Xvn.Exk("camera_permission_denied");
                }
                XRV.A00(msgrQuicksnapComposerFragment);
            }
        }
        String str = c67870Wya.A04;
        String str2 = c67870Wya.A05;
        String str3 = c67870Wya.A06;
        Function0 function0 = c67870Wya.A07;
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, str2, str3, function0);
        wJh.A09 = false;
        wJh.A0D.A00();
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = wJh.A04;
        if (msgrQuicksnapComposerFragment2 != null) {
            msgrQuicksnapComposerFragment2.A2V = true;
        }
        C67688WvD c67688WvD = new C67688WvD();
        c67688WvD.A00 = str;
        c67688WvD.A01 = str2;
        c67688WvD.A02 = str3;
        c67688WvD.A03 = function0;
        c67688WvD.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wJh.A01 = c67688WvD;
        WJh.A03(wJh);
    }

    public static final void A0M(C67870Wya c67870Wya, C66245WJz c66245WJz) {
        C68910XeB A0Z;
        WJh A1q;
        View view;
        if (c66245WJz.A0T == c67870Wya) {
            c66245WJz.A0T = null;
            c67870Wya.A03 = C0PC.A0N;
            c67870Wya.A0C = false;
            c66245WJz.A13.A00();
            Runnable runnable = c66245WJz.A0X;
            if (runnable != null) {
                c66245WJz.A0z.removeCallbacks(runnable);
            }
            c66245WJz.A0X = null;
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null && c66670WcB.A1P) {
                c66670WcB.A1P = false;
                if (!c66670WcB.A1O && (view = c66670WcB.A0k) != null) {
                    view.setAlpha(1.0f);
                    view.setClickable(true);
                }
                if (!c66670WcB.A1L) {
                    C66670WcB.A0L(c66670WcB, c66670WcB.A0C);
                }
            }
            if (c66245WJz.isAdded() && (A1q = c66245WJz.A1q()) != null) {
                A0K(c67870Wya, A1q);
            }
            MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
            if (A05 != null && (A0Z = AbstractC65049Vln.A0Z(A05)) != null) {
                A0Z.A06(c67870Wya.A00);
            }
            MsgrQuicksnapViewerFragment A052 = A05(c66245WJz);
            if (A052 != null) {
                A052.A2F();
            }
        }
    }

    public static final void A0N(C69842Xvo c69842Xvo, C66245WJz c66245WJz) {
        if (InterfaceC71455Yim.A01(c66245WJz) < 0.5f) {
            c69842Xvo.A02("pause");
        } else if (C69842Xvo.A00(c69842Xvo)) {
            C68733Xaj c68733Xaj = c69842Xvo.A01;
            c68733Xaj.A05("reply_kept_on_pause", true);
            c68733Xaj.A02("pause");
        }
    }

    public static final void A0O(C66245WJz c66245WJz) {
        String string;
        WJh A1q;
        Bundle bundle = c66245WJz.mArguments;
        if (bundle == null || (string = bundle.getString("pending_filter_name")) == null || (A1q = c66245WJz.A1q()) == null) {
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = A1q.A02;
        if (msgrQuicksnapComposerFragment == null && (msgrQuicksnapComposerFragment = A1q.A04) == null) {
            return;
        }
        Bundle A0K = AbstractC65050Vlo.A0K(msgrQuicksnapComposerFragment);
        A0K.putString("initial_filter_name", string);
        msgrQuicksnapComposerFragment.setArguments(A0K);
        if (msgrQuicksnapComposerFragment.isAdded()) {
            msgrQuicksnapComposerFragment.A26().A09(string);
            C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
            if (c68945Xet != null) {
                c68945Xet.A0C();
            }
        }
        Bundle bundle2 = c66245WJz.mArguments;
        if (bundle2 != null) {
            bundle2.remove("pending_filter_name");
        }
    }

    public static final void A0P(C66245WJz c66245WJz) {
        C68915XeI c68915XeI;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        if (A05 == null || (c68915XeI = A05.A0Z) == null || !c68915XeI.A0I) {
            return;
        }
        c68915XeI.A0A();
        WJh A1q = c66245WJz.A1q();
        if (A1q == null || (msgrQuicksnapComposerFragment = A1q.A02) == null) {
            return;
        }
        AbstractC68973XfV.A0J(msgrQuicksnapComposerFragment);
    }

    public static final void A0Q(C66245WJz c66245WJz) {
        if (AbstractC65049Vln.A0o(c66245WJz) == EnumC60664Tqj.A04 && c66245WJz.A05 == 2 && !c66245WJz.A0k) {
            c66245WJz.Fer(3);
        }
    }

    public static final void A0R(C66245WJz c66245WJz) {
        InterfaceC64535VdL A02;
        if (AbstractC65049Vln.A0o(c66245WJz) == EnumC60664Tqj.A04 && c66245WJz.A05 == 2 && !c66245WJz.A0k) {
            A0Q(c66245WJz);
            T25 A08 = A08(c66245WJz);
            if (A08 == null || (A02 = T25.A02(A08)) == null) {
                return;
            }
            A08.A07 = true;
            T25.A03(A02, A08, (EnumC60664Tqj) A02.DQp().getValue(), (XWg) A02.DQq().getValue(), false, false);
        }
    }

    public static final void A0S(C66245WJz c66245WJz) {
        C67870Wya c67870Wya = c66245WJz.A0T;
        if (c67870Wya == null || c67870Wya.A03 != C0PC.A0C) {
            return;
        }
        A0M(c67870Wya, c66245WJz);
    }

    public static final void A0T(C66245WJz c66245WJz) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        int A00;
        if (c66245WJz.CEy().A16) {
            MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = c66245WJz.A0U;
            if (msgrInstantsReplyTripHold == null || (A00 = msgrInstantsReplyTripHold.A00) <= 0) {
                MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
                if (A05 == null) {
                    return;
                }
                C68915XeI c68915XeI = A05.A0Z;
                if (c68915XeI == null || (interfaceC27615Dvv = c68915XeI.A0F) == null) {
                    interfaceC27615Dvv = AbstractC68139X7e.A00;
                }
                if (interfaceC27615Dvv == null || (A00 = AnonymousClass001.A00(interfaceC27615Dvv.getValue())) <= 0) {
                    return;
                }
            }
            A0d(c66245WJz, A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r4.A12.A01 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(C66245WJz c66245WJz) {
        View view;
        XFV xfv = c66245WJz.A0K;
        if (xfv != null) {
            XWg A09 = A09(c66245WJz);
            boolean A1U = AnonymousClass001.A1U(xfv.A00, C0PC.A01);
            xfv.A00 = C0PC.A00;
            if (A1U) {
                A0h(c66245WJz, (EnumC60664Tqj) AbstractC65049Vln.A0o(c66245WJz), A09);
            }
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null && (view = c66670WcB.A0k) != null) {
                view.setTranslationX(0.0f);
            }
            boolean z = A09.A02() == null;
            c66245WJz.A0m(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r4, 0), 72341435564303078L) != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0V(C66245WJz c66245WJz) {
        C67872Wyd c67872Wyd;
        List list;
        c66245WJz.A0u = true;
        AbstractC51770PlM.A1J(c66245WJz.A09);
        C25651We c25651We = c66245WJz.A0C;
        if (c25651We != null) {
            c25651We.A02(true);
            C68619XTv c68619XTv = c66245WJz.A0P;
            if (c68619XTv != null) {
                C68619XTv.A00(c68619XTv);
            }
            LithoView lithoView = c66245WJz.A0G;
            if (lithoView != null) {
                lithoView.setVisibility(4);
            }
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null) {
                if (c66670WcB.A1U) {
                    c66670WcB.A1U = false;
                    c66670WcB.requestLayout();
                }
                c66670WcB.A0j = null;
                View view = c66670WcB.A0k;
                if (view != null) {
                    view.setVisibility(0);
                }
                View view2 = c66670WcB.A0l;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
            }
            LithoView lithoView2 = c66245WJz.A0F;
            if (lithoView2 != null) {
                lithoView2.setVisibility(c66245WJz.A0v ? 0 : 4);
            }
            MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
            if (A05 != null) {
                A05.A2K();
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                X0N A0Z = AbstractC65051Vlp.A0Z(A05);
                if (A0Z != null) {
                    if (A0Z.A02.A07) {
                        A05.A2A();
                        MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A05.A1Y), 36321795392947895L);
                    }
                    if (AbstractC48943OaO.A0A(A05, A0Z, true)) {
                        AbstractC48943OaO.A06(A05, A0Z);
                    }
                }
                if (A05.A2C().A10) {
                    A05.A2A();
                    AbstractC65048Vlm.A1T(AbstractC213519w.A0Q(A05.A1Y, 0), 72344128487374903L);
                    A05.A2A();
                    AbstractC65048Vlm.A1T(C59412zN.A04(), 72344128487309366L);
                    A05.A2A();
                    AbstractC65048Vlm.A1T(C59412zN.A04(), 72344128487440440L);
                    if (AbstractC68926XeU.A08(A05, true)) {
                        AbstractC68926XeU.A04(A05);
                    }
                }
                C75864abo c75864abo = A05.A0Y;
                if (c75864abo != null) {
                    if (c75864abo.A07 != null) {
                        FbUserSession fbUserSession = c75864abo.A05;
                        String str = c75864abo.A0E;
                        C107291kg7 c107291kg7 = c75864abo.A0C;
                        boolean z = !AbstractC27628Dw9.A1J(str);
                        C57742wP A0I = AbstractC45134MnD.A0I();
                        boolean z2 = c107291kg7.A14;
                        if (z2) {
                            if (c107291kg7.A0v && c107291kg7.A0j != EnumC60794Tsq.A02) {
                                AbstractC213619x.A1O(A0I);
                                AbstractC213619x.A1O(A0I);
                            }
                            if (z && !z2) {
                                AbstractC213619x.A1O(A0I);
                                AbstractC213619x.A1O(A0I);
                                AbstractC65048Vlm.A1T(AbstractC213519w.A0Q(fbUserSession, 0), 72344128486129707L);
                            }
                            AbstractC213619x.A1O(A0I);
                            AbstractC213619x.A1O(A0I);
                            C65054Vlt.A0x(!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344128486391855L) ? C60001Tae.A0S : C92368fay.A00);
                            c67872Wyd = c75864abo.A09;
                            if (c67872Wyd != null && !c67872Wyd.A0T) {
                                c67872Wyd.A0T = true;
                                list = c67872Wyd.A09;
                                if (list != null) {
                                    ((InterfaceC71332Ygc) c67872Wyd.A06.DrS()).G0P(c67872Wyd.A08, list, true);
                                }
                            }
                        }
                        if (!c107291kg7.A11) {
                            AbstractC213619x.A1O(A0I);
                            AbstractC213619x.A1O(A0I);
                            AbstractC65048Vlm.A1T(AbstractC213519w.A0Q(fbUserSession, 0), 72341435559649995L);
                        }
                        if (z) {
                            AbstractC213619x.A1O(A0I);
                            AbstractC213619x.A1O(A0I);
                            AbstractC65048Vlm.A1T(AbstractC213519w.A0Q(fbUserSession, 0), 72344128486129707L);
                        }
                        AbstractC213619x.A1O(A0I);
                        AbstractC213619x.A1O(A0I);
                        C65054Vlt.A0x(!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344128486391855L) ? C60001Tae.A0S : C92368fay.A00);
                        c67872Wyd = c75864abo.A09;
                        if (c67872Wyd != null) {
                            c67872Wyd.A0T = true;
                            list = c67872Wyd.A09;
                            if (list != null) {
                            }
                        }
                    }
                    A05.A0e = A0Z;
                    AbstractC68967XfL.A07(A05);
                    if (A0Z != null && (A0Z.A01 != null || c75864abo.A07 != null)) {
                        WEW A24 = A05.A24();
                        String str2 = A24.A0o;
                        String str3 = A0Z.A02.A04;
                        A24.A0R.A01(str3, new C70881YXz(A0Z, A05, A24, str2, str3, 10));
                    }
                }
                A05.A2W(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        if (r5.A0R.A02(X.InterfaceC71455Yim.A01(r5), 1.0f) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0W(C66245WJz c66245WJz) {
        MsgrQuicksnapViewerFragment A05;
        if (c66245WJz.A0T != null && (A05 = A05(c66245WJz)) != null) {
            C66670WcB c66670WcB = c66245WJz.A0O;
            float f = c66670WcB != null ? c66670WcB.A01 : 1.0f;
            C67632WuJ c67632WuJ = A05.A0S;
            if (c67632WuJ != null) {
                c67632WuJ.A00 = f;
                XXE.A02(A05, c67632WuJ);
            }
        }
        C66670WcB c66670WcB2 = c66245WJz.A0O;
        float min = Math.min(c66670WcB2 != null ? c66670WcB2.A01 : 1.0f, Math.min(c66245WJz.A0p, c66245WJz.A02));
        LithoView lithoView = c66245WJz.A0D;
        if (lithoView != null) {
            lithoView.setAlpha((c66670WcB2 != null ? c66670WcB2.A02 : 1.0f) * min);
            int i = min > 0.0f ? 0 : 4;
            lithoView.setVisibility(i);
        }
    }

    public static final void A0X(C66245WJz c66245WJz) {
        C62071Uaj CwN;
        ViewGroup viewGroup = c66245WJz.A0A;
        if (viewGroup != null) {
            boolean z = false;
            View childAt = viewGroup.getChildAt(0);
            if (childAt != null) {
                if (childAt.getHeight() >= c66245WJz.A07 && (((CwN = c66245WJz.CwN()) == null || !AbstractC51768PlK.A1b(CwN.A0P)) && AbstractC65049Vln.A0o(c66245WJz) == EnumC60664Tqj.A02)) {
                    z = true;
                }
                viewGroup.setClipChildren(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (X.AbstractC51768PlK.A1b(r0.A0P) == true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r3.A0l != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Y(C66245WJz c66245WJz) {
        boolean z;
        C68612XTl c68612XTl = c66245WJz.A0S;
        if (c68612XTl != null) {
            if (c66245WJz.A0x) {
                C66670WcB c66670WcB = c66245WJz.A0O;
                if (C65054Vlt.A1I(c66670WcB != null ? Float.valueOf(c66670WcB.getTranslationY()) : null, 0.0f)) {
                    C62071Uaj CwN = c66245WJz.CwN();
                    z = true;
                    if (CwN != null) {
                    }
                }
            }
            z = false;
            C68612XTl.A01(c68612XTl, c68612XTl.A06, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0104, code lost:
    
        if (r1.A02(r9, 0.0f) != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Z(C66245WJz c66245WJz, float f) {
        boolean z;
        Integer num;
        XFV xfv;
        XI8 xi8;
        C67870Wya c67870Wya;
        Handler handler;
        Runnable runnable;
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        boolean z2 = false;
        if (A05 == null || !A05.A2Y()) {
            z = false;
            C67427Wqz c67427Wqz = (C67427Wqz) A0B(c66245WJz.A18);
            if (c67427Wqz == null || !c67427Wqz.A01) {
                C66670WcB c66670WcB = c66245WJz.A0O;
                if (c66670WcB == null || !c66670WcB.A1K || f <= 0.0f) {
                    XWJ xwj = c66245WJz.A0R;
                    C65054Vlt.A14(xwj);
                }
                num = C0PC.A01;
                xfv = c66245WJz.A0K;
                if (xfv != null) {
                    C8YE c8ye = c66245WJz.A0Q.A01;
                    float f2 = (c8ye == null || !c8ye.A0A) ? Float.NaN : (float) c8ye.A01.A02;
                    if (!Float.isNaN(f2) && (xfv.A02 || (xfv.A00 == C0PC.A0C && xfv.A01 == C0PC.A00 && f2 < 0.5f))) {
                        num = C0PC.A00;
                    }
                    xfv.A01 = num;
                }
                if (!z && c66245WJz.A0h && num == C0PC.A00) {
                    z2 = true;
                }
                if (z2 != c66245WJz.A0x) {
                    c66245WJz.A0l(z2);
                }
                boolean A0s = A0s(c66245WJz, f);
                xi8 = c66245WJz.A0H;
                if (xi8 != null) {
                    boolean z3 = c66245WJz.A0h;
                    if (num.intValue() != 0) {
                        if (!xi8.A07 && z3 && !xi8.A08) {
                            xi8.A00.removeCallbacks(xi8.A02);
                            xi8.A07 = true;
                            handler = xi8.A00;
                            runnable = xi8.A03;
                            handler.removeCallbacks(runnable);
                            handler.post(runnable);
                        }
                    } else if (!xi8.A08 || A0s) {
                        xi8.A08 = false;
                        if (xi8.A07) {
                            xi8.A07 = false;
                            handler = xi8.A00;
                            runnable = xi8.A02;
                            handler.post(runnable);
                        }
                    }
                }
                if (num != C0PC.A00 && A0s && (c67870Wya = c66245WJz.A0T) != null && c67870Wya.A03 == C0PC.A0C && c66245WJz.A0X == null) {
                    YKE yke = new YKE(c67870Wya, c66245WJz);
                    c66245WJz.A0X = yke;
                    c66245WJz.A0z.post(yke);
                    return;
                }
                return;
            }
        } else {
            z = true;
            C67635WuM c67635WuM = (C67635WuM) A0B(c66245WJz.A17);
            if (c67635WuM != null) {
                c67635WuM.A01.removeCallbacks(c67635WuM.A02);
                Function0 function0 = c67635WuM.A03;
                if (function0 != null) {
                    c67635WuM.A03 = null;
                    function0.invoke();
                }
            }
        }
        num = C0PC.A00;
        xfv = c66245WJz.A0K;
        if (xfv != null) {
        }
        if (!z) {
            z2 = true;
        }
        if (z2 != c66245WJz.A0x) {
        }
        boolean A0s2 = A0s(c66245WJz, f);
        xi8 = c66245WJz.A0H;
        if (xi8 != null) {
        }
        if (num != C0PC.A00) {
        }
    }

    public static final void A0a(C66245WJz c66245WJz, float f) {
        View view;
        View view2;
        View view3;
        c66245WJz.A00 = f;
        C66670WcB c66670WcB = c66245WJz.A0O;
        if (c66670WcB != null && (view3 = c66670WcB.A0m) != null) {
            view3.setTranslationY(f);
        }
        if (c66245WJz.CEy().A16) {
            float f2 = 1.0f - ((1.0f - c66245WJz.A03) * (f / c66245WJz.A01));
            C66670WcB c66670WcB2 = c66245WJz.A0O;
            if (c66670WcB2 != null && (view2 = c66670WcB2.A0m) != null) {
                view2.setScaleX(f2);
            }
            C66670WcB c66670WcB3 = c66245WJz.A0O;
            if (c66670WcB3 != null && (view = c66670WcB3.A0m) != null) {
                view.setScaleY(f2);
            }
            f -= ((1.0f - f2) * (c66245WJz.A0O != null ? r0.A0Z : 0)) / 2.0f;
        }
        C66670WcB c66670WcB4 = c66245WJz.A0O;
        if (c66670WcB4 != null) {
            c66670WcB4.A0A = f;
            C66670WcB.A0J(c66670WcB4);
        }
    }

    public static final void A0b(C66245WJz c66245WJz, int i) {
        C107291kg7 CEy = c66245WJz.CEy();
        int i2 = CEy.A0G;
        int i3 = CEy.A0H;
        C68619XTv c68619XTv = c66245WJz.A0P;
        if (c68619XTv != null) {
            USW.A00(c68619XTv.A06, i + i3);
        }
        C66670WcB c66670WcB = c66245WJz.A0O;
        if (c66670WcB != null) {
            c66670WcB.A0a = i + i3;
        }
        LithoView lithoView = c66245WJz.A0F;
        if (lithoView != null) {
            USW.A00(lithoView, i + i3);
        }
        LithoView lithoView2 = c66245WJz.A0G;
        if (lithoView2 != null) {
            USW.A00(lithoView2, i + i3);
        }
        LithoView lithoView3 = c66245WJz.A0E;
        if (lithoView3 != null) {
            USW.A00(lithoView3, i + i3 + i2);
        }
    }

    public static final void A0c(C66245WJz c66245WJz, int i) {
        c66245WJz.A08 = i;
        Iterator A19 = AnonymousClass001.A19(c66245WJz.A16);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            USW.A01((View) A1B.getKey(), AbstractC27621Dw1.A09(A1B) + i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01d4, code lost:
    
        if (r9 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01ed, code lost:
    
        if (r10.A0m != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C66245WJz c66245WJz, int i) {
        boolean z;
        float A02;
        LithoView lithoView;
        C66433WSv c66433WSv;
        C66670WcB c66670WcB;
        C66670WcB c66670WcB2;
        MsgrQuicksnapViewerFragment A05;
        LithoView lithoView2;
        LithoView lithoView3;
        View view;
        View view2;
        C68915XeI c68915XeI;
        if (InterfaceC71455Yim.A01(c66245WJz) >= 0.5f) {
            return;
        }
        int i2 = i;
        C107291kg7 CEy = c66245WJz.CEy();
        if (i < 0) {
            i2 = 0;
        }
        float f = i2;
        float min = Math.min(f + Math.min(f, CEy.A0K), CEy.A0L);
        float f2 = 0.0f;
        if (min < 0.0f) {
            min = 0.0f;
        }
        LithoView lithoView4 = c66245WJz.A0F;
        if (lithoView4 != null) {
            lithoView4.setTranslationY(-min);
        }
        if (i == 0 || A0q(c66245WJz)) {
            z = true;
        } else {
            c66245WJz.A0m = false;
            C8YE c8ye = c66245WJz.A0B;
            if (c8ye != null) {
                c8ye.A06();
            }
        }
        z = false;
        if (c66245WJz.CEy().A0x) {
            MsgrQuicksnapViewerFragment A052 = A05(c66245WJz);
            int max = Math.max((A052 == null || (c68915XeI = A052.A0Z) == null) ? 0 : c68915XeI.A02, i);
            if (i != 0 || c66245WJz.A06 < max) {
                C66670WcB c66670WcB3 = c66245WJz.A0O;
                if (c66670WcB3 != null) {
                    PointF A01 = C66670WcB.A01(c66670WcB3);
                    View view3 = c66670WcB3.A0m;
                    if (view3 != null) {
                        view3.setPivotX(A01.x);
                    }
                    View view4 = c66670WcB3.A0m;
                    if (view4 != null) {
                        view4.setPivotY(A01.y);
                    }
                    float f3 = i / max;
                    float f4 = i < c66245WJz.A06 ? 0.0f : c66245WJz.A00 / c66245WJz.A01;
                    c66245WJz.A06 = i;
                    float min2 = f4 >= 1.0f ? Math.min(c66245WJz.A00, c66245WJz.A02(c66670WcB3, A01.y, i)) : c66245WJz.A02(c66670WcB3, A01.y, max);
                    c66245WJz.A01 = min2;
                    A0a(c66245WJz, min2 * Math.max(f3, f4));
                }
                A02 = C1IJ.A02(1.0f - (i / 300.0f));
                lithoView = c66245WJz.A0E;
                if (lithoView != null) {
                    lithoView.setAlpha(A02);
                }
                c66433WSv = c66245WJz.A0I;
                if (c66433WSv != null) {
                    c66433WSv.A00();
                }
                c66670WcB = c66245WJz.A0O;
                if (c66670WcB != null && (view2 = c66670WcB.A0k) != null) {
                    view2.setAlpha(A02);
                }
                c66670WcB2 = c66245WJz.A0O;
                if (c66670WcB2 != null && (view = c66670WcB2.A0l) != null) {
                    view.setAlpha(A02);
                }
                c66245WJz.A0p = A02;
                A0W(c66245WJz);
                A05 = A05(c66245WJz);
                if (A05 != null) {
                    MsgrQuicksnapViewerFragment.A07(A05.A0D, A05, A02);
                    MsgrQuicksnapViewerFragment.A07(A05.A0F, A05, A02);
                }
                if (!z) {
                    c66245WJz.A0m = true;
                    if (c66245WJz.A0w) {
                        c66245WJz.A0w = false;
                        c66245WJz.A0k(false);
                        if (c66245WJz.CEy().A16 && (lithoView2 = c66245WJz.A0F) != null && lithoView2.isInTouchMode() && (lithoView3 = c66245WJz.A0F) != null) {
                            lithoView3.clearFocus();
                        }
                    }
                } else if (i > 0) {
                    if (c66245WJz.A0m || c66245WJz.A0w) {
                        return;
                    }
                    c66245WJz.A0w = true;
                    c66245WJz.A0k(true);
                    return;
                }
                if (i != 0) {
                    c66245WJz.A0m = false;
                    return;
                }
                return;
            }
            c66245WJz.A06 = 0;
            C8YE c8ye2 = c66245WJz.A0B;
            if (c8ye2 != null) {
                c8ye2.A06();
            }
            float f5 = c66245WJz.A00;
            if (f5 != 0.0f) {
                C8YE A0R = AbstractC65050Vlo.A0R(f5);
                A0R.A01 = new C8YH(0.0f);
                AbstractC62033UZx.A04(A0R, C68707XaB.A0C);
                ((AbstractC65239VpJ) A0R).A02 = 1.0f;
                A0R.A05(new C69350XnW(c66245WJz, 6));
                A0R.A07();
                c66245WJz.A0R.A01(A0R);
                c66245WJz.A0E(A0R, new C92466fcq(c66245WJz, 81));
                c66245WJz.A0B = A0R;
            }
            A02 = C1IJ.A02(1.0f - (i / 300.0f));
            lithoView = c66245WJz.A0E;
            if (lithoView != null) {
            }
            c66433WSv = c66245WJz.A0I;
            if (c66433WSv != null) {
            }
            c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null) {
                view2.setAlpha(A02);
            }
            c66670WcB2 = c66245WJz.A0O;
            if (c66670WcB2 != null) {
                view.setAlpha(A02);
            }
            c66245WJz.A0p = A02;
            A0W(c66245WJz);
            A05 = A05(c66245WJz);
            if (A05 != null) {
            }
            if (!z) {
            }
            if (i != 0) {
            }
        } else if (i > 0 && !c66245WJz.A0m) {
            LithoView lithoView5 = c66245WJz.A0F;
            C66670WcB c66670WcB4 = c66245WJz.A0O;
            if (lithoView5 != null && c66670WcB4 != null && lithoView5.getTop() > 0) {
                if (c66245WJz.CEy().A16) {
                    float A053 = AbstractC65048Vlm.A05(lithoView5) - min;
                    PointF A012 = C66670WcB.A01(c66670WcB4);
                    float f6 = A053 - c66245WJz.A08;
                    int i3 = c66670WcB4.A0Z;
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    float A013 = AbstractC57875Sfu.A01(f6, i3);
                    c66245WJz.A03 = A013;
                    f2 = Math.min(c66245WJz.A01(A012.y, A053, A013), 0.0f);
                    float f7 = f2;
                    if (f2 > -1.0f) {
                        f7 = -1.0f;
                    }
                    c66245WJz.A01 = f7;
                    View view5 = c66670WcB4.A0m;
                    if (view5 != null) {
                        view5.setPivotX(A012.x);
                    }
                    View view6 = c66670WcB4.A0m;
                    if (view6 != null) {
                        view6.setPivotY(A012.y);
                    }
                } else {
                    f2 = c66245WJz.A01(C66670WcB.A01(c66670WcB4).y, AbstractC65048Vlm.A05(lithoView5) - min, 1.0f);
                }
            }
            A0a(c66245WJz, f2);
        }
    }

    public static final void A0e(C66245WJz c66245WJz, int i) {
        LithoView lithoView;
        C66670WcB c66670WcB;
        LithoView lithoView2;
        MsgrQuicksnapViewerFragment A05;
        c66245WJz.A0C(i);
        c66245WJz.A0D(i);
        int i2 = 4;
        C66463WTz c66463WTz = null;
        if (c66245WJz.A0C == null) {
            lithoView = c66245WJz.A0F;
            if (lithoView != null) {
                lithoView.A14(null);
                lithoView.setVisibility(i2);
            }
        } else {
            C107291kg7 CEy = c66245WJz.CEy();
            if (CEy.A17 && !CEy.A0v && AbstractC65049Vln.A0o(c66245WJz) == EnumC60664Tqj.A04 && 2 <= i && i < 4 && (A05 = A05(c66245WJz)) != null) {
                C107291kg7 A2C = A05.A2C();
                DarkColorScheme A2E = A05.A2E();
                int i3 = A2C.A0F;
                int i4 = (A2C.A0G - i3) + A2C.A07;
                c66463WTz = new C66463WTz();
                c66463WTz.A02 = A2E;
                c66463WTz.A00 = i3;
                c66463WTz.A01 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            lithoView = c66245WJz.A0G;
            if (lithoView == null) {
                if (c66463WTz != null && (c66670WcB = c66245WJz.A0O) != null && (lithoView2 = c66245WJz.A0F) != null) {
                    lithoView = KDB.A0P(ComponentTree.A01(c66245WJz.requireContext(), c66245WJz));
                    c66670WcB.addView(lithoView, c66670WcB.indexOfChild(lithoView2) + 1, new FrameLayout.LayoutParams(AbstractC51770PlM.A0C(lithoView2)));
                    c66245WJz.A0G = lithoView;
                }
            }
            lithoView.A14(c66463WTz);
            if (c66463WTz != null) {
                i2 = 0;
            }
            lithoView.setVisibility(i2);
        }
        C68619XTv c68619XTv = c66245WJz.A0P;
        if (c68619XTv != null) {
            if (i != 2) {
                if (i != 3) {
                    C68619XTv.A00(c68619XTv);
                    return;
                }
                return;
            }
            LithoView lithoView3 = c68619XTv.A06;
            if (lithoView3.getVisibility() != 0) {
                C107291kg7 c107291kg7 = c68619XTv.A07;
                int i5 = c107291kg7.A0j.foreground;
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c68619XTv.A05.DrS();
                C65054Vlt.A0r(interfaceC97784t7);
                NWW nww = new NWW();
                nww.A02 = 2132036984;
                nww.A01 = i5;
                nww.A04 = interfaceC97784t7;
                nww.A03 = c107291kg7;
                nww.A00 = Integer.MAX_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView3.A14(nww);
                lithoView3.setVisibility(0);
                lithoView3.addOnLayoutChangeListener(c68619XTv.A03);
            }
        }
    }

    public static final void A0f(C66245WJz c66245WJz, EnumC60664Tqj enumC60664Tqj) {
        C66670WcB c66670WcB;
        LithoView lithoView;
        LithoView lithoView2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C25651We c25651We = null;
        if (AbstractC213719y.A1R(enumC60664Tqj, EnumC60664Tqj.A02)) {
            C25651We c25651We2 = c66245WJz.A0C;
            if (c25651We2 != null) {
                c25651We = c25651We2;
            } else if (c66245WJz.CEy().A0w) {
                c25651We = new C25651We(AnonymousClass001.A0L());
            }
        }
        c66245WJz.A0C = c25651We;
        if (!c66245WJz.A0j || c66245WJz.A0P != null || enumC60664Tqj != EnumC60664Tqj.A04 || (c66670WcB = c66245WJz.A0O) == null || (lithoView = c66245WJz.A0D) == null || (lithoView2 = c66245WJz.A0F) == null) {
            return;
        }
        C68619XTv c68619XTv = new C68619XTv(c66670WcB, c66245WJz.getViewLifecycleOwner(), c66245WJz.CEy(), c66670WcB.indexOfChild(lithoView) + 1);
        ViewGroup.LayoutParams layoutParams = lithoView2.getLayoutParams();
        USW.A00(c68619XTv.A06, (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin);
        c66245WJz.A0P = c68619XTv;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.HashSet] */
    public static final void A0g(C66245WJz c66245WJz, EnumC60664Tqj enumC60664Tqj, XWg xWg) {
        MsgrQuicksnapViewerFragment A05;
        java.util.Set A1K;
        ?? r9;
        C68612XTl c68612XTl;
        if ((A0t(c66245WJz, enumC60664Tqj) && (c68612XTl = c66245WJz.A0S) != null && c68612XTl.A04) || (A05 = A05(c66245WJz)) == null) {
            return;
        }
        List list = xWg.A01;
        int A01 = xWg.A01();
        C65054Vlt.A17(list, 0);
        if (A01 >= 0) {
            int i = A01 + 1;
            int i2 = A01 + 3;
            C1IL A0I = C1IJ.A0I(i, Math.min(i2, list.size()));
            if (AbstractC213719y.A1b(A05.A24().A1A)) {
                A1K = C92365fav.A00;
            } else {
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    A0w.add(((X0N) list.get(C5N9.A05(it))).A02.A01.A0A);
                }
                A1K = AbstractC65056Vlv.A1K(A0w);
            }
            C62071Uaj c62071Uaj = A05.A0g;
            if (c62071Uaj == null || !c62071Uaj.A0Y) {
                r9 = C92365fav.A00;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    String str = ((X0N) AbstractC57877Sfw.A0q(next, list)).A02.A04;
                    ArrayList arrayList = c62071Uaj.A0O;
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                C48191NzR c48191NzR = (C48191NzR) it3.next();
                                if (str.equals(c48191NzR.A00) && c48191NzR.A01.get() != null) {
                                    A11.add(next);
                                    break;
                                }
                            }
                        }
                    }
                }
                r9 = AnonymousClass001.A15();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    r9.add(((X0N) list.get(AbstractC213719y.A07(it4))).A02.A01.A0A);
                }
            }
            java.util.Map map = A05.A0t;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            Iterator it5 = A1K.iterator();
            while (it5.hasNext()) {
                String A0p = AnonymousClass001.A0p(it5);
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) map.get(A0p);
                if (interfaceC57551SaR == null || interfaceC57551SaR.EDj()) {
                    if (!r9.contains(A0p)) {
                        Resources A0C = C5NA.A0C(A05);
                        C65054Vlt.A0r(A0C);
                        interfaceC57551SaR = UZN.A01(A0C, C1BX.A04, A0p, A05.A03);
                        if (interfaceC57551SaR == null) {
                        }
                    }
                }
                A0k.put(A0p, interfaceC57551SaR);
            }
            A05.A0t = C3B2.A06(A0k);
            Iterator it6 = AbstractC65056Vlv.A1E(map.values(), A05.A0t.values()).iterator();
            while (it6.hasNext()) {
                ((InterfaceC57551SaR) it6.next()).AdL();
            }
            A05.A2A();
            int min = Math.min(MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(A05.A1Y, 0), 72622910520100291L) + i2, list.size());
            int i3 = A05.A03;
            if (i2 < min && i3 > 0 && !AbstractC213719y.A1b(A05.A24().A1A)) {
                A05.A2A();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435543331471L)) {
                    C57990Shm c57990Shm = new C57990Shm(A05.A24(), 78);
                    C62071Uaj c62071Uaj2 = A05.A0g;
                    if (c62071Uaj2 == null || !c62071Uaj2.A0Y) {
                        AbstractC48943OaO.A09(list, c57990Shm, i2, min, i3);
                    } else {
                        C1FN.A06(C1EJ.A04(C1EI.A03), new MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1(list, null, c57990Shm, i2, min, i3), LifecycleOwnerKt.getLifecycleScope(A05));
                    }
                }
            }
            if (i < list.size()) {
                A05.A2A();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435554210473L)) {
                    C173348iD c173348iD = ((X0N) list.get(i)).A02;
                    MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                    String str2 = msgrQuicksnapMedia.A0B;
                    if (msgrQuicksnapMedia.A02 != MsgrQuicksnapMediaType.A04 || str2 == null || AbstractC27628Dw9.A1J(str2) || AbstractC213719y.A1b(A05.A24().A1A)) {
                        return;
                    }
                    PlayerOrigin playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "quicksnap_single_stack");
                    try {
                        C81649cPp c81649cPp = (C81649cPp) C57822wX.A01(229420);
                        String str3 = c173348iD.A04;
                        String str4 = msgrQuicksnapMedia.A05;
                        if (str4 == null) {
                            str4 = "";
                        }
                        c81649cPp.A04(playerOrigin, EnumC92473fcx.A06, EnumC203569zu.A04, EnumC65266Vpn.A0E, str3, str2, str4, "quicksnap_single_stack", false, false, false);
                    } catch (Exception e) {
                        C15700sj.A0H("MsgrQuicksnapViewerFragment", C0PJ.A0c("Failed to prefetch single-stack video for ", c173348iD.A04), e);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007d, code lost:
    
        if (r1 == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0h(C66245WJz c66245WJz, EnumC60664Tqj enumC60664Tqj, XWg xWg) {
        MsgrQuicksnapViewerFragment A05;
        LithoView lithoView;
        C1HM A03;
        int i;
        boolean A0C;
        View view;
        View view2;
        c66245WJz.A11.A00();
        X0N A02 = xWg.A02();
        EnumC60664Tqj enumC60664Tqj2 = EnumC60664Tqj.A02;
        boolean A1R = AbstractC213719y.A1R(enumC60664Tqj, enumC60664Tqj2);
        A0f(c66245WJz, enumC60664Tqj);
        boolean A0t = A0t(c66245WJz, enumC60664Tqj);
        X0N A07 = A07(A02, c66245WJz, enumC60664Tqj);
        EnumC60664Tqj enumC60664Tqj3 = EnumC60664Tqj.A04;
        if (enumC60664Tqj == enumC60664Tqj3 && c66245WJz.CEy().A17) {
            c66245WJz.A0D(c66245WJz.A05);
        } else if (A07 == null) {
            lithoView = c66245WJz.A0E;
            if (lithoView != null) {
                A03 = null;
                lithoView.A14(A03);
            }
        } else if (c66245WJz.CEy().A10) {
            lithoView = c66245WJz.A0E;
            if (lithoView != null) {
                A03 = c66245WJz.A03(null, new VVG(A07, c66245WJz, 18), AbstractC213719y.A1R(enumC60664Tqj, enumC60664Tqj2), false);
                lithoView.A14(A03);
            }
        } else {
            C25651We c25651We = c66245WJz.A0C;
            if ((c25651We == null || AnonymousClass001.A1T(c25651We.A00)) && (A05 = A05(c66245WJz)) != null) {
                AbstractC68926XeU.A01(A05);
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                A05.A2K();
                A05.A2L();
            }
        }
        if (enumC60664Tqj != enumC60664Tqj3) {
            LithoView lithoView2 = c66245WJz.A0D;
            if (lithoView2 != null) {
                C1HM A032 = c66245WJz.A03(null, new C58243Slw(34, enumC60664Tqj, A02, c66245WJz), A1R, c66245WJz.CEy().A0y);
                lithoView2.A14(A032);
                if (A032 != null) {
                    A0W(c66245WJz);
                } else {
                    lithoView2.setVisibility(4);
                }
            }
        } else if (c66245WJz.A0C != null) {
            c66245WJz.A0C(c66245WJz.A05);
        }
        C66670WcB c66670WcB = c66245WJz.A0O;
        if (c66670WcB != null && (view2 = c66670WcB.A0k) != null) {
            view2.setVisibility(AbstractC65050Vlo.A02(A0t ? 1 : 0));
        }
        C66670WcB c66670WcB2 = c66245WJz.A0O;
        if (c66670WcB2 != null && (view = c66670WcB2.A0l) != null) {
            view.setVisibility(A0t ? 4 : 0);
        }
        View view3 = c66245WJz.A09;
        if (view3 != null) {
            if (A0t && !c66245WJz.A0k) {
                Boolean bool = c66245WJz.A0V;
                if (bool != null) {
                    A0C = bool.booleanValue();
                } else {
                    MsgrQuicksnapViewerFragment A052 = A05(c66245WJz);
                    if (A052 != null) {
                        A052.A2A();
                        A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A052.A1Y, 0), 72344798501292462L);
                        c66245WJz.A0V = Boolean.valueOf(A0C);
                    }
                }
                i = 0;
            }
            i = 8;
            view3.setVisibility(i);
        }
        if (!A1R) {
            c66245WJz.A0k = false;
            c66245WJz.A0u = false;
            C66670WcB c66670WcB3 = c66245WJz.A0O;
            if (c66670WcB3 != null) {
                c66670WcB3.setProgress(InterfaceC71455Yim.A00(c66245WJz.A15));
            }
            A0T(c66245WJz);
            C66433WSv c66433WSv = c66245WJz.A0I;
            if (c66433WSv != null) {
                c66433WSv.A00();
            }
        }
        c66245WJz.A0F(A02, enumC60664Tqj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0071, code lost:
    
        if (r12.A12.A01 == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0i(C66245WJz c66245WJz, Integer num, boolean z) {
        EnumC67101WlN enumC67101WlN;
        boolean z2;
        UP5 up5;
        MsgrQuicksnapViewerFragment A05;
        UP5 up52;
        XFV xfv = c66245WJz.A0K;
        if (xfv == null || xfv.A00 == C0PC.A00) {
            boolean z3 = z ? false : true;
            c66245WJz.A0m(z3);
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                C66670WcB c66670WcB = c66245WJz.A0O;
                if (c66670WcB != null) {
                    c66670WcB.setProgress(InterfaceC71455Yim.A00(c66245WJz.A15));
                }
                C66433WSv c66433WSv = c66245WJz.A0I;
                if (c66433WSv != null) {
                    A0T(c66245WJz);
                    c66433WSv.A00();
                    return;
                }
                return;
            }
            if (intValue == 3) {
                enumC67101WlN = null;
                z2 = false;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                if ((!C65054Vlt.areEqual(A09(c66245WJz).A00, ((XWg) c66245WJz.DQq().getValue()).A00)) && (A05 = A05(c66245WJz)) != null && (up52 = (UP5) AbstractC58782yE.A05(679)) != null && up52.A01(A05.A1Y)) {
                    c66245WJz.A12.A00 = false;
                    return;
                }
                MsgrQuicksnapViewerFragment A052 = A05(c66245WJz);
                if (A052 != null && A052.isAdded() && (up5 = (UP5) AbstractC58782yE.A05(679)) != null) {
                    FbUserSession fbUserSession = A052.A1Y;
                    if (up5.A01(fbUserSession) && up5.A00(AbstractC213619x.A0A(A052), fbUserSession, EnumC173328iB.A0U.toString(), "msgr_instants_end_of_tray_creation_closed", null, false)) {
                        A0U(c66245WJz);
                        return;
                    }
                }
                c66245WJz.A0Q.A01();
                MsgrQuicksnapViewerFragment A053 = A05(c66245WJz);
                if (A053 != null) {
                    A053.A2S(EnumC67101WlN.A0B, false);
                }
                c66245WJz.A0g = true;
                enumC67101WlN = null;
                z2 = true;
            }
            A0I(enumC67101WlN, c66245WJz, C0PC.A00, 0.0f, 0.0f, z2);
        }
    }

    public static final void A0j(C66245WJz c66245WJz, boolean z) {
        A0i(c66245WJz, A0A(c66245WJz, z), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0027, code lost:
    
        if (r2 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0k(boolean z) {
        InterfaceC64356VaP interfaceC64356VaP;
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        C68707XaB c68707XaB = this.A0R.A07;
        C68707XaB c68707XaB2 = c68707XaB;
        if (c68707XaB == null || z) {
            c68707XaB2 = C68707XaB.A0C;
        }
        C8YE c8ye = this.A0r;
        if (c68707XaB != null) {
            if (c8ye != null) {
                if (c8ye.A0A) {
                    AbstractC62033UZx.A04(c8ye, c68707XaB2);
                    c8ye.A08(A00);
                    this.A0R.A01(c8ye);
                    return;
                }
                c8ye.A06();
            }
            C8YE A0R = AbstractC65050Vlo.A0R(this.A04);
            A0R.A01 = new C8YH(A00);
            AbstractC62033UZx.A04(A0R, c68707XaB2);
            A0R.A03(this.A0R.A07 != null ? 0.0033333334f : 0.002f);
            A0R.A05(new C69350XnW(this, 5));
            if (this.A0R.A0K) {
                float f = this.A04;
                C62071Uaj CwN = CwN();
                AbstractC62033UZx.A03(A0R, f, 0.0f, A00, (CwN == null || (interfaceC64356VaP = CwN.A0L) == null) ? 0.0f : interfaceC64356VaP.EKI());
            } else {
                A0R.A07();
            }
            this.A0R.A01(A0R);
            A0E(A0R, new C70886YYe(this, 7));
            this.A0r = A0R;
        }
    }

    private final void A0l(boolean z) {
        this.A0x = z;
        T25 A08 = A08(this);
        if (A08 != null) {
            A08.A08 = z;
            C25251Uc c25251Uc = A08.A01;
            if (c25251Uc != null) {
                c25251Uc.EpK(z ? C0PC.A00 : C0PC.A01);
            }
        }
        XZ9 xz9 = this.A0J;
        if (z) {
            if (xz9 != null) {
                xz9.A08 = false;
                xz9.A00 = SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                XZ9.A01(EnumC67024Wjo.A02, xz9);
            }
        } else if (xz9 != null) {
            xz9.A08 = true;
            XZ9.A02(xz9);
        }
        A0Y(this);
    }

    private final void A0m(boolean z) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C66670WcB c66670WcB = this.A0O;
        if (c66670WcB == null || (view = c66670WcB.A0k) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        float A00 = AbstractC213719y.A00(requireContext());
        int i = (int) (12.0f * A00);
        int i2 = (int) (36.0f * A00);
        int i3 = (int) (4.0f * A00);
        if (!z) {
            i = i + i2 + i3;
        }
        if (marginLayoutParams.getMarginEnd() != i) {
            marginLayoutParams.setMarginEnd(i);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    public static final boolean A0n(C66245WJz c66245WJz) {
        return (AbstractC65049Vln.A0o(c66245WJz) == EnumC60664Tqj.A02 || c66245WJz.A0k || c66245WJz.A0u) ? false : true;
    }

    public static final boolean A0o(C66245WJz c66245WJz) {
        C8YE c8ye;
        C66670WcB c66670WcB = c66245WJz.A0O;
        return c66670WcB != null && (c66670WcB.A1J || ((c8ye = c66670WcB.A0s) != null && c8ye.A0A));
    }

    public static final boolean A0p(C66245WJz c66245WJz) {
        Boolean bool = c66245WJz.A0t;
        if (bool != null) {
            return bool.booleanValue();
        }
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        if (A05 == null) {
            return false;
        }
        A05.A2A();
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A05.A1Y), 72344798501423536L);
        c66245WJz.A0t = Boolean.valueOf(A0C);
        return A0C;
    }

    public static final boolean A0q(C66245WJz c66245WJz) {
        C68915XeI c68915XeI;
        C68915XeI c68915XeI2;
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        if (A05 == null || (c68915XeI2 = A05.A0Z) == null || !c68915XeI2.A0K) {
            return (c66245WJz.A0R.A07 == null || A05 == null || (c68915XeI = A05.A0Z) == null || !c68915XeI.A0M || AbstractC213719y.A1a(c68915XeI.A08)) ? false : true;
        }
        return true;
    }

    public static final boolean A0r(C66245WJz c66245WJz) {
        T25 A08 = A08(c66245WJz);
        if (A08 == null || !A0n(c66245WJz)) {
            return false;
        }
        c66245WJz.A0k = true;
        AbstractC51770PlM.A1J(c66245WJz.A09);
        AbstractC23096Bae.A1Y(c66245WJz.A0a);
        MsgrQuicksnapViewerFragment A05 = A05(c66245WJz);
        if (A05 != null) {
            c66245WJz.DQp().getValue();
            A05.A1O = true;
            AbstractC68927XeV.A01(null, A05);
            AbstractC68927XeV.A02(null, A05);
        }
        A08.A1q();
        return true;
    }

    public static final boolean A0s(C66245WJz c66245WJz, float f) {
        if (f != 0.0f) {
            return false;
        }
        C8YE c8ye = c66245WJz.A0Q.A01;
        if (c8ye != null && c8ye.A0A && InterfaceC71455Yim.A00(c66245WJz.A15) < 0.0f) {
            return false;
        }
        XVP A06 = A06(c66245WJz);
        if (A06 != null && (A06.A08 || A06.A03.A0A)) {
            return false;
        }
        C62071Uaj CwN = c66245WJz.CwN();
        if (CwN != null) {
            return (C62071Uaj.A05(CwN) || CwN.A0C.A0A) ? false : true;
        }
        return true;
    }

    public static final boolean A0t(C66245WJz c66245WJz, EnumC60664Tqj enumC60664Tqj) {
        C25651We c25651We;
        return enumC60664Tqj != EnumC60664Tqj.A02 && ((c25651We = c66245WJz.A0C) == null || !AnonymousClass001.A1T(c25651We.A00));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        UP5 up5;
        if (CEy().A0x && bundle != null && bundle.getBoolean("end_camera")) {
            this.A12.A01 = true;
            MsgrQuicksnapViewerFragment A05 = A05(this);
            if (A05 == null || (up5 = (UP5) AbstractC58782yE.A05(679)) == null || !up5.A01(A05.A1Y)) {
                this.A15.A00.GXE(C69750XuF.A00);
            }
        }
    }

    public final WJh A1q() {
        Fragment A0a = getChildFragmentManager().A0a("instants_single_stack_composer");
        if (A0a instanceof WJh) {
            return (WJh) A0a;
        }
        return null;
    }

    public final void A1r() {
        C66433WSv c66433WSv;
        LithoView lithoView;
        X0N A02 = A09(this).A02();
        if (A02 != null && AbstractC65049Vln.A0o(this) == EnumC60664Tqj.A02 && (lithoView = this.A0E) != null) {
            MsgrQuicksnapViewerFragment A05 = A05(this);
            lithoView.A14(A05 != null ? AbstractC68967XfL.A00(A05, A02, true) : null);
        }
        LithoView lithoView2 = this.A0E;
        if (lithoView2 != null) {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            ComponentTree componentTree = lithoView2.A01;
            c66433WSv = null;
            if (componentTree != null) {
                C4Iz c4Iz = componentTree.A0u;
                if (c4Iz instanceof C66433WSv) {
                    c66433WSv = (C66433WSv) c4Iz;
                } else if (c4Iz == null) {
                    c66433WSv = new C66433WSv(viewLifecycleOwner);
                    c66433WSv.EpK(C0PC.A00);
                    lithoView2.A1C(c66433WSv);
                }
                c66433WSv.A00 = lithoView2;
                c66433WSv.A00();
            }
        } else {
            c66433WSv = null;
        }
        this.A0I = c66433WSv;
        C66670WcB c66670WcB = this.A0O;
        if (c66670WcB != null) {
            c66670WcB.A1A = c66433WSv != null ? AbstractC65048Vlm.A1J(c66433WSv, 35) : null;
        }
    }

    public final void A1s(EnumC67112WlZ enumC67112WlZ) {
        C67870Wya c67870Wya;
        C68910XeB A0Z;
        EnumC67101WlN enumC67101WlN = enumC67112WlZ.trigger;
        if (enumC67101WlN == null || (c67870Wya = this.A0T) == null) {
            return;
        }
        Integer num = c67870Wya.A03;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            this.A0Q.A01();
            if (c67870Wya.A03 == num2) {
                Integer num3 = C0PC.A01;
                c67870Wya.A03 = num3;
                c67870Wya.A01 = enumC67112WlZ;
                c67870Wya.A0C = false;
                this.A13.A00();
                C69842Xvo c69842Xvo = c67870Wya.A02;
                if (c69842Xvo != null) {
                    c69842Xvo.A02(enumC67112WlZ.cancelReason);
                }
                MsgrQuicksnapViewerFragment A05 = A05(this);
                if (A05 != null && (A0Z = AbstractC65049Vln.A0Z(A05)) != null) {
                    int i = c67870Wya.A00;
                    if (!A0Z.A0I && i != 0 && i == A0Z.A01 && A0Z.A06 != C0PC.A0C && !A0Z.A0H) {
                        C68910XeB.A02(A0Z);
                    }
                }
                A0P(this);
                MsgrQuicksnapViewerFragment A052 = A05(this);
                if (A052 != null) {
                    A052.A2S(enumC67101WlN, true);
                }
                A0I(null, this, num3, 0.0f, 0.0f, false);
            }
        }
    }

    public final void A1t(boolean z) {
        A0S(this);
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 == null || !A05.A19) {
            WJh A1q = A1q();
            if (A1q == null) {
                this.A0o = true;
            } else {
                A1q.A0A = true;
                WJh.A02(A1q);
            }
            EnumC67101WlN enumC67101WlN = z ? EnumC67101WlN.A03 : EnumC67101WlN.A02;
            MsgrQuicksnapViewerFragment A052 = A05(this);
            if (A052 != null) {
                A052.A2S(enumC67101WlN, false);
            }
            A0I(enumC67101WlN, this, C0PC.A00, 0.0f, 0.0f, true);
        }
    }

    public final void A1u(boolean z) {
        ValueAnimator valueAnimator = this.A0q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(this.A02, AbstractC57877Sfw.A00(z ? 1 : 0)));
        ofFloat.setDuration(300L);
        ofFloat.setInterpolator(A1G);
        C65212Vor.A01(ofFloat, this, 13);
        AbstractC03130Fr.A00(ofFloat);
        this.A0q = ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        if (X.C68904Xe2.A03(r3) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A1v() {
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 == null || !A05.A19) {
            WJh A1q = A1q();
            if (A1q == null) {
                return true;
            }
            if (A1q.A01 == null) {
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = A1q.A02;
                if (msgrQuicksnapComposerFragment == null && (msgrQuicksnapComposerFragment = A1q.A04) == null) {
                    return true;
                }
                if (msgrQuicksnapComposerFragment.isAdded()) {
                    boolean z = AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F);
                    if (AbstractC68968XfM.A0E(msgrQuicksnapComposerFragment.A1N, z, msgrQuicksnapComposerFragment.A2L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64359VaS
    public C61278U2l B9G() {
        View view;
        C66670WcB c66670WcB = this.A0O;
        if (c66670WcB == null || (view = c66670WcB.A0k) == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int width = view.getWidth();
        int height = view.getHeight();
        C61278U2l c61278U2l = new C61278U2l();
        c61278U2l.A02 = i;
        c61278U2l.A03 = i2;
        c61278U2l.A01 = width;
        c61278U2l.A00 = height;
        c61278U2l.A04 = null;
        c61278U2l.A05 = c66670WcB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61278U2l;
    }

    @Override // X.InterfaceC64535VdL
    public DarkColorScheme BWm() {
        MsgrQuicksnapViewerFragment A05 = A05(this);
        return A05 != null ? A05.A2E() : DarkColorScheme.A00.A00();
    }

    @Override // X.InterfaceC64535VdL
    public C107291kg7 CEy() {
        C107291kg7 A2C;
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 != null && (A2C = A05.A2C()) != null) {
            return A2C;
        }
        RectF rectF = C107291kg7.A1B;
        Resources A0C = C5NA.A0C(this);
        C65054Vlt.A0r(A0C);
        return C107291kg7.A01(A0C);
    }

    @Override // X.InterfaceC64535VdL
    public C62071Uaj CwN() {
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 != null) {
            return A05.A0g;
        }
        return null;
    }

    @Override // X.InterfaceC64535VdL
    public InterfaceC27615Dvv DQp() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        MsgrQuicksnapViewerFragment A05 = A05(this);
        return (A05 == null || (interfaceC27615Dvv = A05.A24().A1E) == null) ? A1H : interfaceC27615Dvv;
    }

    @Override // X.InterfaceC64535VdL
    public InterfaceC27615Dvv DQq() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        MsgrQuicksnapViewerFragment A05 = A05(this);
        return (A05 == null || (interfaceC27615Dvv = A05.A24().A1F) == null) ? A1I : interfaceC27615Dvv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r0.A04 != true) goto L10;
     */
    @Override // X.InterfaceC64535VdL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fer(int i) {
        EnumC60664Tqj enumC60664Tqj = EnumC60664Tqj.A04;
        boolean z = (this.A0e || !A0t(this, enumC60664Tqj) || (r0 = this.A0S) == null) ? false : true;
        boolean z2 = true;
        this.A0e = true;
        this.A05 = i;
        if (2 > i || i >= 4 || CEy().A10) {
            z2 = false;
            A0e(this, i);
        }
        if (z) {
            A0F(A09(this).A02(), enumC60664Tqj);
        }
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 != null) {
            AbstractC68927XeV.A07(A05, i, true);
        }
        if (z2) {
            A0R(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r1 != true) goto L6;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        MsgrQuicksnapViewerFragment A05;
        X0E x0e;
        int A02 = C07F.A02(-1399115559);
        MsgrQuicksnapViewerFragment A052 = A05(this);
        if (A052 != null) {
            boolean A1Z = AbstractC213719y.A1Z(A052.A1z);
            z = true;
        }
        z = false;
        this.A0f = z;
        C65244VpR c65244VpR = new C65244VpR(this, 1);
        XZ9 xz9 = new XZ9();
        xz9.A05 = c65244VpR;
        xz9.A02 = new C86608dsc(new C70867YXl(xz9, 2));
        xz9.A01 = AnonymousClass001.A07();
        xz9.A04 = new YFE(xz9);
        xz9.A03 = new YFD(xz9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xz9.A08 = true;
        XZ9.A02(xz9);
        this.A0J = xz9;
        XWJ xwj = CEy().A0x ? XWJ.A0L : XWJ.A0M;
        this.A0R = xwj;
        this.A0Q = new XVL(this.A15, xwj, this.A1C);
        Context requireContext = requireContext();
        XWJ xwj2 = this.A0R;
        C65054Vlt.A17(xwj2, 1);
        C66670WcB c66670WcB = new C66670WcB(requireContext);
        c66670WcB.A0v = xwj2;
        c66670WcB.A11 = C0T0.A00(C0PC.A0C, AbstractC27617Dvx.A0m(671));
        c66670WcB.A0q = C02220Bm.A04;
        c66670WcB.A12 = AbstractC23093Bab.A10(415);
        c66670WcB.A0z = AnonymousClass001.A11();
        c66670WcB.A02 = 1.0f;
        c66670WcB.A01 = 1.0f;
        c66670WcB.A03 = Float.NaN;
        c66670WcB.A19 = AbstractC23093Bab.A10(421);
        c66670WcB.A17 = AbstractC23093Bab.A10(419);
        c66670WcB.A18 = AbstractC23093Bab.A10(420);
        c66670WcB.A1D = AbstractC23093Bab.A10(424);
        c66670WcB.A15 = AbstractC23093Bab.A10(417);
        c66670WcB.A14 = AbstractC23093Bab.A10(416);
        c66670WcB.A16 = AbstractC23093Bab.A10(418);
        c66670WcB.A1F = new C64208VVh(44);
        c66670WcB.A1C = AbstractC23093Bab.A10(423);
        c66670WcB.A1B = AbstractC23093Bab.A10(422);
        c66670WcB.A1E = KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        float A03 = AbstractC57876Sfv.A03(requireContext);
        c66670WcB.A0Y = A03;
        c66670WcB.A0f = AbstractC51768PlK.A0F();
        c66670WcB.A0g = new ScaleGestureDetector(requireContext, new C66072W8i(c66670WcB));
        c66670WcB.A0S = 1.0f;
        c66670WcB.A10 = AnonymousClass001.A11();
        c66670WcB.A1H = true;
        c66670WcB.A0M = 1.0f;
        c66670WcB.A0V = 1.0f;
        c66670WcB.A1V = true;
        float A00 = AbstractC213719y.A00(requireContext);
        c66670WcB.A04 = A00;
        float f = A00 * 50.0f;
        C67855WyL c67855WyL = new C67855WyL();
        c67855WyL.A03 = A03;
        c67855WyL.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66670WcB.A0u = c67855WyL;
        c66670WcB.A0E = 150.0f * A00;
        c66670WcB.A00 = f;
        c66670WcB.A0D = f;
        c66670WcB.A0K = A00 * 800.0f;
        c66670WcB.setClipChildren(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0u(c66670WcB, -1);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(2131430460);
        FrameLayout A0C2 = KDB.A0C(this);
        A0C2.setId(2131430462);
        A0C2.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        A0C2.setClipToOutline(true);
        A0C2.setClipChildren(false);
        KDA.A0p(c66670WcB, A0C, -1);
        KDA.A0p(c66670WcB, A0C2, -1);
        c66670WcB.A0i = A0C;
        c66670WcB.A0m = A0C2;
        c66670WcB.A0y = CwN();
        c66670WcB.A12 = new C64079VQh(c66670WcB, this, 2);
        c66670WcB.A0Z = (int) ((A05(this) != null ? r0.A1z() : 320) * AbstractC213719y.A00(requireContext()));
        float A002 = AbstractC213719y.A00(requireContext());
        int i = (int) (36.0f * A002);
        int i2 = (i - ((int) (34.0f * A002))) / 2;
        int i3 = (int) (6.0f * A002);
        ImageView imageView = new ImageView(requireContext());
        imageView.setImageResource(2132476435);
        imageView.setColorFilter(-1);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setPadding(i3, i3, i3, i3);
        imageView.setClickable(true);
        MsgrQuicksnapViewerFragment A053 = A05(this);
        imageView.setContentDescription(A053 != null ? A053.requireContext().getString(2132036916) : imageView.getContext().getString(2132036916));
        ViewOnClickListenerC69162XkI.A01(imageView, this, 74);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i, 8388661);
        int i4 = (int) (12.0f * A002);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i4 - i2;
        layoutParams.setMarginEnd(i4 + i + ((int) (4.0f * A002)));
        c66670WcB.addView(imageView, layoutParams);
        c66670WcB.A0k = imageView;
        java.util.Map map = this.A16;
        AbstractC213619x.A1T(imageView, map, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin);
        float A003 = AbstractC213719y.A00(requireContext());
        int i5 = (int) (36.0f * A003);
        int i6 = (i5 - ((int) (34.0f * A003))) / 2;
        ImageView imageView2 = new ImageView(requireContext());
        imageView2.setImageResource(((AnonymousClass235) C57822wX.A01(17211)).A08(EnumC34401pt.A1c, AnonymousClass234.A08));
        imageView2.setColorFilter(-1);
        imageView2.setScaleType(scaleType);
        MsgrQuicksnapViewerFragment A054 = A05(this);
        imageView2.setContentDescription(A054 != null ? A054.requireContext().getString(2132037017) : null);
        ViewOnClickListenerC69162XkI.A01(imageView2, this, 75);
        int i7 = -i6;
        int A004 = (int) (AbstractC213719y.A00(requireContext()) * 12.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i5, i5, 8388661);
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i7 + A004;
        layoutParams2.setMarginEnd(A004);
        c66670WcB.addView(imageView2, layoutParams2);
        c66670WcB.A0l = imageView2;
        AbstractC213619x.A1T(imageView2, map, ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin);
        if (CEy().A0v) {
            A0G(c66670WcB);
            A0H(c66670WcB);
        } else {
            A0H(c66670WcB);
            A0G(c66670WcB);
        }
        LithoView A04 = A04(false);
        AbstractC65049Vln.A1J(A04, c66670WcB, -2, 49);
        c66670WcB.A0n = A04;
        this.A0D = A04;
        MsgrQuicksnapViewerFragment A055 = A05(this);
        if (A055 != null && AbstractC213719y.A1Z(A055.A1y)) {
            this.A11.A04 = true;
        }
        C107291kg7 CEy = CEy();
        boolean z2 = CEy.A0k.A0H;
        this.A0j = z2;
        if (CEy.A0v && !z2) {
            this.A0P = new C68619XTv(c66670WcB, getViewLifecycleOwner(), CEy, -1);
        }
        int A005 = (int) (34.0f * AbstractC213719y.A00(requireContext()));
        Context requireContext2 = requireContext();
        boolean z3 = this.A0R.A0H;
        WAu wAu = new WAu(requireContext2);
        wAu.A04 = z3;
        wAu.setOnClickListener(ViewOnClickListenerC69162XkI.A00(wAu, 73));
        wAu.setClipChildren(false);
        wAu.setClipToPadding(false);
        float A01 = AbstractC57877Sfw.A01(wAu);
        TextView A0f = AbstractC65048Vlm.A0f(requireContext2);
        GradientDrawable A042 = AbstractC23095Bad.A04(1);
        A042.setColor(-50384);
        A0f.setBackground(A042);
        A0f.setTextColor(-1);
        A0f.setTypeface(A0f.getTypeface(), 1);
        A0f.setTextSize(2, 11.0f);
        A0f.setGravity(17);
        A0f.setIncludeFontPadding(false);
        A0f.setVisibility(4);
        wAu.A01 = A0f;
        int i8 = (int) (18.0f * A01);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i8, i8, 8388659);
        int i9 = -((int) (4.0f * A01));
        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i9;
        layoutParams3.setMarginStart(i9);
        wAu.addView(A0f, layoutParams3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wAu.A02 = new C70867YXl(this, 3);
        int A006 = (int) (0.0f * AbstractC213719y.A00(requireContext()));
        int A007 = (int) (AbstractC213719y.A00(requireContext()) * 12.0f);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(A005, A005, 8388661);
        ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = A006 + A007;
        layoutParams4.setMarginEnd(A007);
        c66670WcB.addView(wAu, layoutParams4);
        c66670WcB.A0o = wAu;
        this.A0N = wAu;
        AbstractC213619x.A1T(wAu, map, ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin);
        float A008 = AbstractC213719y.A00(requireContext());
        int i10 = (int) (34.0f * A008);
        int max = Math.max(i10, (int) (48.0f * A008));
        int i11 = (max - i10) / 2;
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        DarkColorScheme BWm = BWm();
        C58155SkV A1E2 = AbstractC45133MnC.A1E(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        C65054Vlt.A17(BWm, 0);
        WU0 wu0 = new WU0();
        wu0.A01 = BWm;
        wu0.A02 = A1E2;
        wu0.A00 = 2132036947;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(wu0);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, max, 8388661);
        ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = ((int) (12.0f * A008)) - i11;
        c66670WcB.addView(lithoView, layoutParams5);
        c66670WcB.A0p = lithoView;
        AbstractC213619x.A1T(lithoView, map, ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin);
        c66670WcB.A0W(AnonymousClass002.A10(this.A0Z));
        float A009 = AbstractC213719y.A00(requireContext());
        int i12 = (int) (34.0f * A009);
        int max2 = Math.max(i12, (int) (48.0f * A009));
        int i13 = (max2 - i12) / 2;
        LithoView lithoView2 = new LithoView(requireContext(), (AttributeSet) null);
        DarkColorScheme BWm2 = BWm();
        VN9 vn9 = new VN9(this, 4);
        C65054Vlt.A17(BWm2, 0);
        WU0 wu02 = new WU0();
        wu02.A01 = BWm2;
        wu02.A02 = vn9;
        wu02.A00 = 2132036932;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView2.A14(wu02);
        lithoView2.setVisibility(8);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, max2, 8388661);
        ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = ((int) (12.0f * A009)) - i13;
        c66670WcB.addView(lithoView2, layoutParams6);
        this.A09 = lithoView2;
        AbstractC213619x.A1T(lithoView2, map, ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin);
        if (C65054Vlt.areEqual(this.A0R, XWJ.A0L)) {
            A0C2.setClipToOutline(false);
            C58155SkV A1E3 = AbstractC45133MnC.A1E(this, 114);
            VNM vnm = new VNM(this, 29);
            C68612XTl c68612XTl = new C68612XTl();
            c68612XTl.A02 = A1E3;
            c68612XTl.A01 = vnm;
            c68612XTl.A04 = true;
            c68612XTl.A05 = true;
            c68612XTl.A00 = new C86608dsc(new C57968ShQ(c68612XTl, 72));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0S = c68612XTl;
            C02220Bm c02220Bm = CEy().A0h;
            this.A0A = A0C2;
            this.A07 = c66670WcB.A0Z + c02220Bm.A03 + c02220Bm.A00;
            c66670WcB.A0q = c02220Bm;
            A0C2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(this, 8));
            if (Build.VERSION.SDK_INT >= 35) {
                A0C2.setRequestedFrameRate(-4.0f);
            }
            C62071Uaj CwN = CwN();
            if (CwN != null) {
                CwN.A0Q = AbstractC45133MnC.A1E(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            }
            c66670WcB.A16 = new C57995Shr(this, 33);
            this.A0K = new XFV();
            C70860YXe c70860YXe = new C70860YXe(this, 22);
            Iterator it = AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(new View[]{c66670WcB.A0i, c66670WcB.A0n, c66670WcB.A0l, c66670WcB.A0o}), c66670WcB.A0z).iterator();
            while (it.hasNext()) {
                AbstractC65048Vlm.A0a(it).forceHasOverlappingRendering(false);
            }
            c66670WcB.A13 = c70860YXe;
            this.A0b = C3DZ.A00(null);
            List<BaseMountingView> A0O = AbstractC57732wO.A0O(new LithoView[]{this.A0F, this.A0E, this.A0D});
            C64079VQh c64079VQh = new C64079VQh(c66670WcB, this, 3);
            C67543Wsr c67543Wsr = new C67543Wsr();
            c67543Wsr.A01 = A0O;
            c67543Wsr.A02 = c64079VQh;
            c67543Wsr.A00 = Long.MAX_VALUE;
            for (BaseMountingView baseMountingView : A0O) {
                baseMountingView.A0t(new C69616Xs0(baseMountingView, c67543Wsr, 0));
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0M = c67543Wsr;
        }
        c66670WcB.A19 = new C57990Shm(this, 92);
        c66670WcB.A17 = new C57990Shm(this, 93);
        c66670WcB.A18 = new VNM(this, 28);
        c66670WcB.A1S = CEy().A0w;
        c66670WcB.A1D = AbstractC45133MnC.A1E(this, 112);
        c66670WcB.A15 = AbstractC45133MnC.A1E(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        c66670WcB.A14 = new C70860YXe(this, 21);
        c66670WcB.A1F = new C57939Sgx(this, 7);
        c66670WcB.A1C = AbstractC45133MnC.A1E(this, 111);
        c66670WcB.A1B = new VNA(this, 18);
        C65164Vnq c65164Vnq = new C65164Vnq(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        C70867YXl c70867YXl = new C70867YXl(this, 7);
        C70860YXe c70860YXe2 = new C70860YXe(this, 16);
        C70860YXe c70860YXe3 = new C70860YXe(this, 17);
        C70860YXe c70860YXe4 = new C70860YXe(this, 18);
        X0X x0x = new X0X();
        x0x.A06 = c65164Vnq;
        x0x.A03 = c70867YXl;
        x0x.A05 = c70860YXe2;
        x0x.A04 = c70860YXe3;
        x0x.A07 = c70860YXe4;
        x0x.A00 = AnonymousClass001.A07();
        x0x.A01 = new YFF(x0x);
        x0x.A02 = new YFG(x0x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0L = x0x;
        c66670WcB.A1E = new C65138VnO(this, 9);
        c66670WcB.setProgress(0.0f);
        C0AG.A00(c66670WcB, new W4W(c66670WcB, this, 3));
        if (CEy().A0x && (A05 = A05(this)) != null && (x0e = A05.A0m) != null) {
            A0c(this, x0e.A02);
            A0b(this, x0e.A01);
        }
        A0C.setAlpha(0.0f);
        C70867YXl c70867YXl2 = new C70867YXl(this, 4);
        C70867YXl c70867YXl3 = new C70867YXl(this, 5);
        C70867YXl c70867YXl4 = new C70867YXl(this, 6);
        XI8 xi8 = new XI8();
        xi8.A06 = c70867YXl2;
        xi8.A04 = c70867YXl3;
        xi8.A05 = c70867YXl4;
        xi8.A00 = AnonymousClass001.A07();
        xi8.A03 = new YFC(xi8);
        xi8.A01 = new YFA(xi8);
        xi8.A02 = new YFB(xi8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = xi8;
        XVP A06 = A06(this);
        if (A06 != null) {
            A06.A07 = new C70867YXl(this, 8);
        }
        C62071Uaj CwN2 = CwN();
        if (CwN2 != null) {
            CwN2.A0R = new C70867YXl(this, 9);
        }
        c66670WcB.A0w = new XO9(this);
        this.A0O = c66670WcB;
        C07F.A08(1859768511, A02);
        return c66670WcB;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C68910XeB A0Z;
        int A02 = C07F.A02(861881779);
        C67870Wya c67870Wya = this.A0T;
        if (c67870Wya != null) {
            c67870Wya.A03 = C0PC.A0N;
            c67870Wya.A0C = false;
        }
        this.A0T = null;
        this.A13.A00();
        this.A14.A00();
        Runnable runnable = this.A0X;
        if (runnable != null) {
            this.A0z.removeCallbacks(runnable);
        }
        this.A0X = null;
        if (c67870Wya != null) {
            WJh A1q = A1q();
            if (A1q != null) {
                A0K(c67870Wya, A1q);
            }
            MsgrQuicksnapViewerFragment A05 = A05(this);
            if (A05 != null && (A0Z = AbstractC65049Vln.A0Z(A05)) != null) {
                A0Z.A06(c67870Wya.A00);
            }
            MsgrQuicksnapViewerFragment A052 = A05(this);
            if (A052 != null) {
                A052.A2F();
            }
        }
        C67768Wwe c67768Wwe = this.A0s;
        if (c67768Wwe != null) {
            c67768Wwe.A01.A1K(c67768Wwe.A02);
            Runnable runnable2 = c67768Wwe.A03;
            if (runnable2 != null) {
                c67768Wwe.A00.removeCallbacks(runnable2);
            }
            c67768Wwe.A03 = null;
            c67768Wwe.A00.removeCallbacks(c67768Wwe.A04);
            c67768Wwe.A08 = false;
        }
        this.A0s = null;
        C67635WuM c67635WuM = (C67635WuM) A0B(this.A17);
        if (c67635WuM != null) {
            c67635WuM.A01.removeCallbacks(c67635WuM.A02);
            c67635WuM.A03 = null;
        }
        this.A0o = false;
        WJh A1q2 = A1q();
        if (A1q2 != null) {
            A1q2.A1s();
        }
        super.onDestroyView();
        C62071Uaj CwN = CwN();
        if (CwN != null) {
            CwN.A0Q = null;
        }
        this.A0A = null;
        MsgrQuicksnapViewerFragment A053 = A05(this);
        if (A053 != null) {
            A053.A2G();
        }
        XVL xvl = this.A0Q;
        C8YE c8ye = xvl.A01;
        if (c8ye != null) {
            c8ye.A06();
        }
        xvl.A01 = null;
        XVP A06 = A06(this);
        if (A06 != null) {
            A06.A08 = false;
            A06.A03.A06();
        }
        XVP A062 = A06(this);
        if (A062 != null) {
            A062.A07 = null;
        }
        C62071Uaj CwN2 = CwN();
        if (CwN2 != null) {
            CwN2.A0R = null;
        }
        C8YE c8ye2 = this.A0r;
        if (c8ye2 != null) {
            c8ye2.A06();
        }
        this.A0r = null;
        this.A04 = 0.0f;
        this.A0C = null;
        this.A0Y = null;
        this.A11.A00();
        this.A0w = false;
        this.A0U = null;
        if (CEy().A16) {
            this.A00 = 0.0f;
        }
        MsgrQuicksnapViewerFragment A054 = A05(this);
        if (A054 != null) {
            A054.A2O(0.0f);
        }
        C68619XTv c68619XTv = this.A0P;
        if (c68619XTv != null) {
            c68619XTv.A06.removeOnLayoutChangeListener(c68619XTv.A03);
            c68619XTv.A04.A06();
        }
        this.A0P = null;
        this.A0j = false;
        C8YE c8ye3 = this.A0B;
        if (c8ye3 != null) {
            c8ye3.A06();
        }
        this.A0B = null;
        XZ9 xz9 = this.A0J;
        if (xz9 != null) {
            xz9.A07 = false;
            XZ9.A02(xz9);
        }
        X0X x0x = this.A0L;
        if (x0x != null) {
            x0x.A00();
        }
        this.A0L = null;
        this.A0g = false;
        C67543Wsr c67543Wsr = this.A0M;
        if (c67543Wsr != null) {
            Iterator it = c67543Wsr.A01.iterator();
            while (it.hasNext()) {
                ((BaseMountingView) it.next()).A0t(null);
            }
        }
        this.A0M = null;
        C68612XTl c68612XTl = this.A0S;
        if (c68612XTl != null) {
            c68612XTl.A00.A00();
        }
        this.A0S = null;
        this.A0e = false;
        this.A0l = false;
        C66670WcB c66670WcB = this.A0O;
        if (c66670WcB != null) {
            c66670WcB.A1A = null;
        }
        this.A0O = null;
        this.A0E = null;
        this.A0I = null;
        this.A0F = null;
        this.A0G = null;
        this.A0v = false;
        ValueAnimator valueAnimator = this.A0q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A0q = null;
        this.A02 = 1.0f;
        this.A0D = null;
        this.A0N = null;
        this.A09 = null;
        this.A16.clear();
        C07F.A08(-1686375353, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r2.A0A != true) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        r2.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        r6.A01 = null;
        r0 = A06(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        r0.A08 = false;
        r0.A03.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        r6 = r8.A15;
        r2 = X.AbstractC166118Or.A1Q((((X.InterfaceC71455Yim) r6.A01.getValue()).BN0() > 0.5f ? 1 : (((X.InterfaceC71455Yim) r6.A01.getValue()).BN0() == 0.5f ? 0 : -1)));
        r1 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        if (r2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        r0 = X.C69750XuF.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r1.GXE(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r7 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0096, code lost:
    
        if (r2 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0098, code lost:
    
        r8.A12.A00 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        r2 = (X.C67635WuM) A0B(r8.A17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a4, code lost:
    
        if (r2 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a6, code lost:
    
        r2.A01.removeCallbacks(r2.A02);
        r2.A03 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        r1 = A1q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b3, code lost:
    
        if (r1 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b5, code lost:
    
        r0 = r1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b9, code lost:
    
        r0.A2S();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bc, code lost:
    
        r1.A1x(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bf, code lost:
    
        r2 = r8.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c1, code lost:
    
        if (r2 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c3, code lost:
    
        r1 = r2.A00;
        r1.removeCallbacks(r2.A03);
        r1.removeCallbacks(r2.A01);
        r1.removeCallbacks(r2.A02);
        r2.A07 = false;
        r2.A08 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d8, code lost:
    
        r2 = r8.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00da, code lost:
    
        if (r2 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00dc, code lost:
    
        r2.A09 = false;
        r2.A0A = false;
        r1 = r2.A00;
        r1.removeCallbacks(r2.A01);
        r1.removeCallbacks(r2.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        r8.A0W = null;
        X.C07F.A08(-679626392, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f5, code lost:
    
        r0 = X.C69749XuE.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0060, code lost:
    
        if (r2 != null) goto L26;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        C69842Xvo c69842Xvo;
        C68910XeB A0Z;
        int A02 = C07F.A02(131259815);
        super.onPause();
        this.A0h = false;
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 != null && (A0Z = AbstractC65049Vln.A0Z(A05)) != null && A0Z.A06 == C0PC.A01) {
            C68910XeB.A01(A0Z);
            A0Z.A06 = C0PC.A00;
        }
        C67870Wya c67870Wya = this.A0T;
        if (c67870Wya != null && (c69842Xvo = c67870Wya.A02) != null) {
            A0N(c69842Xvo, this);
        }
        this.A13.A00();
        this.A14.A00();
        C67427Wqz c67427Wqz = (C67427Wqz) A0B(this.A18);
        if (c67427Wqz != null) {
            c67427Wqz.A01 = false;
        }
        A0l(false);
        MsgrQuicksnapViewerFragment A052 = A05(this);
        if (A052 != null) {
            A052.A2G();
        }
        XVL xvl = this.A0Q;
        C8YE c8ye = xvl.A01;
        boolean z = c8ye != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r1.A02 != false) goto L21;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        View view;
        C67870Wya c67870Wya;
        int A02 = C07F.A02(1838420622);
        super.onResume();
        this.A0h = true;
        float A01 = InterfaceC71455Yim.A01(this);
        A0Z(this, A01);
        XWJ xwj = this.A0R;
        C65054Vlt.A14(xwj);
        if ((xwj.A02(A01, 0.0f) ? C0PC.A00 : C0PC.A01) != C0PC.A00 && (c67870Wya = this.A0T) != null && c67870Wya.A00()) {
            A0J(c67870Wya);
        }
        X0X x0x = this.A0L;
        if (x0x != null && x0x.A08) {
            Handler handler = x0x.A00;
            Runnable runnable = x0x.A01;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 20000L);
        }
        XWg A09 = A09(this);
        boolean z = A09.A02() != null;
        A0j(this, z);
        XWJ xwj2 = this.A0R;
        C65054Vlt.A14(xwj2);
        if (xwj2.A02(A01, 0.0f) && (view = this.mView) != null) {
            view.post(new YFI(this));
        }
        C07F.A08(-2055150477, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (CEy().A0x) {
            boolean z = true;
            if (!AbstractC213719y.A1X(AbstractC68048X3p.A00((InterfaceC71455Yim) this.A15.A01.getValue()), true) || this.A12.A02) {
                XFU xfu = this.A12;
                if (!xfu.A01 || xfu.A02 || xfu.A00) {
                    z = false;
                }
            }
            bundle.putBoolean("end_camera", z);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int i;
        View findFocus;
        int A02 = C07F.A02(2013261505);
        super.onStop();
        MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = this.A0U;
        if (msgrInstantsReplyTripHold == null) {
            i = -1877727530;
        } else {
            LithoView lithoView = this.A0F;
            View view = null;
            if (lithoView != null && (findFocus = lithoView.findFocus()) != null && this.A0w) {
                view = findFocus;
            }
            int i2 = this.A06;
            if (view == null || i2 <= 0) {
                view = null;
            }
            msgrInstantsReplyTripHold.A01 = view;
            if (view == null) {
                i2 = 0;
            }
            msgrInstantsReplyTripHold.A00 = i2;
            MsgrQuicksnapViewerFragment A05 = A05(this);
            if (A05 != null) {
                A05.A2V(AnonymousClass002.A0x(i2));
            }
            i = 329260225;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C67768Wwe c67768Wwe;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        view.requestApplyInsets();
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        if (A0A.A0a("instants_single_stack_consumption") == null) {
            C0AJ A09 = AbstractC23093Bab.A09(A0A);
            A09.A0S(new T25(), "instants_single_stack_consumption", 2131430462);
            A09.A09();
        }
        if (A0A.A0a("instants_single_stack_composer") == null) {
            XZ9 xz9 = this.A0J;
            if (xz9 != null) {
                xz9.A07 = true;
            }
            AbstractC47933NvF.A00 = new C27692DxG(10);
        }
        if (A05(this) != null) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            C65166Vns A1J = AbstractC65048Vlm.A1J(this, 34);
            C70856YXa c70856YXa = new C70856YXa(this, 15);
            Handler A07 = AnonymousClass001.A07();
            c67768Wwe = new C67768Wwe();
            c67768Wwe.A01 = parentFragmentManager;
            c67768Wwe.A05 = "MsgrQuicksnapArchiveFragment";
            c67768Wwe.A06 = A1J;
            c67768Wwe.A07 = c70856YXa;
            c67768Wwe.A00 = A07;
            c67768Wwe.A04 = new YF9(c67768Wwe);
            C58816SwF c58816SwF = new C58816SwF(c67768Wwe, 7);
            c67768Wwe.A02 = c58816SwF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            parentFragmentManager.A1L(c58816SwF, false);
        } else {
            c67768Wwe = null;
        }
        this.A0s = c67768Wwe;
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = null;
        C50633PGt c50633PGt = new C50633PGt(this, null, 13);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c50633PGt, A08);
        C1FN.A06(c22331En, new C27633DwE(this, null, 82), AbstractC23095Bad.A08(this));
        MsgrQuicksnapViewerFragment A05 = A05(this);
        if (A05 == null || (interfaceC27615Dvv = A05.A24().A1C) == null) {
            interfaceC27615Dvv = A1E;
        }
        C1FN.A06(c22331En, new C45226Mok(this, (C4I3) null, interfaceC27615Dvv, DQp(), 24), AbstractC23095Bad.A08(this));
        MsgrQuicksnapViewerFragment A052 = A05(this);
        if (A052 != null) {
            C68915XeI c68915XeI = A052.A0Z;
            if (c68915XeI == null || (interfaceC27615Dvv2 = c68915XeI.A0F) == null) {
                interfaceC27615Dvv2 = AbstractC68139X7e.A00;
            }
            if (interfaceC27615Dvv2 != null) {
                if (CEy().A0x && Build.VERSION.SDK_INT >= 31) {
                    C58155SkV A1E2 = AbstractC45133MnC.A1E(this, 108);
                    C58155SkV A1E3 = AbstractC45133MnC.A1E(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    C58155SkV A1E4 = AbstractC45133MnC.A1E(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    msgrInstantsReplyTripHold = new MsgrInstantsReplyTripHold();
                    msgrInstantsReplyTripHold.A05 = interfaceC27615Dvv2;
                    msgrInstantsReplyTripHold.A02 = A1E2;
                    msgrInstantsReplyTripHold.A04 = A1E3;
                    msgrInstantsReplyTripHold.A03 = A1E4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                this.A0U = msgrInstantsReplyTripHold;
                C1FN.A06(c22331En, new GT5(msgrInstantsReplyTripHold, this, (C4I3) null, interfaceC27615Dvv2, 65), AbstractC23095Bad.A08(this));
            }
        }
    }
}
