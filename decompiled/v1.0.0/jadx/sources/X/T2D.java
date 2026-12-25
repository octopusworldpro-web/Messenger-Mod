package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AccelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2D extends C65062Vm2 implements InterfaceC71060Yc6, InterfaceC65020VlI, InterfaceC84734Jr, InterfaceC44615Meo {
    public static final String __redex_internal_original_name = "CloseFriendsFragment";
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C36824Iq2 A04;
    public C61972UVo A05;
    public C61186TzK A06;
    public C61330U4w A07;
    public C61970UVl A08;
    public C61416U8g A09;
    public CloseFriendsFeedImmersiveViewerFragment A0A;
    public C62368Ui1 A0B;
    public C61410U8a A0C;
    public U55 A0D;
    public C54882qp A0E;
    public C36291u0 A0F;
    public C89514dS A0G;
    public InterfaceC64510Vcv A0H;
    public C58040Sia A0I;
    public Long A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public ViewTreeObserver.OnWindowFocusChangeListener A0g;
    public InterfaceC64268VXp A0h;
    public V3Q A0i;
    public C62074Uas A0j;
    public InterfaceC64507Vcs A0k;
    public Integer A0l;
    public C3F6 A0m;
    public InterfaceC27615Dvv A0n;
    public final C13Y A0p;
    public final C13Y A0r;
    public final C13Y A0t;
    public final C13Y A13;
    public final C61249U1g A18;
    public final UL1 A19;
    public final C61666UIc A1A;
    public final UZ0 A1B;
    public final C62065Uad A1C;
    public final LinkedHashMap A1D;
    public final LinkedHashMap A1E;
    public final LinkedHashMap A1F;
    public final LinkedHashMap A1G;
    public final LinkedHashMap A1H;
    public final java.util.Map A1I;
    public final java.util.Set A1J;
    public final java.util.Set A1K;
    public final java.util.Set A1L;
    public final java.util.Set A1M;
    public final java.util.Set A1N;
    public final java.util.Set A1O;
    public final java.util.Set A1P;
    public final java.util.Set A1Q;
    public final java.util.Set A1R;
    public final C0T4 A1T;
    public final C0T4 A1V;
    public final C0T4 A1W;
    public final C0T4 A1X;
    public final C0T4 A1Z;
    public final C0T4 A1b;
    public final C0T4 A1c;
    public final C0T4 A1d;
    public final C0T4 A1f;
    public final C0T4 A1j;
    public final C0T4 A1k;
    public final InterfaceC23883BqS A1m;
    public final InterfaceC23883BqS A1n;
    public final InterfaceC23883BqS A1o;
    public final InterfaceC23883BqS A1p;
    public final InterfaceC23883BqS A1q;
    public final InterfaceC23883BqS A1r;
    public final InterfaceC23883BqS A1s;
    public final InterfaceC23883BqS A1t;
    public final View.OnLayoutChangeListener A1u;
    public final C58816SwF A1v;
    public final UG7 A1y;
    public final UG8 A1z;
    public final C58010Si6 A20;
    public final C0T4 A21;
    public final Function0 A23;
    public final Function0 A24;
    public final Function1 A27;
    public final Function1 A2A;
    public final Function1 A2B;
    public final InterfaceC102348j4H A2D;
    public final InterfaceC23883BqS A2E;
    public final C0T4 A1U = AbstractC36201tq.A00(new C57987Shj(this, 21));
    public final C13Y A0o = C57742wP.A01();
    public final Function0 A25 = new C57883Sg3(this, 10);
    public final C13Y A14 = C57742wP.A02(81980);
    public final C13Y A0x = AbstractC57876Sfv.A0O();
    public final C13Y A12 = C57762wR.A00(164425);
    public final C13Y A11 = C57762wR.A00(245858);
    public final C13Y A0v = C57762wR.A00(262540);
    public final C13Y A0q = C57742wP.A02(82817);
    public final C13Y A15 = C57742wP.A02(229423);
    public final C13Y A16 = C57742wP.A02(66255);
    public final Function0 A22 = new C65247VpU(this, 0);
    public final C13Y A1w = AbstractC57876Sfv.A0J();
    public final C13Y A0z = AbstractC45134MnD.A0I();
    public final C0T4 A1h = C57891SgB.A02(this, 18);
    public final C13Y A10 = C57762wR.A00(262984);
    public final C0T4 A1i = C57891SgB.A02(this, 19);
    public final C13Y A0w = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 115553);
    public final C13Y A1x = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 82923);
    public final C13Y A0u = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 115393);
    public final C0T4 A1l = C57891SgB.A02(this, 22);
    public final C13Y A17 = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 115099);
    public final C13Y A0s = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 180268);
    public final C13Y A0y = AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 147939);
    public final C0T4 A1g = C57891SgB.A02(this, 17);
    public final C0T4 A1a = AbstractC36201tq.A00(new C57922Sgg(this, 20));
    public final Function0 A26 = new C45164Mnj(this, 6);
    public final C0T4 A1e = C57891SgB.A02(this, 14);
    public final C0T4 A1Y = C57891SgB.A02(this, 10);
    public final InterfaceC102348j4H A2C = new YZE(this, 0);
    public final Function1 A29 = new C50791PNj(this, 1);
    public final java.util.Set A1S = AbstractC213519w.A12();
    public final Function1 A28 = new VUT(this, 24);

    public T2D() {
        C65247VpU c65247VpU = new C65247VpU(this, 2);
        VUT vut = new VUT(this, 28);
        YZE yze = new YZE(this, 2);
        C57891SgB c57891SgB = new C57891SgB(this, 21);
        C61249U1g c61249U1g = new C61249U1g();
        c61249U1g.A02 = c65247VpU;
        c61249U1g.A03 = vut;
        c61249U1g.A04 = yze;
        c61249U1g.A01 = AbstractC213519w.A1D(c57891SgB);
        c61249U1g.A00 = C5NB.A19();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A18 = c61249U1g;
        this.A27 = AbstractC57875Sfu.A13(c61249U1g, 14);
        this.A2D = new YZE(this, 1);
        C52033Ppy c52033Ppy = new C52033Ppy(this, 7);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 46);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 83);
        this.A21 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), c52033Ppy, AbstractC213519w.A1E(CloseFriendsFeedViewModel.class), 35);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 47), 84);
        this.A1W = new ViewModelLazy(AbstractC213519w.A1E(C58823SwN.class), AbstractC23093Bab.A13(A192, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), new YYI(A192, this, 34), new YYI(A192, 36));
        this.A1X = AbstractC36201tq.A00(new VNC(this, 0));
        this.A1k = AbstractC36201tq.A00(new VNC(this, 1));
        this.A0r = AbstractC166118Or.A0L();
        this.A1d = AbstractC36201tq.A00(new C57987Shj(this, 22));
        this.A1T = AbstractC36201tq.A00(new C50714PKk(this, 1));
        this.A1f = AbstractC36201tq.A00(new VN5(this, 1));
        this.A0p = C57742wP.A02(180265);
        this.A1j = C57891SgB.A02(this, 20);
        C52033Ppy c52033Ppy2 = new C52033Ppy(this, 5);
        C62065Uad c62065Uad = new C62065Uad();
        c62065Uad.A09 = c52033Ppy2;
        c62065Uad.A03 = C57742wP.A02(65603);
        c62065Uad.A02 = C5NA.A0M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1C = c62065Uad;
        this.A19 = new UL1();
        C57912SgW A12 = AbstractC57875Sfu.A12(this, 33);
        C57912SgW A122 = AbstractC57875Sfu.A12(this, 34);
        C62061UaY c62061UaY = new C62061UaY(1023162489);
        AtomicBoolean atomicBoolean = UZ0.A0A;
        UZ0 uz0 = new UZ0();
        uz0.A04 = A12;
        uz0.A01 = c62061UaY;
        uz0.A02 = atomicBoolean;
        uz0.A03 = A122;
        uz0.A07 = new UL2();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1B = uz0;
        C62026UZk c62026UZk = new C62026UZk(C62026UZk.A04);
        C61666UIc c61666UIc = new C61666UIc();
        c61666UIc.A00 = c62026UZk;
        c61666UIc.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1A = c61666UIc;
        this.A1V = AbstractC36201tq.A00(new C52033Ppy(this, 3));
        this.A1c = C57891SgB.A02(this, 13);
        this.A13 = C57762wR.A00(180302);
        this.A1y = new UG7(this);
        this.A0t = C57742wP.A02(180264);
        this.A1z = new UG8(this);
        this.A1s = AbstractC45134MnD.A17(0);
        this.A1n = AbstractC23093Bab.A17(false);
        this.A2E = AbstractC23093Bab.A17(false);
        this.A1r = AbstractC23093Bab.A17(false);
        this.A1q = AbstractC23093Bab.A17(false);
        this.A1t = AbstractC23093Bab.A17(false);
        this.A1p = AbstractC23093Bab.A17(false);
        this.A1o = AbstractC23093Bab.A17(false);
        this.A2A = new VRS(this, 9);
        this.A20 = new C58010Si6(this, 3);
        this.A1P = AbstractC213519w.A12();
        this.A1J = AbstractC213519w.A12();
        this.A1O = AbstractC213519w.A12();
        this.A1F = AbstractC213519w.A11();
        this.A1K = AbstractC213519w.A12();
        this.A1D = AbstractC213519w.A11();
        this.A1M = AbstractC213519w.A12();
        this.A1E = AbstractC213519w.A11();
        this.A1Q = AbstractC213519w.A12();
        this.A1G = AbstractC213519w.A11();
        this.A1N = AbstractC213519w.A12();
        this.A1R = AbstractC213519w.A12();
        this.A1H = AbstractC213519w.A11();
        this.A1L = AbstractC213519w.A12();
        this.A1I = AbstractC213519w.A11();
        this.A1v = new C58816SwF(this, 0);
        this.A1m = C3DZ.A00(null);
        this.A0h = Um9.A00;
        this.A1u = new ViewOnLayoutChangeListenerC62216UfZ(this, 3);
        this.A1Z = AbstractC36201tq.A00(new C91122fFN(this, 10));
        this.A03 = -1L;
        this.A24 = new C58006Si2(this, 18);
        this.A23 = new C58006Si2(this, 17);
        this.A1b = C57891SgB.A02(this, 12);
        this.A2B = new VRG(this, 17);
    }

    public static final int A01(T2D t2d) {
        C62707Uni c62707Uni;
        InterfaceC27615Dvv interfaceC27615Dvv;
        U8Z u8z;
        Object value = A0F(t2d).A2g.getValue();
        return (!(value instanceof C62707Uni) || (c62707Uni = (C62707Uni) value) == null || (interfaceC27615Dvv = c62707Uni.A04) == null || (u8z = (U8Z) interfaceC27615Dvv.getValue()) == null) ? A0F(t2d).A1V() : u8z.A00;
    }

    public static final int A02(T2D t2d, AbstractC62072Uak abstractC62072Uak) {
        List A0J = t2d.A0J();
        Iterator it = A0J.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (C65054Vlt.areEqual(AbstractC62072Uak.A03(it), abstractC62072Uak.A0H())) {
                break;
            }
            i++;
        }
        return t2d.A04(A0J, i);
    }

    public static final int A03(T2D t2d, Long l, String str) {
        List A0J = t2d.A0J();
        int i = -1;
        int i2 = 0;
        Iterator it = A0J.iterator();
        if (l != null) {
            while (it.hasNext()) {
                Long A0H = A0H(AbstractC57875Sfu.A0X(it), null);
                long longValue = l.longValue();
                if (A0H != null && A0H.longValue() == longValue) {
                    i = i2;
                    break;
                }
                i2++;
            }
        } else if (str == null) {
            while (it.hasNext()) {
                if (it.next() instanceof C60195Tdm) {
                    i = i2;
                    break;
                }
                i2++;
            }
        } else {
            while (it.hasNext()) {
                AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it);
                if (A0X instanceof C57926Sgk) {
                    C57926Sgk c57926Sgk = (C57926Sgk) A0X;
                    if (!str.equals(c57926Sgk.A0N) && !str.equals(c57926Sgk.A0T)) {
                    }
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        return t2d.A04(A0J, i);
    }

    private final int A04(List list, int i) {
        if (i < 0 || i >= list.size()) {
            return this.A00;
        }
        int i2 = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            int i3 = 0;
            while (true) {
                if (it.hasNext()) {
                    if (AbstractC62072Uak.A07(it) && (i3 = i3 + 1) < 0) {
                        break;
                    }
                } else if (i3 != 0) {
                    Iterator it2 = AbstractC34831qr.A0L(new C3C9(list, 1), i + 1).iterator();
                    while (it2.hasNext()) {
                        if (!AbstractC62072Uak.A07(it2) || (i2 = i2 + 1) >= 0) {
                        }
                    }
                    if (i2 < 1) {
                        return 1;
                    }
                    if (i2 > i3) {
                        return i3;
                    }
                }
            }
            AbstractC92367fax.A21();
            throw C0PS.createAndThrow();
        }
        return i2;
    }

    @NeverInline
    public static final FbUserSession A05(T2D t2d) {
        return AbstractC23093Bab.A0C(t2d.A1U);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344094145134353L) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C60044TbL A06(InterfaceC64265VXm interfaceC64265VXm) {
        boolean z;
        boolean z2;
        InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A1d.getValue();
        C89514dS c89514dS = this.A0G;
        InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
        C0T4 c0t4 = this.A1X;
        Function1 function1 = ((U2S) c0t4.getValue()).A02;
        Function1 function12 = ((U2S) c0t4.getValue()).A03;
        InterfaceC23883BqS interfaceC23883BqS2 = this.A1n;
        if (interfaceC64265VXm instanceof C62607Um0) {
            z = ((C62607Um0) interfaceC64265VXm).A03;
        } else {
            if (!(interfaceC64265VXm instanceof C62606Ulz)) {
                throw AbstractC213519w.A1A();
            }
            z = ((C62606Ulz) interfaceC64265VXm).A00.A2A;
        }
        InterfaceC23883BqS interfaceC23883BqS3 = z ? interfaceC23883BqS2 : null;
        if (C04Z.defaultInstance.A06 == null) {
            FbUserSession A0L = AbstractC57875Sfu.A0L(this);
            C65054Vlt.A13(A0L);
            z2 = C36731ux.A03(A0L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126456435L);
        }
        AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
        C65054Vlt.A14(interfaceC27615Dvv);
        C60044TbL c60044TbL = new C60044TbL();
        c60044TbL.A00 = interfaceC64265VXm;
        c60044TbL.A03 = interfaceC27615Dvv;
        c60044TbL.A05 = interfaceC23883BqS;
        c60044TbL.A06 = z2;
        c60044TbL.A01 = function1;
        c60044TbL.A02 = function12;
        c60044TbL.A04 = interfaceC23883BqS3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60044TbL;
    }

    public static final C61186TzK A07(T2D t2d, C61948UUj c61948UUj, int i) {
        int A01 = A01(t2d);
        C61186TzK c61186TzK = new C61186TzK();
        c61186TzK.A02 = c61948UUj;
        c61186TzK.A01 = i;
        c61186TzK.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61186TzK;
    }

    @NeverInline
    public static final C36731ux A08(T2D t2d) {
        return (C36731ux) AbstractC213519w.A0l(t2d.A1w);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cf, code lost:
    
        if (r2.A03 == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final UUS A09(T2D t2d, int i, int i2) {
        int A08;
        Integer num;
        Boolean bool;
        C62707Uni c62707Uni;
        C61430U8u A00;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61430U8u c61430U8u;
        List list;
        int i3;
        VY3 vy3 = (VY3) A0F(t2d).A2g.getValue();
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(AbstractC57875Sfu.A0L(t2d), 0), 72344094127242876L);
        boolean z = vy3 instanceof C62707Uni;
        String str = null;
        C62707Uni c62707Uni2 = z ? (C62707Uni) vy3 : null;
        boolean z2 = false;
        if (c62707Uni2 == null || (interfaceC27615Dvv = c62707Uni2.A0D) == null || (c61430U8u = (C61430U8u) interfaceC27615Dvv.getValue()) == null || (list = c61430U8u.A0D) == null) {
            A08 = AbstractC57875Sfu.A08(i);
        } else {
            if ((list instanceof Collection) && list.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it = list.iterator();
                i3 = 0;
                while (it.hasNext()) {
                    if (AbstractC62072Uak.A07(it) && (i3 = i3 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            int intValue = Integer.valueOf(i3).intValue();
            A08 = intValue == 0 ? 0 : C1IJ.A04(i, 1, intValue);
        }
        if (vy3 != C62709Unk.A00) {
            if (A0C && z) {
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C62707Uni) vy3).A08;
                if (!((C57954ShC) interfaceC27615Dvv2.getValue()).A09) {
                    num = ((C57954ShC) interfaceC27615Dvv2.getValue()).A07 ? C0PC.A0N : C0PC.A00;
                    switch (num.intValue()) {
                        case 0:
                            str = "countdown";
                            break;
                        case 1:
                            str = "showing_placeholder";
                            break;
                        default:
                            str = AbstractC213419v.A00(477);
                            break;
                    }
                }
            }
            if (!InterfaceC23883BqS.A09(((J7S) AbstractC213519w.A0l(t2d.A17)).A05) && A0C) {
                z2 = true;
            }
            Boolean valueOf = Boolean.valueOf(z2);
            bool = null;
            if (z && (c62707Uni = (C62707Uni) vy3) != null && (A00 = C62707Uni.A00(c62707Uni)) != null && !A00.A0D.isEmpty()) {
                C57954ShC c57954ShC = (C57954ShC) c62707Uni.A08.getValue();
                boolean z3 = (AbstractC213719y.A1b(c62707Uni.A06) || !AbstractC57875Sfu.A1Z(c62707Uni.A09.getValue()) || c57954ShC.A06) ? false : true;
                bool = Boolean.valueOf(z3);
            }
            UUS uus = new UUS();
            uus.A04 = str;
            uus.A01 = A08;
            uus.A00 = i2;
            uus.A03 = valueOf;
            uus.A02 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return uus;
        }
        num = C0PC.A01;
        switch (num.intValue()) {
        }
        if (!InterfaceC23883BqS.A09(((J7S) AbstractC213519w.A0l(t2d.A17)).A05)) {
            z2 = true;
        }
        Boolean valueOf2 = Boolean.valueOf(z2);
        bool = null;
        if (z) {
            C57954ShC c57954ShC2 = (C57954ShC) c62707Uni.A08.getValue();
            if (AbstractC213719y.A1b(c62707Uni.A06)) {
            }
            bool = Boolean.valueOf(z3);
        }
        UUS uus2 = new UUS();
        uus2.A04 = str;
        uus2.A01 = A08;
        uus2.A00 = i2;
        uus2.A03 = valueOf2;
        uus2.A02 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uus2;
    }

    public static final C61948UUj A0A(EnumC47409Nma enumC47409Nma, C57926Sgk c57926Sgk, String str) {
        Long A1f;
        long j;
        Long A0H = A0H(c57926Sgk, null);
        if (A0H == null || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return null;
        }
        int ordinal = enumC47409Nma.ordinal();
        if (ordinal == 0) {
            j = 6;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            j = 7;
        }
        return new C61948UUj(c57926Sgk.A0B, Long.valueOf(j), A0H, A1f, null, c57926Sgk.A0W, null, 1L, true);
    }

    public static final C61948UUj A0B(AbstractC62072Uak abstractC62072Uak, Long l, String str) {
        Long A1f;
        Long A1f2;
        if ((abstractC62072Uak instanceof C46728NYm) || (abstractC62072Uak instanceof C60197Tdo)) {
            if (str != null) {
                A1f = AbstractC71823YpB.A1f(str);
            }
            return null;
        }
        A1f = A0H(abstractC62072Uak, str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            String A0D = abstractC62072Uak.A0D();
            if (A0D != null && (A1f2 = AbstractC71823YpB.A1f(A0D)) != null) {
                return new C61948UUj(abstractC62072Uak.A0B(), l, Long.valueOf(longValue), A1f2, null, abstractC62072Uak instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak).A0W : null, null, 2L, true);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C61948UUj A0C(AbstractC62072Uak abstractC62072Uak, Long l, String str, boolean z) {
        String A0D;
        Long A1f;
        String str2;
        Boolean A0B;
        Long l2;
        boolean z2;
        long j;
        Long A0H = A0H(abstractC62072Uak, str);
        if (A0H == null || (A0D = abstractC62072Uak.A0D()) == null || (A1f = AbstractC71823YpB.A1f(A0D)) == null) {
            return null;
        }
        boolean z3 = abstractC62072Uak instanceof C57926Sgk;
        if (z) {
            str2 = z3 ? ((C57926Sgk) abstractC62072Uak).A0W : null;
            A0B = abstractC62072Uak.A0B();
            l2 = null;
            z2 = true;
            j = 16;
        } else {
            str2 = z3 ? ((C57926Sgk) abstractC62072Uak).A0W : null;
            A0B = abstractC62072Uak.A0B();
            l2 = null;
            z2 = true;
            j = 11;
        }
        return new C61948UUj(A0B, l, A0H, A1f, l2, str2, l2, j, z2);
    }

    public static final C26245DEg A0D(T2D t2d) {
        return (C26245DEg) AbstractC213519w.A0l(t2d.A1x);
    }

    public static final EnumC60769TsR A0E(EnumC60695TrE enumC60695TrE) {
        int ordinal = enumC60695TrE.ordinal();
        if (ordinal == 0) {
            return EnumC60769TsR.A05;
        }
        if (ordinal == 1) {
            return EnumC60769TsR.A08;
        }
        if (ordinal == 2) {
            return EnumC60769TsR.A04;
        }
        if (ordinal == 3) {
            return EnumC60769TsR.A03;
        }
        throw AbstractC213519w.A1A();
    }

    @NeverInline
    public static final CloseFriendsFeedViewModel A0F(T2D t2d) {
        return (CloseFriendsFeedViewModel) t2d.A21.getValue();
    }

    public static InterfaceC71778YoF A0G(T2D t2d) {
        A08(t2d);
        C65054Vlt.A17(A05(t2d), 0);
        return C59412zN.A04();
    }

    public static final Long A0H(AbstractC62072Uak abstractC62072Uak, String str) {
        String str2;
        Long A1f;
        if (str != null) {
            return AbstractC71823YpB.A1f(str);
        }
        if (abstractC62072Uak instanceof C57926Sgk) {
            C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
            String str3 = c57926Sgk.A0S;
            if (str3 != null && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                return A1f;
            }
            str2 = c57926Sgk.A0N;
        } else {
            if (abstractC62072Uak instanceof C46728NYm) {
                str2 = ((C46728NYm) abstractC62072Uak).A0C;
            } else if (abstractC62072Uak instanceof C60197Tdo) {
                C61861UQr c61861UQr = (C61861UQr) AbstractC65056Vlv.A0k(((C60197Tdo) abstractC62072Uak).A0B);
                if (c61861UQr == null) {
                    return null;
                }
                str2 = c61861UQr.A06;
            } else {
                if (!(abstractC62072Uak instanceof C46729NYn)) {
                    if ((abstractC62072Uak instanceof C60195Tdm) || (abstractC62072Uak instanceof C60196Tdn)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                str2 = ((C46729NYn) abstractC62072Uak).A0C;
            }
            if (str2 == null) {
                return null;
            }
        }
        return AbstractC71823YpB.A1f(str2);
    }

    private final List A0I() {
        List list;
        C62707Uni c62707Uni;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61430U8u c61430U8u;
        Object value = A0F(this).A2g.getValue();
        if (!(value instanceof C62707Uni) || (c62707Uni = (C62707Uni) value) == null || (interfaceC27615Dvv = c62707Uni.A0D) == null || (c61430U8u = (C61430U8u) interfaceC27615Dvv.getValue()) == null || (list = c61430U8u.A0D) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C57926Sgk) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final List A0J() {
        C62707Uni c62707Uni;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61430U8u c61430U8u;
        List list;
        Object value = A0F(this).A2g.getValue();
        return (!(value instanceof C62707Uni) || (c62707Uni = (C62707Uni) value) == null || (interfaceC27615Dvv = c62707Uni.A0D) == null || (c61430U8u = (C61430U8u) interfaceC27615Dvv.getValue()) == null || (list = c61430U8u.A0D) == null) ? C92368fay.A00 : list;
    }

    public static void A0K(Fragment fragment, Object obj, Object obj2) {
        C20Y.A03(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), new C3BY(obj, obj2, 6));
    }

    public static final void A0L(CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment, T2D t2d) {
        Bundle bundle;
        if (t2d.A0Z) {
            if (closeFriendsFeedMessageSheetFragment.A0F || closeFriendsFeedMessageSheetFragment.A01.length() == 0 || (bundle = closeFriendsFeedMessageSheetFragment.mArguments) == null || !bundle.containsKey("product_logging_content_id") || !bundle.containsKey("product_logging_target_user_id")) {
                return;
            }
            closeFriendsFeedMessageSheetFragment.A0F = true;
            long j = bundle.getLong("product_logging_content_id");
            long j2 = bundle.getLong("product_logging_target_user_id");
            String string = bundle.getString("product_logging_tracking");
            Boolean valueOf = bundle.containsKey("product_logging_is_badged") ? Boolean.valueOf(bundle.getBoolean("product_logging_is_badged")) : null;
            int i = bundle.getInt("product_logging_scroll_depth", 0);
            int i2 = bundle.getInt("product_logging_new_items_loaded", 0);
            C61948UUj c61948UUj = new C61948UUj(valueOf, 5L, Long.valueOf(j), Long.valueOf(j2), null, string, null, 10L, true);
            if (t2d.A1N.add(AnonymousClass002.A0M(c61948UUj.A04, ":", AbstractC213619x.A0j(c61948UUj.A02)))) {
                A0d(t2d, c61948UUj, i, i2);
            }
        }
    }

    public static void A0M(T2D t2d) {
        t2d.A06 = null;
        t2d.A1F.clear();
        t2d.A1G.clear();
        t2d.A1H.clear();
        t2d.A1D.clear();
        t2d.A1E.clear();
    }

    public static final void A0N(T2D t2d) {
        C63020Usr c63020Usr;
        C61970UVl c61970UVl = t2d.A08;
        if (c61970UVl != null) {
            c61970UVl.A02();
        }
        C62368Ui1 c62368Ui1 = t2d.A0B;
        if (c62368Ui1 == null || (c63020Usr = (C63020Usr) c62368Ui1.A08.A0A.getValue()) == null) {
            return;
        }
        c62368Ui1.A01(c63020Usr);
    }

    public static final void A0O(T2D t2d) {
        if (A0q(t2d)) {
            return;
        }
        ((C61806UOh) AbstractC21971Cx.A05(AbstractC23093Bab.A0C(t2d.A1U), 131502)).A03.GXE(null);
    }

    public static final void A0P(T2D t2d) {
        Object obj = t2d.A0K;
        if (obj != null) {
            t2d.A0K = null;
            C61972UVo c61972UVo = t2d.A05;
            if (c61972UVo != null) {
                AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c61972UVo.A07));
                C62100UbN c62100UbN = c61972UVo.A0H;
                if (c62100UbN == null || c62100UbN.A0F != obj) {
                    return;
                }
                C62100UbN.A0A(c62100UbN);
                c62100UbN.A0B = false;
                c62100UbN.A0q = false;
                c62100UbN.A0j = false;
                c62100UbN.A0i = false;
                c62100UbN.A04.A06(false);
                C62650Umj.A00(c62100UbN, C0PC.A00);
                C62100UbN.A03(c62100UbN);
                C62100UbN.A07(c62100UbN);
            }
        }
    }

    public static final void A0Q(T2D t2d) {
        if (t2d.A0R) {
            UV3 uv3 = UV3.A00;
            FragmentActivity activity = t2d.getActivity();
            uv3.A00(activity != null ? activity.getWindow() : null, AbstractC23093Bab.A0C(t2d.A1U), false);
            t2d.A0R = false;
        }
    }

    public static final void A0R(T2D t2d) {
        C61972UVo c61972UVo;
        C62100UbN c62100UbN;
        Object obj = t2d.A0K;
        if (obj == null || !t2d.A0Z || !InterfaceC23883BqS.A09(t2d.A1n) || (c61972UVo = t2d.A05) == null || (c62100UbN = c61972UVo.A0H) == null) {
            return;
        }
        Boolean bool = true;
        if (c62100UbN.A0F != obj) {
            C62100UbN.A0A(c62100UbN);
            C61247U1e c61247U1e = c62100UbN.A05;
            if (c61247U1e != null && c61247U1e.A00 != obj) {
                c61247U1e.A00 = obj;
                c61247U1e.A04 = false;
            }
            c62100UbN.A0F = obj;
            c62100UbN.A0B = bool;
            c62100UbN.A0j = false;
            c62100UbN.A0i = true;
            if (!c62100UbN.A0g) {
                return;
            }
        } else {
            if (!bool.equals(c62100UbN.A0B) || !c62100UbN.A0g) {
                return;
            }
            if (!c62100UbN.A0i && !c62100UbN.A0j) {
                return;
            }
        }
        c62100UbN.A0q = true;
        C62097UbK c62097UbK = c62100UbN.A09;
        c62100UbN.A0J(C62097UbK.A01(c62097UbK));
        c62097UbK.A0G(c62100UbN.A07);
    }

    public static final void A0S(T2D t2d) {
        C61972UVo c61972UVo;
        C131316jN c131316jN;
        RecyclerView A00;
        List list;
        Object obj;
        Object obj2;
        AbstractC62072Uak abstractC62072Uak;
        if (A0q(t2d)) {
            return;
        }
        C61806UOh c61806UOh = (C61806UOh) AbstractC21971Cx.A05(AbstractC23093Bab.A0C(t2d.A1U), 131502);
        U5H u5h = (U5H) c61806UOh.A06.getValue();
        if (u5h == null || (c61972UVo = t2d.A05) == null || !t2d.A0Z || !InterfaceC23883BqS.A09(t2d.A1n) || !AbstractC213719y.A1b(A0F(t2d).A2a) || A0F(t2d).A1E != null || (A00 = (c131316jN = c61972UVo.A0G).A00()) == null || A00.A1T()) {
            return;
        }
        Function0 function0 = c61972UVo.A0O;
        List list2 = (List) function0.invoke();
        C54692qU c54692qU = c61972UVo.A04;
        if (c54692qU == null || (list = (List) AbstractC45133MnC.A0w(c54692qU)) == null) {
            return;
        }
        if (list != list2) {
            InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
            if (list.size() != list2.size()) {
                return;
            }
            C1IL A20 = AbstractC92367fax.A20(list);
            if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                Iterator it = A20.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    if (!C65054Vlt.areEqual(((AbstractC62072Uak) list.get(A05)).A0H(), ((AbstractC62072Uak) list2.get(A05)).A0H())) {
                        return;
                    }
                }
            }
        }
        if (C62403Db.A00(u5h, AbstractC33231nU.A01, (C62403Db) c61806UOh.A03)) {
            U7W u7w = u5h.A00;
            C65054Vlt.A14(u7w);
            Iterator it2 = list.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (C65054Vlt.areEqual(((AbstractC62072Uak) obj2).A0H(), u7w.A02)) {
                        break;
                    }
                }
            }
            AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) obj2;
            if (abstractC62072Uak2 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    AbstractC62072Uak abstractC62072Uak3 = (AbstractC62072Uak) next;
                    if (C65054Vlt.areEqual(abstractC62072Uak3.A0D(), u7w.A01) && abstractC62072Uak3.A0L() && abstractC62072Uak3.A0K()) {
                        obj = next;
                        break;
                    }
                }
                abstractC62072Uak = (AbstractC62072Uak) obj;
                if (abstractC62072Uak == null) {
                    Function0 function02 = t2d.A0P;
                    if (function02 != null) {
                        function02.invoke();
                        return;
                    }
                    return;
                }
            } else {
                abstractC62072Uak = abstractC62072Uak2;
            }
            String A0H = abstractC62072Uak.A0H();
            int i = (int) (c61972UVo.A03 * c61972UVo.A02);
            C65054Vlt.A13(A0H);
            C62100UbN c62100UbN = c61972UVo.A0H;
            if (c62100UbN != null) {
                c62100UbN.A0H();
            }
            AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c61972UVo.A07));
            RecyclerView A002 = c131316jN.A00();
            C58159SkZ c58159SkZ = new C58159SkZ(c131316jN, c61972UVo.A0N, A0H, i, A002 != null ? A002.getPaddingTop() : 0);
            C57983Shf c57983Shf = new C57983Shf(c54692qU, function0, 14);
            Function0 function03 = c61972UVo.A0Q;
            function03.invoke();
            c58159SkZ.invoke();
            if (A002 != null) {
                List list3 = (List) c57983Shf.invoke();
                C61193TzR c61193TzR = new C61193TzR();
                c61193TzR.A02 = A0H;
                c61193TzR.A00 = list3.indexOf(A0H);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C54692qU c54692qU2 = c61972UVo.A08;
                c54692qU2.A03(new C57991Shn(3, c61193TzR, c58159SkZ, c57983Shf));
                C54692qU c54692qU3 = c61972UVo.A06;
                C58882SxV c58882SxV = new C58882SxV(c54692qU3, c54692qU2, c61972UVo, c61193TzR, A0H, c57983Shf, c58159SkZ);
                C61052Tx4 c61052Tx4 = new C61052Tx4();
                c61052Tx4.A01 = A002;
                c61052Tx4.A00 = c58882SxV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54692qU3.A03(c61052Tx4);
                A002.A1M(c58882SxV);
                A002.postDelayed(new RunnableC63812VEy(A002, c54692qU3, c61972UVo, c61052Tx4, A0H, function03, c57983Shf), 1500L);
            }
        }
    }

    public static final void A0T(T2D t2d) {
        Long l = t2d.A0J;
        if (l != null) {
            long longValue = l.longValue();
            t2d.A0J = null;
            t2d.A0e = false;
            A0M(t2d);
            UWD uwd = (UWD) t2d.A1g.getValue();
            long elapsedRealtime = SystemClock.elapsedRealtime() - longValue;
            long A0A = AbstractC57876Sfv.A0A((elapsedRealtime > 0L ? 1 : (elapsedRealtime == 0L ? 0 : -1)), elapsedRealtime);
            if (((C36731ux) AbstractC213519w.A0l(uwd.A02)).A0T(uwd.A00)) {
                UUS A09 = A09(t2d, t2d.A00, A01(t2d));
                PrivacyContext privacyContext = uwd.A05;
                String str = A09.A04;
                if (str == null) {
                    str = "";
                }
                Boolean valueOf = Boolean.valueOf(KDB.A1b(A09.A03));
                Boolean bool = A09.A02;
                TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 3, new Object[]{9, 0L, (byte) 0, new GOI(Arrays.asList(str, valueOf, Boolean.valueOf(bool != null ? bool.booleanValue() : false), AbstractC213519w.A0j(A09.A01), AbstractC213519w.A0j(A09.A00))), 3, 0L, (byte) 0, ((C2NJ) AbstractC213519w.A0l(uwd.A01)).A0B(), AbstractC57875Sfu.A0k(), 0L, (byte) 0, Long.valueOf(A0A)}, UEZ.A00);
            }
            A0F(t2d).A1W();
            C62368Ui1 c62368Ui1 = t2d.A0B;
            if (c62368Ui1 != null) {
                C62368Ui1.A00(c62368Ui1, null);
                C61766UMf c61766UMf = c62368Ui1.A08;
                c61766UMf.A0B = false;
                c61766UMf.A01 = null;
                c61766UMf.A03 = null;
                c61766UMf.A07.GXE(null);
                C63020Usr c63020Usr = c61766UMf.A02;
                if (c63020Usr != null) {
                    C61766UMf.A00(c61766UMf, c63020Usr, true);
                }
            }
        }
    }

    public static final void A0U(T2D t2d) {
        Window window;
        A0P(t2d);
        A0O(t2d);
        A0N(t2d);
        if (t2d.isHidden() || !t2d.mUserVisibleHint) {
            t2d.A0d = false;
            A0W(t2d);
        }
        t2d.A0U = false;
        t2d.A0T = false;
        C62065Uad c62065Uad = t2d.A1C;
        InterfaceC181648wc interfaceC181648wc = c62065Uad.A01;
        if (interfaceC181648wc != null && c62065Uad.A0C) {
            c62065Uad.A0C = false;
            c62065Uad.A0A = false;
            c62065Uad.A0B = false;
            interfaceC181648wc.EeK("view_disappear");
        }
        A0h(t2d, "view_disappear");
        t2d.A0Z = false;
        UG4 ug4 = (UG4) AbstractC213519w.A0l(t2d.A0p);
        UG7 ug7 = t2d.A1y;
        C65054Vlt.A17(ug7, 0);
        UG5 ug5 = ug4.A00;
        if (ug5.A00 == ug7) {
            ug5.A00 = null;
        }
        UG9 ug9 = (UG9) AbstractC213519w.A0l(t2d.A0t);
        UG8 ug8 = t2d.A1z;
        C65054Vlt.A17(ug8, 0);
        UG5 ug52 = ug9.A00;
        if (ug52.A00 == ug8) {
            ug52.A00 = null;
        }
        U55 u55 = t2d.A0D;
        if (u55 != null) {
            u55.A00(false);
        }
        C61330U4w c61330U4w = t2d.A07;
        if (c61330U4w != null) {
            c61330U4w.A00();
        }
        t2d.A0Q = false;
        UZ0 uz0 = t2d.A1B;
        if (uz0.A05) {
            uz0.A05 = false;
            uz0.A00 = null;
            UZ0.A00(uz0);
        }
        A0Z(t2d);
        InterfaceC64510Vcv interfaceC64510Vcv = t2d.A0H;
        if (interfaceC64510Vcv != null) {
            interfaceC64510Vcv.GAb();
        }
        Integer num = t2d.A0l;
        if (num != null) {
            int intValue = num.intValue();
            FragmentActivity activity = t2d.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(intValue);
            }
        }
        t2d.A0l = null;
        AbstractC27617Dvx.A1K(t2d.A1s, null, 0);
        t2d.A0f = false;
        t2d.A01 = 0;
        A0Q(t2d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187103351946956L) != false) goto L115;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0V(T2D t2d) {
        Long l;
        UL5 ul5;
        List list;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C36824Iq2 c36824Iq2;
        C61257U1o A0E;
        FragmentActivity activity;
        Window window;
        C36824Iq2 c36824Iq22;
        t2d.A0K = AnonymousClass001.A0W();
        t2d.A02 = AbstractC213519w.A08();
        t2d.A0Z = true;
        if (t2d.A0o()) {
            CloseFriendsFeedViewModel.A0d(t2d);
        }
        UG4 ug4 = (UG4) AbstractC213519w.A0l(t2d.A0p);
        UG7 ug7 = t2d.A1y;
        C65054Vlt.A13(ug7);
        ug4.A00.A00 = ug7;
        UG9 ug9 = (UG9) AbstractC213519w.A0l(t2d.A0t);
        UG8 ug8 = t2d.A1z;
        C65054Vlt.A13(ug8);
        ug9.A00.A00 = ug8;
        U55 u55 = t2d.A0D;
        if (u55 != null) {
            u55.A00(true);
        }
        C61330U4w c61330U4w = t2d.A07;
        if (c61330U4w != null && c61330U4w.A01 == null) {
            int i = c61330U4w.A00 + 1;
            c61330U4w.A00 = i;
            C62405Uie c62405Uie = new C62405Uie(c61330U4w, i, 0);
            c61330U4w.A01 = c62405Uie;
            c61330U4w.A03 = ((InterfaceC84834Kh) AbstractC213519w.A0l(c61330U4w.A02)).A90(c62405Uie);
        }
        t2d.A0d = true;
        A0W(t2d);
        t2d.A0Q = false;
        Fragment A0a = t2d.getChildFragmentManager().A0a("CloseFriendsFeedMessageSheetFragment");
        if (A0a != null && (A0a instanceof CloseFriendsFeedMessageSheetFragment)) {
            A0L((CloseFriendsFeedMessageSheetFragment) A0a, t2d);
        }
        C61186TzK c61186TzK = t2d.A06;
        if (c61186TzK != null) {
            t2d.A06 = null;
            C61948UUj c61948UUj = c61186TzK.A02;
            Long l2 = c61948UUj.A04;
            if (l2 != null) {
                AbstractC57878Sfx.A1J(c61186TzK, t2d, c61948UUj, l2, t2d.A1P);
            }
        }
        LinkedHashMap linkedHashMap = t2d.A1F;
        java.util.Map A0I = AbstractC45141MnL.A0I(linkedHashMap);
        linkedHashMap.clear();
        Iterator A19 = AnonymousClass001.A19(A0I);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC57879Sfy.A1R((C61186TzK) A1B.getValue(), t2d, A1B.getKey(), t2d.A1O);
        }
        LinkedHashMap linkedHashMap2 = t2d.A1G;
        List A07 = AbstractC27688DxC.A07(linkedHashMap2);
        linkedHashMap2.clear();
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            AbstractC57879Sfy.A1R((C61186TzK) A1B2.second, t2d, A1B2.first, t2d.A1Q);
        }
        LinkedHashMap linkedHashMap3 = t2d.A1H;
        List A072 = AbstractC27688DxC.A07(linkedHashMap3);
        linkedHashMap3.clear();
        Iterator it2 = A072.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B3 = AbstractC213519w.A1B(it2);
            AbstractC57879Sfy.A1R((C61186TzK) A1B3.second, t2d, A1B3.first, t2d.A1R);
        }
        LinkedHashMap linkedHashMap4 = t2d.A1D;
        List<C61186TzK> A0v = AbstractC27622Dw2.A0v(linkedHashMap4);
        linkedHashMap4.clear();
        for (C61186TzK c61186TzK2 : A0v) {
            C61948UUj c61948UUj2 = c61186TzK2.A02;
            Long l3 = c61948UUj2.A04;
            if (l3 != null) {
                AbstractC57878Sfx.A1J(c61186TzK2, t2d, c61948UUj2, l3, t2d.A1K);
            }
        }
        LinkedHashMap linkedHashMap5 = t2d.A1E;
        List<C61186TzK> A0v2 = AbstractC27622Dw2.A0v(linkedHashMap5);
        linkedHashMap5.clear();
        for (C61186TzK c61186TzK3 : A0v2) {
            C61948UUj c61948UUj3 = c61186TzK3.A02;
            Long l4 = c61948UUj3.A04;
            if (l4 != null) {
                AbstractC57878Sfx.A1J(c61186TzK3, t2d, c61948UUj3, l4, t2d.A1M);
            }
        }
        if (A0q(t2d) || ((C61806UOh) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(t2d.A1U), 1, 131502)).A06.getValue() == null) {
            CloseFriendsFeedViewModel A0F = A0F(t2d);
            J1U j1u = A0F.A0X;
            if (j1u == null || (interfaceC27615Dvv = j1u.A0B) == null || (c36824Iq2 = (C36824Iq2) interfaceC27615Dvv.getValue()) == null || (A0E = CloseFriendsFeedViewModel.A0E(c36824Iq2, A0F)) == null) {
                CloseFriendsFeedViewModel A0F2 = A0F(t2d);
                if (!A0F2.A2n && A0F2.A1E == null && (l = A0F2.A1F) != null) {
                    long longValue = l.longValue();
                    long now = A0F2.A0E.now();
                    long A09 = AbstractC213819z.A09(A0F2.A1G);
                    long j = now - longValue;
                    if (j < 0) {
                        j = 0;
                    }
                    long j2 = A09 + j;
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    CloseFriendsFeedViewModel.A06(A0F2);
                    FbUserSession fbUserSession = A0F2.A0D;
                    long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(fbUserSession, 0), 72625569110166093L);
                    if (A04 < 0) {
                        A04 = 0;
                    }
                    long millis = timeUnit.toMillis(A04);
                    if (millis > 0) {
                        if (j2 <= millis) {
                            if (A0F2.A2F.getValue() == C62708Unj.A00) {
                                CloseFriendsFeedViewModel.A06(A0F2);
                                if (C36731ux.A03(fbUserSession)) {
                                }
                            }
                        }
                        CloseFriendsFeedViewModel.A06(A0F2);
                        if (C36731ux.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103347097250L)) {
                            if (A0F2.A2F.getValue() instanceof C62707Uni) {
                                CloseFriendsFeedViewModel.A06(A0F2);
                                if (j2 > timeUnit.toMillis(C36731ux.A00()) && CloseFriendsFeedViewModel.A06(A0F2).A0a(fbUserSession)) {
                                    CloseFriendsFeedViewModel.A06(A0F2);
                                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569106758212L);
                                    if (A042 < 0) {
                                        A042 = 0;
                                    }
                                    if (j2 < timeUnit.toMillis(A042)) {
                                        List list2 = A0F2.A1T;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj : list2) {
                                            C5NB.A1X(((AbstractC62072Uak) obj).A0G(), obj, A11, (java.util.Set) A0F2.A2M.getValue());
                                        }
                                        if (!A0F2.A1R.isEmpty()) {
                                            CloseFriendsFeedViewModel.A06(A0F2);
                                            if (C36731ux.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141398752L)) {
                                                list = A0F2.A1R;
                                                ul5 = new UL5(A11, list, j2, now);
                                            }
                                        }
                                        list = C92368fay.A00;
                                        ul5 = new UL5(A11, list, j2, now);
                                    } else {
                                        ul5 = null;
                                    }
                                    A0F2.A06 = 0;
                                    CloseFriendsFeedViewModel.A0k(EnumC60695TrE.A04, ul5, A0F2, false);
                                }
                            }
                            A0F2.A06 = 0;
                            CloseFriendsFeedViewModel.A0k(EnumC60695TrE.A04, null, A0F2, true);
                        }
                    }
                }
            } else {
                CloseFriendsFeedViewModel.A05(A0E, A0F);
                Function0 function0 = t2d.A0P;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        C62665Umy A0D = CloseFriendsFeedViewModel.A0D(A0F(t2d));
        if (A0D != null && A0D.A0V) {
            if (AbstractC213719y.A1a(A0D.A0N)) {
                C62665Umy.A05(A0D, false, false);
            } else {
                C62665Umy.A04(A0D, false);
            }
        }
        UZ0 uz0 = t2d.A1B;
        if (!uz0.A05) {
            uz0.A05 = true;
            UZ0.A00(uz0);
        }
        A0g(t2d, Long.valueOf(t2d.A02));
        if (!t2d.A0T) {
            t2d.A0T = true;
            if (!A0q(t2d) && (c36824Iq22 = t2d.A04) != null) {
                UL1 ul1 = t2d.A19;
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                long A06 = A08(t2d).A06(AbstractC23093Bab.A0C(t2d.A1U));
                long j3 = t2d.A02;
                int i2 = c36824Iq22.A00;
                long j4 = c36824Iq22.A01;
                C65054Vlt.A17(A0C, 0);
                if (ul1.A00 == null) {
                    C181718wn A05 = ((C181658wd) AbstractC213519w.A0l(ul1.A03)).A05(A0C, 1023151823, j3);
                    if (A06 < 0) {
                        A06 = 0;
                    }
                    A05.A9j("close_friends_badge_feed", TimeUnit.SECONDS, A06);
                    ul1.A01 = Integer.valueOf(i2);
                    ul1.A02 = Long.valueOf(j4);
                    ul1.A00 = A05;
                }
            }
        }
        A0Z(t2d);
        if (t2d.A0l != null || (activity = t2d.getActivity()) == null || (window = activity.getWindow()) == null) {
            return;
        }
        t2d.A0l = Integer.valueOf(window.getAttributes().softInputMode);
        window.setSoftInputMode(48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bd, code lost:
    
        if (r8 < 15001) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0W(T2D t2d) {
        EnumC60749Ts7 enumC60749Ts7;
        Long l;
        int ordinal;
        long j;
        InterfaceC27615Dvv interfaceC27615Dvv;
        EnumC60749Ts7 enumC60749Ts72;
        boolean isAtLeast = AbstractC57875Sfu.A0K().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
        if (!t2d.A0d || !isAtLeast) {
            A0T(t2d);
            return;
        }
        if (t2d.A0J == null) {
            t2d.A0V = false;
            t2d.A0W = false;
            t2d.A1P.clear();
            t2d.A1J.clear();
            t2d.A1O.clear();
            t2d.A1K.clear();
            t2d.A1M.clear();
            t2d.A1Q.clear();
            t2d.A1N.clear();
            t2d.A1R.clear();
            t2d.A1L.clear();
            t2d.A1I.clear();
            t2d.A0J = C5NA.A0l();
            OKY oky = A0F(t2d).A0c;
            if (oky != null) {
                synchronized (oky.A02) {
                    oky.A06 = true;
                    InterfaceC23883BqS interfaceC23883BqS = oky.A04;
                    C02460Cn c02460Cn = oky.A03;
                    if (c02460Cn != null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime() - AnonymousClass001.A04(c02460Cn.second);
                        if (0 <= elapsedRealtime && elapsedRealtime < 15001) {
                            enumC60749Ts72 = (EnumC60749Ts7) c02460Cn.first;
                            interfaceC23883BqS.GXE(enumC60749Ts72);
                            oky.A03 = null;
                        }
                    }
                    enumC60749Ts72 = null;
                    interfaceC23883BqS.GXE(enumC60749Ts72);
                    oky.A03 = null;
                }
            }
            C62368Ui1 c62368Ui1 = t2d.A0B;
            if (c62368Ui1 != null) {
                C61766UMf c61766UMf = c62368Ui1.A08;
                c61766UMf.A0B = true;
                C61194TzS c61194TzS = c61766UMf.A01;
                if (c61194TzS != null && AbstractC213719y.A1a(c61766UMf.A06)) {
                    long A0F = AbstractC213719y.A0F(c61766UMf.A05) - c61194TzS.A00;
                    if (0 <= A0F) {
                    }
                }
                c61194TzS = null;
                c61766UMf.A01 = null;
                c61766UMf.A03 = c61194TzS != null ? Long.valueOf(c61194TzS.A01) : null;
                c61766UMf.A07.GXE(c61194TzS != null ? c61194TzS.A02 : null);
            }
            UWD uwd = (UWD) t2d.A1g.getValue();
            C62368Ui1 c62368Ui12 = t2d.A0B;
            if (c62368Ui12 == null || (interfaceC27615Dvv = c62368Ui12.A08.A09) == null || (enumC60749Ts7 = (EnumC60749Ts7) interfaceC27615Dvv.getValue()) == null) {
                InterfaceC27615Dvv interfaceC27615Dvv2 = A0F(t2d).A2e;
                enumC60749Ts7 = interfaceC27615Dvv2 != null ? (EnumC60749Ts7) interfaceC27615Dvv2.getValue() : null;
            }
            if (((C36731ux) AbstractC213519w.A0l(uwd.A02)).A0T(uwd.A00)) {
                UUS A09 = A09(t2d, t2d.A00, A01(t2d));
                PrivacyContext privacyContext = uwd.A05;
                if (enumC60749Ts7 == null || (ordinal = enumC60749Ts7.ordinal()) == -1) {
                    l = null;
                } else {
                    if (ordinal == 0) {
                        j = 0;
                    } else if (ordinal == 1) {
                        j = 2;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        j = 1;
                    }
                    l = Long.valueOf(j);
                }
                String str = A09.A04;
                if (str == null) {
                    str = "";
                }
                Boolean valueOf = Boolean.valueOf(KDB.A1b(A09.A03));
                Boolean bool = A09.A02;
                GOH goh = new GOH(Arrays.asList(str, valueOf, Boolean.valueOf(bool != null ? bool.booleanValue() : false), AbstractC213519w.A0j(A09.A00)));
                Long valueOf2 = Long.valueOf(UWD.A00(uwd));
                String A0B = ((C2NJ) AbstractC213519w.A0l(uwd.A01)).A0B();
                Integer A0k = AbstractC57875Sfu.A0k();
                Long A0i = AbstractC213719y.A0i();
                TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 4, new Object[]{A0k, A0i, (byte) 0, l, 9, A0i, (byte) 0, goh, A0k, A0i, (byte) 0, valueOf2, AbstractC166108Oq.A0m(), A0i, (byte) 0, A0B}, UEY.A00);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0071, code lost:
    
        if (r1 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0X(T2D t2d) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C63020Usr c63020Usr;
        C61945UUg c61945UUg;
        C61970UVl c61970UVl = t2d.A08;
        if (c61970UVl == null) {
            return;
        }
        C62368Ui1 c62368Ui1 = t2d.A0B;
        if (c62368Ui1 == null || (interfaceC27615Dvv = c62368Ui1.A08.A0A) == null || (c63020Usr = (C63020Usr) interfaceC27615Dvv.getValue()) == null) {
            if (c61970UVl.A01 != null) {
                c61970UVl.A02();
                return;
            }
            return;
        }
        if (!t2d.A0Z || !t2d.A0b || !t2d.A0a || c61970UVl.A01 == c63020Usr) {
            return;
        }
        c61970UVl.A02();
        if (!AbstractC213719y.A1a(c61970UVl.A07)) {
            c61970UVl.A0A.invoke(c63020Usr);
            return;
        }
        c61970UVl.A01 = c63020Usr;
        long A0F = AbstractC213719y.A0F(c61970UVl.A06) - c63020Usr.A00;
        if (A0F < 0) {
            A0F = 0;
        }
        if (A0F >= Operation.DEFAULT_OP_TIMEOUT_MS) {
            C61970UVl.A01(c61970UVl, c63020Usr);
            return;
        }
        V3A v3a = c63020Usr.A02;
        c63020Usr.A02 = null;
        if (A0F >= 1500) {
            if (v3a != null) {
                v3a.close();
                if (v3a.A00 != null) {
                    try {
                        c61945UUg = (C61945UUg) c61970UVl.A09.invoke(v3a);
                    } catch (RuntimeException unused) {
                        c61945UUg = null;
                    }
                    c61970UVl.A02 = c61945UUg;
                    if (c61945UUg == null) {
                        v3a.close();
                    } else {
                        long j = 1500 - A0F;
                        c61970UVl.A03 = (Closeable) c61970UVl.A0B.invoke(Long.valueOf(AbstractC57876Sfv.A0A((j > 0L ? 1 : (j == 0L ? 0 : -1)), j)), new VQ6(c63020Usr, c61970UVl, 31));
                    }
                }
            }
            c61970UVl.A04 = (Closeable) c61970UVl.A0B.invoke(C5N9.A0n(Operation.DEFAULT_OP_TIMEOUT_MS, A0F), new VQ6(c63020Usr, c61970UVl, 32));
            C61970UVl.A00(c61970UVl);
        }
    }

    public static final void A0Y(T2D t2d) {
        Context context = t2d.getContext();
        if (context != null) {
            C61416U8g c61416U8g = t2d.A09;
            if (c61416U8g == null) {
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                C26P c26p = new C26P();
                boolean A1V = AbstractC213719y.A1V(A0C, enumC15320s4);
                c61416U8g = new C61416U8g();
                c61416U8g.A00 = A0C;
                c61416U8g.A01 = enumC15320s4;
                c61416U8g.A02 = c26p;
                C62403Db A17 = AbstractC23093Bab.A17(new C62011UYm(A1V, A1V));
                c61416U8g.A07 = A17;
                c61416U8g.A08 = A17;
                c61416U8g.A05 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                t2d.A09 = c61416U8g;
            }
            c61416U8g.A01(C38601ya.A01(context), InterfaceC23883BqS.A09(t2d.A1n));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r2 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x014a, code lost:
    
        if (r3 != false) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Z(T2D t2d) {
        C62074Uas c62074Uas;
        Integer num;
        Activity activity;
        C62665Umy c62665Umy;
        C61972UVo c61972UVo;
        C62100UbN c62100UbN;
        if (t2d.mView != null) {
            if (t2d.A0Z && t2d.A0b && t2d.A0A == null) {
                UYL uyl = A0F(t2d).A10;
                if (uyl != null) {
                    uyl.A06 = true;
                }
            } else {
                A0F(t2d).A1Z();
            }
        }
        boolean z = t2d.A0Z;
        boolean z2 = t2d.A0b;
        boolean z3 = t2d.A0a;
        boolean z4 = z && z2 && (z3 || AnonymousClass002.A10(t2d.A0A));
        boolean z5 = z4;
        InterfaceC23883BqS interfaceC23883BqS = t2d.A1n;
        boolean A09 = InterfaceC23883BqS.A09(interfaceC23883BqS);
        if (!t2d.A0Z || !t2d.A0b || t2d.A0A != null) {
            A0P(t2d);
        } else if (A09) {
            if (!z5) {
                Object obj = t2d.A0K;
                if (obj != null && (c61972UVo = t2d.A05) != null && (c62100UbN = c61972UVo.A0H) != null && c62100UbN.A0F == obj && AbstractC213719y.A1X(c62100UbN.A0B, true)) {
                    C62100UbN.A0A(c62100UbN);
                    c62100UbN.A0q = false;
                    c62100UbN.A0j = !c62100UbN.A0i;
                    c62100UbN.A0H();
                    C62100UbN.A03(c62100UbN);
                    C62100UbN.A07(c62100UbN);
                }
                C62403Db.A00(null, Boolean.valueOf(z5), (C62403Db) interfaceC23883BqS);
                if (z5 != A09 && (c62665Umy = A0F(t2d).A0u) != null) {
                    c62665Umy.A0W = z5;
                    if (z5 && c62665Umy.A0U) {
                        c62665Umy.A0U = false;
                        C62665Umy.A00(c62665Umy);
                    }
                }
                A0Y(t2d);
                if (z5) {
                    Function0 function0 = t2d.A0N;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (A09) {
                        A0N(t2d);
                    }
                } else {
                    A0R(t2d);
                    A0S(t2d);
                    A0X(t2d);
                }
                AbstractC27621Dw1.A1A(t2d.A2E, null, z4);
                c62074Uas = t2d.A0j;
                if (c62074Uas != null) {
                    boolean z6 = t2d.A0Z && t2d.A0b && t2d.A0A == null;
                    c62074Uas.A0E = z6;
                    if (!z6) {
                        c62074Uas.A05 = null;
                        if (c62074Uas.A06 != null) {
                            C61065TxH c61065TxH = c62074Uas.A08;
                            PowerManager powerManager = c61065TxH.A00;
                            if (powerManager == null || powerManager.isInteractive()) {
                                Context context = c61065TxH.A01.getContext();
                                num = ((context instanceof Activity) && (activity = (Activity) context) != null && activity.isChangingConfigurations()) ? C0PC.A01 : C0PC.A0C;
                            } else {
                                num = C0PC.A00;
                            }
                            C62074Uas.A05(c62074Uas, num);
                        }
                    }
                }
                if (A09 || z5) {
                }
                AbstractC213619x.A1O(t2d.A10);
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                C65054Vlt.A13(A0C);
                C22201Dz A01 = AbstractC21971Cx.A01(A0C, 49308);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MsgrQuicksnapConsumptionRepositoryImpl.A0M((MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A01));
                C61741ULe c61741ULe = (C61741ULe) AbstractC213519w.A0l(t2d.A0s);
                AbstractC213719y.A10(c61741ULe.A03).execute(new V97(c61741ULe, AbstractC213819z.A07(c61741ULe.A01)));
                return;
            }
            if (t2d.A0K == null) {
                t2d.A0K = AnonymousClass001.A0W();
            }
            C62403Db.A00(null, Boolean.valueOf(z5), (C62403Db) interfaceC23883BqS);
            if (z5 != A09) {
                c62665Umy.A0W = z5;
                if (z5) {
                    c62665Umy.A0U = false;
                    C62665Umy.A00(c62665Umy);
                }
            }
            A0Y(t2d);
            if (z5) {
            }
            AbstractC27621Dw1.A1A(t2d.A2E, null, z4);
            c62074Uas = t2d.A0j;
            if (c62074Uas != null) {
            }
            if (A09) {
            }
        }
    }

    public static final void A0a(T2D t2d, C57926Sgk c57926Sgk, String str, long j) {
        Long A1f;
        Boolean bool;
        boolean z;
        if (!t2d.A0Z || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return;
        }
        Long A0H = c57926Sgk != null ? A0H(c57926Sgk, null) : null;
        Integer num = C0PC.A00;
        Long valueOf = Long.valueOf(j);
        if (c57926Sgk != null) {
            bool = c57926Sgk.A0B;
            z = true;
        } else {
            bool = null;
            z = false;
        }
        AbstractC57875Sfu.A1J(t2d, new C61948UUj(bool, valueOf, A0H, A1f, null, null, null, 9L, z), num, A03(t2d, A0H, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x001b, code lost:
    
        if (r6 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0b(T2D t2d, AbstractC62072Uak abstractC62072Uak, EnumC60731Trp enumC60731Trp, String str, boolean z) {
        long j;
        if (enumC60731Trp == EnumC60731Trp.A02) {
            if (str != null) {
                t2d.A1I.put(abstractC62072Uak.A0G(), str);
            }
            str = AnonymousClass001.A0i(abstractC62072Uak.A0G(), t2d.A1I);
        }
        switch (enumC60731Trp.ordinal()) {
            case 0:
                j = 15;
                break;
            case 1:
                j = 16;
                break;
            case 2:
                j = 20;
                break;
            case 3:
            case 4:
                j = 31;
                break;
            case 5:
                j = 19;
                break;
            case 6:
                j = 21;
                break;
            case 7:
                j = 22;
                break;
            case 8:
                j = 23;
                break;
            case 9:
                j = 24;
                break;
            case 10:
                j = 25;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C61948UUj A0C = A0C(abstractC62072Uak, Long.valueOf(j), str, z);
        if (A0C != null) {
            AbstractC57875Sfu.A1J(t2d, A0C, C0PC.A00, A02(t2d, abstractC62072Uak));
        }
        if (enumC60731Trp == EnumC60731Trp.A08) {
            t2d.A1I.remove(abstractC62072Uak.A0G());
        }
    }

    public static final void A0c(T2D t2d, AbstractC62072Uak abstractC62072Uak, String str) {
        C57926Sgk c57926Sgk;
        String str2 = null;
        Long A1f = ((abstractC62072Uak instanceof C46728NYm) || (abstractC62072Uak instanceof C60197Tdo)) ? str != null ? AbstractC71823YpB.A1f(str) : null : A0H(abstractC62072Uak, str);
        if ((abstractC62072Uak instanceof C57926Sgk) && (c57926Sgk = (C57926Sgk) abstractC62072Uak) != null) {
            str2 = c57926Sgk.A0W;
        }
        A0d(t2d, new C61948UUj(abstractC62072Uak.A0B(), null, A1f, null, null, str2, null, 12L, true), A02(t2d, abstractC62072Uak), A01(t2d));
    }

    public static final void A0d(T2D t2d, C61948UUj c61948UUj, int i, int i2) {
        ((UWD) t2d.A1g.getValue()).A02(c61948UUj, new C64081VQj(t2d, i, i2, 3));
    }

    public static final void A0e(T2D t2d, C61430U8u c61430U8u) {
        C36824Iq2 c36824Iq2;
        C61257U1o c61257U1o;
        Integer num;
        int intValue;
        Integer num2;
        UL1 ul1;
        InterfaceC181648wc interfaceC181648wc;
        Long l;
        C62065Uad c62065Uad = t2d.A1C;
        c62065Uad.A04 = c61430U8u;
        c62065Uad.A08 = null;
        InterfaceC181648wc interfaceC181648wc2 = c62065Uad.A01;
        if (interfaceC181648wc2 != null && c62065Uad.A0C && c62065Uad.A0A) {
            Integer num3 = c62065Uad.A06;
            int i = c61430U8u.A01;
            if (num3 == null || num3.intValue() != i) {
                c62065Uad.A06 = Integer.valueOf(i);
                int ordinal = c61430U8u.A03.ordinal();
                if (ordinal == 1 || ordinal == 2) {
                    Long l2 = c61430U8u.A0A;
                    long A09 = AbstractC213819z.A09(l2);
                    C62065Uad.A00(interfaceC181648wc2, c61430U8u);
                    if (C62065Uad.A04(c61430U8u, c62065Uad)) {
                        if (l2 != null) {
                            interfaceC181648wc2.Em6("cache_age_ms_for_close_friends_feed", l2.longValue());
                        }
                        interfaceC181648wc2.markerPoint("stale_cache_displayed");
                    } else {
                        interfaceC181648wc2.AYh(A09, "close_friends_feed", true, AbstractC213519w.A08());
                    }
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C62065Uad.A00(interfaceC181648wc2, c61430U8u);
                    interfaceC181648wc2.Epr("close_friends_feed", true);
                }
                c62065Uad.A0A = false;
                if (!c62065Uad.A0B) {
                    c62065Uad.A0C = false;
                    c62065Uad.A0A = false;
                    c62065Uad.A0B = false;
                }
            }
        }
        t2d.A1B.A04(c61430U8u, c61430U8u.A0D.size());
        if (t2d.mView == null || A0q(t2d)) {
            return;
        }
        CloseFriendsFeedViewModel A0F = A0F(t2d);
        if (c61430U8u != UZi.A01(A0F.A0s) || (c36824Iq2 = A0F.A0Y) == null || (c61257U1o = A0F.A0y) == null || (num = A0F.A1B) == null || (intValue = num.intValue()) > A0F.A04 || (num2 = c61430U8u.A06) == null || num2.intValue() != intValue || !C65054Vlt.areEqual(c61257U1o.A00, c36824Iq2)) {
            return;
        }
        Integer num4 = c61430U8u.A07;
        int i2 = c36824Iq2.A00;
        if (num4 == null || num4.intValue() != i2) {
            return;
        }
        Long l3 = c61430U8u.A09;
        long j = c36824Iq2.A01;
        if (l3 != null && l3.longValue() == j && C65054Vlt.areEqual(c61430U8u.A0B, c61257U1o.A02) && C65054Vlt.areEqual(c61430U8u.A0C, c61257U1o.A03) && C65054Vlt.areEqual(c61430U8u.A08, c61257U1o.A01) && (interfaceC181648wc = (ul1 = t2d.A19).A00) != null && C65054Vlt.areEqual(c61430U8u.A07, ul1.A01) && C65054Vlt.areEqual(c61430U8u.A09, ul1.A02) && (l = c61430U8u.A08) != null) {
            long longValue = l.longValue();
            String str = c61430U8u.A0B;
            if (str != null) {
                interfaceC181648wc.Em7("query_id", str);
            }
            String str2 = c61430U8u.A0C;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                interfaceC181648wc.Em7(ACRA.SESSION_ID_KEY, str2);
            }
            List list = c61430U8u.A0D;
            List A1D = AbstractC65056Vlv.A1D(list, C1IJ.A04(c61430U8u.A00, 0, list.size()));
            if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    if (AbstractC62072Uak.A07(it)) {
                        break;
                    }
                }
            }
            interfaceC181648wc.Em8("no_badge_content", true);
            long now = RealtimeSinceBootClock.A00.now() - longValue;
            long A0A = AbstractC57876Sfv.A0A((now > 0L ? 1 : (now == 0L ? 0 : -1)), now);
            long A08 = AbstractC213519w.A08();
            ul1.A00 = null;
            ul1.A01 = null;
            ul1.A02 = null;
            interfaceC181648wc.AYh(A0A, "close_friends_badge_feed", true, A08);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x04f4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A0G(r171), 72344094137859786L) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x05f7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC57875Sfu.A0e(r171), 72344094127570559L) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0741, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC57875Sfu.A0e(r171), 72344094127636096L) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x090d, code lost:
    
        if (r3.BJN(72344094127963779L) == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02cc, code lost:
    
        if (A08(r171).A0Z(X.AbstractC23093Bab.A0C(r171.A1U)) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x03cb, code lost:
    
        if (((X.J7S) X.AbstractC213519w.A0l(r171.A17)).A01() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x04ac, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A0G(r171), 72345258062597541L) == false) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0f(T2D t2d, VY3 vy3) {
        Resources resources;
        InterfaceC64268VXp interfaceC64268VXp;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61179TzD c61179TzD;
        TWP twp;
        C60044TbL c60044TbL;
        InterfaceC64265VXm interfaceC64265VXm;
        Cloneable cloneable;
        Cloneable cloneable2;
        InterfaceC64510Vcv interfaceC64510Vcv;
        C61416U8g c61416U8g;
        boolean z = vy3 instanceof C62707Uni;
        if (!z && (c61416U8g = t2d.A09) != null) {
            c61416U8g.A00(C92368fay.A00);
        }
        A0Y(t2d);
        if (t2d.A0Z && !z && !(vy3 instanceof C62706Unh) && (interfaceC64510Vcv = t2d.A0H) != null) {
            interfaceC64510Vcv.ABF(true);
        }
        Context context = t2d.getContext();
        if (context == null || (resources = context.getResources()) == null) {
            return;
        }
        Object value = A0F(t2d).A2b.getValue();
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C57895SgF(value, t2d, 10));
        C57895SgF c57895SgF = new C57895SgF(A00, t2d, 9);
        C65054Vlt.A17(vy3, 0);
        C62709Unk c62709Unk = C62709Unk.A00;
        if (vy3.equals(c62709Unk)) {
            interfaceC64268VXp = AnonymousClass001.A1T(c57895SgF.invoke()) ? C62616UmA.A00 : Um9.A00;
        } else if (vy3 instanceof C62706Unh) {
            C62614Um7 c62614Um7 = new C62614Um7();
            c62614Um7.A00 = (C62706Unh) vy3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC64268VXp = c62614Um7;
        } else if (vy3.equals(C62708Unj.A00)) {
            interfaceC64268VXp = C62615Um8.A00;
        } else {
            if (!z) {
                throw AbstractC213519w.A1A();
            }
            C62613Um6 c62613Um6 = new C62613Um6();
            c62613Um6.A00 = (C62707Uni) vy3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC64268VXp = c62613Um6;
        }
        if (vy3.equals(c62709Unk)) {
            t2d.A0h = interfaceC64268VXp;
        }
        if (!interfaceC64268VXp.equals(Um9.A00)) {
            C62616UmA c62616UmA = C62616UmA.A00;
            if (interfaceC64268VXp.equals(c62616UmA)) {
                InterfaceC23883BqS interfaceC23883BqS = t2d.A1m;
                C61410U8a c61410U8a = t2d.A0C;
                boolean A1Z = AbstractC213719y.A1Z(A00);
                boolean A0c = A08(t2d).A0c(AbstractC23093Bab.A0C(t2d.A1U));
                C65054Vlt.A17(interfaceC23883BqS, 0);
                C62607Um0 c62607Um0 = new C62607Um0();
                c62607Um0.A01 = interfaceC23883BqS;
                c62607Um0.A00 = c61410U8a;
                c62607Um0.A02 = A0c;
                c62607Um0.A03 = A1Z;
                interfaceC64265VXm = c62607Um0;
            } else if (interfaceC64268VXp instanceof C62614Um7) {
                t2d.A00 = 0;
                boolean A1Z2 = AbstractC213719y.A1Z(A00);
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                C62706Unh c62706Unh = ((C62614Um7) interfaceC64268VXp).A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) t2d.A1d.getValue();
                XUB xub = (XUB) AbstractC213519w.A0l(t2d.A0q);
                InterfaceC64559Vdj interfaceC64559Vdj = (InterfaceC64559Vdj) t2d.A1V.getValue();
                CloseFriendsFeedFragmentNavigation A0b = AbstractC57876Sfv.A0b(t2d);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC57875Sfu.A0e(t2d), 72344094127570559L);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC57875Sfu.A0e(t2d), 72344094127636096L);
                InterfaceC27615Dvv interfaceC27615Dvv3 = A0F(t2d).A2d;
                boolean A0C4 = MobileConfigUnsafeContext.A0C(A0G(t2d), 2378187103353913049L);
                boolean A0C5 = MobileConfigUnsafeContext.A0C(AbstractC57875Sfu.A0e(t2d), 72344094136483516L);
                Function0 function0 = t2d.A24;
                C57914SgY A13 = AbstractC57875Sfu.A13(t2d, 21);
                C57914SgY A132 = AbstractC57875Sfu.A13(t2d, 22);
                C57914SgY A133 = AbstractC57875Sfu.A13(t2d, 23);
                C57914SgY A134 = AbstractC57875Sfu.A13(t2d, 24);
                C57914SgY A135 = AbstractC57875Sfu.A13(t2d, 25);
                C57914SgY A136 = AbstractC57875Sfu.A13(t2d, 26);
                C57914SgY A137 = AbstractC57875Sfu.A13(t2d, 27);
                C57914SgY A138 = AbstractC57875Sfu.A13(t2d, 28);
                C57914SgY A139 = AbstractC57875Sfu.A13(t2d, 29);
                C57914SgY A1310 = AbstractC57875Sfu.A13(t2d, 19);
                C57914SgY A1311 = AbstractC57875Sfu.A13(t2d, 20);
                Function1 function1 = t2d.A2A;
                C61410U8a c61410U8a2 = t2d.A0C;
                C89514dS c89514dS = t2d.A0G;
                InterfaceC23883BqS interfaceC23883BqS2 = c89514dS != null ? c89514dS.A00 : null;
                if (C65054Vlt.areEqual(t2d.A0h, c62616UmA)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = t2d.A1m;
                    C61410U8a c61410U8a3 = t2d.A0C;
                    boolean A1Z3 = AbstractC213719y.A1Z(A00);
                    boolean A0c2 = A08(t2d).A0c(AbstractC23093Bab.A0C(t2d.A1U));
                    C65054Vlt.A17(interfaceC23883BqS3, 0);
                    C62607Um0 c62607Um02 = new C62607Um0();
                    c62607Um02.A01 = interfaceC23883BqS3;
                    c62607Um02.A00 = c61410U8a3;
                    c62607Um02.A02 = A0c2;
                    c62607Um02.A03 = A1Z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60044TbL = t2d.A06(c62607Um02);
                } else {
                    c60044TbL = null;
                }
                AbstractC166138Ot.A0F(1, A0C, c62706Unh, interfaceC27615Dvv2);
                C65054Vlt.A0x(interfaceC64559Vdj);
                C65054Vlt.A0y(A0b);
                C65054Vlt.A11(interfaceC27615Dvv3);
                C65054Vlt.A17(function1, 22);
                C65054Vlt.A17(function0, 24);
                C59935TZa c59935TZa = new C59935TZa();
                c59935TZa.A00 = A0C;
                c59935TZa.A05 = c62706Unh;
                c59935TZa.A0K = interfaceC27615Dvv2;
                c59935TZa.A02 = xub;
                c59935TZa.A03 = interfaceC64559Vdj;
                c59935TZa.A04 = A0b;
                c59935TZa.A0Q = A0C2;
                c59935TZa.A0R = A0C3;
                c59935TZa.A0L = interfaceC27615Dvv3;
                c59935TZa.A0P = A0C4;
                c59935TZa.A0N = A0C5;
                c59935TZa.A0D = A13;
                c59935TZa.A0C = A132;
                c59935TZa.A09 = A133;
                c59935TZa.A0A = A134;
                c59935TZa.A08 = A135;
                c59935TZa.A0B = A136;
                c59935TZa.A0I = A137;
                c59935TZa.A0G = A138;
                c59935TZa.A0F = A139;
                c59935TZa.A0E = A1310;
                c59935TZa.A0H = A1311;
                c59935TZa.A0J = function1;
                c59935TZa.A01 = c60044TbL;
                c59935TZa.A07 = function0;
                c59935TZa.A06 = c61410U8a2;
                c59935TZa.A0M = interfaceC23883BqS2;
                c59935TZa.A0O = A1Z2;
                cloneable2 = c59935TZa;
            } else if (interfaceC64268VXp.equals(C62615Um8.A00)) {
                FbUserSession A0C6 = AbstractC23093Bab.A0C(t2d.A1U);
                InterfaceC27615Dvv interfaceC27615Dvv4 = (InterfaceC27615Dvv) t2d.A1d.getValue();
                InterfaceC64559Vdj interfaceC64559Vdj2 = (InterfaceC64559Vdj) t2d.A1V.getValue();
                C89514dS c89514dS2 = t2d.A0G;
                InterfaceC23883BqS interfaceC23883BqS4 = c89514dS2 != null ? c89514dS2.A00 : null;
                AbstractC213719y.A13(1, A0C6, interfaceC27615Dvv4, interfaceC64559Vdj2);
                C59685TPk c59685TPk = new C59685TPk();
                c59685TPk.A00 = A0C6;
                c59685TPk.A02 = interfaceC27615Dvv4;
                c59685TPk.A01 = interfaceC64559Vdj2;
                c59685TPk.A03 = interfaceC23883BqS4;
                cloneable2 = c59685TPk;
            } else {
                if (!(interfaceC64268VXp instanceof C62613Um6)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC71778YoF A0e = AbstractC57875Sfu.A0e(t2d);
                boolean A09 = A08(t2d).A09(AbstractC23093Bab.A0C(t2d.A1U));
                boolean z2 = A09;
                boolean A0C7 = MobileConfigUnsafeContext.A0C(A0G(t2d), 72344094127242876L);
                boolean A1U = AbstractC166118Or.A1U(A0G(t2d), 72344094133862053L);
                boolean A0C8 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC57875Sfu.A0L(t2d)), 72344094138777297L);
                boolean A0C9 = MobileConfigUnsafeContext.A0C(A0G(t2d), 72344094140350171L);
                C36731ux A08 = A08(t2d);
                FbUserSession A0C10 = AbstractC23093Bab.A0C(t2d.A1U);
                C65054Vlt.A17(A0C10, 0);
                boolean A0B = A08.A0A(A0C10) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094135959223L) : false;
                C36731ux A082 = A08(t2d);
                FbUserSession A0C11 = AbstractC23093Bab.A0C(t2d.A1U);
                C65054Vlt.A17(A0C11, 0);
                boolean A0B2 = A082.A0Y(A0C11) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 2378187103354175196L) : false;
                C36731ux A083 = A08(t2d);
                FbUserSession A0C12 = AbstractC23093Bab.A0C(t2d.A1U);
                C65054Vlt.A17(A0C12, 0);
                boolean A0B3 = A083.A0Y(A0C12) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094144478985L) : false;
                boolean A0D = A08(t2d).A0D(AbstractC23093Bab.A0C(t2d.A1U));
                boolean A0B4 = C36731ux.A01(AbstractC57875Sfu.A0L(t2d)) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094136024760L) : false;
                int A01 = (int) AbstractC166118Or.A01(resources, resources.getConfiguration().screenWidthDp);
                boolean A0F = A08(t2d).A0F(AbstractC23093Bab.A0C(t2d.A1U));
                boolean A1U2 = AnonymousClass001.A1U(value, EnumC60613Tpt.A03);
                boolean z3 = t2d.A0S;
                boolean A0C13 = MobileConfigUnsafeContext.A0C(A0G(t2d), 72344094141464289L);
                C62707Uni c62707Uni = ((C62613Um6) interfaceC64268VXp).A00;
                InterfaceC27615Dvv interfaceC27615Dvv5 = A0F(t2d).A2c;
                if (c62707Uni.A0G != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv6 = t2d.A0n;
                    interfaceC27615Dvv = interfaceC27615Dvv6;
                    if (interfaceC27615Dvv6 == null) {
                        interfaceC27615Dvv = A0F(t2d).A2e;
                    }
                } else {
                    interfaceC27615Dvv5 = null;
                    interfaceC27615Dvv = null;
                }
                boolean A0C14 = MobileConfigUnsafeContext.A0C(A0G(t2d), 2378187103353913049L);
                boolean A0C15 = MobileConfigUnsafeContext.A0C(A0G(t2d), 2378187103353716438L);
                boolean A0W = A08(t2d).A0W(AbstractC23093Bab.A0C(t2d.A1U));
                boolean A0Y = A08(t2d).A0Y(AbstractC23093Bab.A0C(t2d.A1U));
                InterfaceC64559Vdj interfaceC64559Vdj3 = (InterfaceC64559Vdj) t2d.A1V.getValue();
                FbUserSession A0C16 = AbstractC23093Bab.A0C(t2d.A1U);
                C61665UIb c61665UIb = A0F(t2d).A0i;
                C0T4 c0t4 = t2d.A1f;
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) c0t4.getValue();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0e;
                long COO = mobileConfigUnsafeContext.COO(72625569108593224L);
                long COO2 = mobileConfigUnsafeContext.COO(72625569111935570L);
                boolean A1Z4 = AbstractC213719y.A1Z(A00);
                C61247U1e c61247U1e = AbstractC213719y.A1Z(A00) ? (C61247U1e) t2d.A1Z.getValue() : null;
                C61800UOa c61800UOa = (AbstractC213719y.A1Z(A00) && MobileConfigUnsafeContext.A0C(A0G(t2d), 72345258062532004L)) ? (C61800UOa) t2d.A1Y.getValue() : null;
                boolean z4 = AbstractC213719y.A1Z(A00);
                C57914SgY A1312 = AbstractC57875Sfu.A13(t2d, 37);
                if (!AbstractC213719y.A1Z(A00)) {
                    A1312 = null;
                }
                VMU A11 = AbstractC57875Sfu.A11(t2d, 21);
                if (!AbstractC213719y.A1Z(A00)) {
                    A11 = null;
                }
                boolean BJN = mobileConfigUnsafeContext.BJN(72344094130388622L);
                boolean A0c3 = A08(t2d).A0c(AbstractC23093Bab.A0C(t2d.A1U));
                boolean z5 = z3;
                C0T4 c0t42 = t2d.A1l;
                if (c0t42.getValue() == EnumC36741uy.A03 || !A1U2 || A0F(t2d).A2k) {
                    c61179TzD = null;
                } else {
                    InterfaceC27615Dvv interfaceC27615Dvv7 = A0F(t2d).A2Y;
                    InterfaceC27615Dvv interfaceC27615Dvv8 = (InterfaceC27615Dvv) t2d.A1T.getValue();
                    C57987Shj c57987Shj = new C57987Shj(t2d, 23);
                    C65054Vlt.A17(interfaceC27615Dvv7, 0);
                    C65054Vlt.A17(interfaceC27615Dvv8, 1);
                    c61179TzD = new C61179TzD();
                    c61179TzD.A01 = interfaceC27615Dvv7;
                    c61179TzD.A02 = interfaceC27615Dvv8;
                    c61179TzD.A00 = c57987Shj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                InterfaceC27615Dvv interfaceC27615Dvv9 = A1U2 ? null : A0F(t2d).A2Y;
                C57914SgY A1313 = AbstractC57875Sfu.A13(t2d, 48);
                InterfaceC27615Dvv interfaceC27615Dvv10 = A1U2 ? null : (InterfaceC27615Dvv) t2d.A1T.getValue();
                C65166Vns c65166Vns = (A0q(t2d) || (A0p(t2d) && !A1U2)) ? new C65166Vns(c0t4.getValue(), 14) : null;
                InterfaceC27615Dvv interfaceC27615Dvv11 = A1U2 ? null : A0F(t2d).A2f;
                if (A0q(t2d) || c0t42.getValue() != EnumC36741uy.A04) {
                    twp = null;
                } else {
                    InterfaceC27615Dvv interfaceC27615Dvv12 = (InterfaceC27615Dvv) t2d.A1d.getValue();
                    InterfaceC27615Dvv interfaceC27615Dvv13 = (InterfaceC27615Dvv) t2d.A1T.getValue();
                    C57914SgY A1314 = AbstractC57875Sfu.A13(AbstractC213519w.A0l(t2d.A0u), 30);
                    C65054Vlt.A17(interfaceC27615Dvv12, 0);
                    C65054Vlt.A17(interfaceC27615Dvv13, 1);
                    twp = new TWP();
                    twp.A02 = interfaceC27615Dvv12;
                    twp.A01 = interfaceC27615Dvv13;
                    twp.A03 = !A1U2;
                    twp.A00 = A1314;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                Function0 function02 = t2d.A26;
                C57912SgW A12 = AbstractC57875Sfu.A12(t2d, 39);
                VZK vzk = (VZK) AbstractC213519w.A0l(t2d.A14);
                Function0 function03 = t2d.A25;
                InterfaceC84854Kj A0t = KDB.A0t(t2d.A0x);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(72344094127373949L);
                boolean BJN3 = mobileConfigUnsafeContext.BJN(72344094127439486L);
                boolean z6 = A1U2;
                boolean BJN4 = mobileConfigUnsafeContext.BJN(72344094127701633L);
                boolean BJN5 = mobileConfigUnsafeContext.BJN(72344094130519696L);
                RXW rxw = (RXW) AbstractC213519w.A0l(t2d.A12);
                C98226hbQ c98226hbQ = (C98226hbQ) AbstractC213519w.A0l(t2d.A11);
                XUB xub2 = (XUB) AbstractC213519w.A0l(t2d.A0q);
                InterfaceC27615Dvv interfaceC27615Dvv14 = ((UJ6) t2d.A1h.getValue()).A01;
                AbstractC213619x.A1O(t2d.A0z);
                boolean A0C17 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(t2d.A1U)), 72341435547198105L);
                U4G u4g = (U4G) t2d.A1a.getValue();
                boolean A0B5 = C36731ux.A01(AbstractC57875Sfu.A0L(t2d)) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094145003279L) : false;
                boolean A0B6 = C36731ux.A01(AbstractC57875Sfu.A0L(t2d)) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094145462038L) : false;
                C61416U8g c61416U8g2 = t2d.A09;
                if (c61416U8g2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC27615Dvv interfaceC27615Dvv15 = c61416U8g2.A08;
                boolean A0B7 = C36731ux.A01(AbstractC57875Sfu.A0L(t2d)) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094140088023L) : false;
                InterfaceC23883BqS interfaceC23883BqS5 = t2d.A1o;
                SZJ szj = (SZJ) t2d.A1i.getValue();
                InterfaceC23883BqS interfaceC23883BqS6 = t2d.A1r;
                A08(t2d);
                boolean A0B8 = C36731ux.A01(AbstractC23093Bab.A0C(t2d.A1U)) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094144872205L) : false;
                InterfaceC23883BqS interfaceC23883BqS7 = t2d.A1q;
                InterfaceC23883BqS interfaceC23883BqS8 = t2d.A1t;
                InterfaceC23883BqS interfaceC23883BqS9 = t2d.A1p;
                C61067TxJ c61067TxJ = (C61067TxJ) AbstractC213519w.A0l(t2d.A0y);
                A08(t2d);
                long A092 = C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(AbstractC23093Bab.A0C(t2d.A1U), 0), 72625569109772875L), 60000L);
                float A002 = (float) (C1IJ.A00(((MobileConfigUnsafeContext) A0G(t2d)).BkM(73188519063650674L)) * 100.0d);
                InterfaceC102348j4H interfaceC102348j4H = t2d.A2C;
                Function1 function12 = t2d.A29;
                Function1 function13 = t2d.A28;
                Function1 function14 = t2d.A27;
                InterfaceC102348j4H interfaceC102348j4H2 = t2d.A2D;
                boolean z7 = A1U2;
                UO6 uo6 = A0F(t2d).A0k;
                URF urf = A0F(t2d).A0l;
                UNj uNj = A0F(t2d).A0g;
                InterfaceC23883BqS interfaceC23883BqS10 = t2d.A1n;
                Function0 function04 = t2d.A22;
                C81374cL5 c81374cL5 = new C81374cL5(AbstractC213519w.A0l(t2d.A16), 2);
                A08(t2d);
                FbUserSession A0C18 = AbstractC23093Bab.A0C(t2d.A1U);
                C65054Vlt.A13(A0C18);
                boolean A0B9 = C36731ux.A03(A0C18) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094134582955L) : false;
                InterfaceC23883BqS interfaceC23883BqS11 = t2d.A2E;
                InterfaceC23883BqS interfaceC23883BqS12 = t2d.A1s;
                Function0 function05 = t2d.A24;
                Function0 function06 = t2d.A23;
                long COe = mobileConfigUnsafeContext.COe(C59152yt.A0A, 72625569115408983L);
                if (COe < 1) {
                    COe = 1;
                }
                float f = COe;
                C57912SgW A122 = A0F(t2d).A0c != null ? AbstractC57875Sfu.A12(t2d, 40) : null;
                C57912SgW A123 = A0F(t2d).A0c != null ? AbstractC57875Sfu.A12(t2d, 41) : null;
                C57912SgW A124 = A0F(t2d).A0c != null ? AbstractC57875Sfu.A12(t2d, 42) : null;
                C0T4 c0t43 = t2d.A1c;
                C57912SgW A125 = AbstractC213719y.A1Z(c0t43) ? AbstractC57875Sfu.A12(t2d, 43) : null;
                C57912SgW A126 = AbstractC213719y.A1Z(c0t43) ? AbstractC57875Sfu.A12(t2d, 44) : null;
                Function1 function15 = t2d.A2A;
                C62074Uas c62074Uas = t2d.A0j;
                C57912SgW A127 = A0q(t2d) ? null : AbstractC57875Sfu.A12(t2d, 45);
                C57914SgY A1315 = AbstractC57875Sfu.A13(t2d, 31);
                C57914SgY A1316 = AbstractC57875Sfu.A13(t2d, 32);
                C57914SgY A1317 = AbstractC57875Sfu.A13(t2d, 33);
                C63983VMp c63983VMp = new C63983VMp(t2d, 0);
                VMU A112 = AbstractC57875Sfu.A11(t2d, 12);
                VMU A113 = AbstractC57875Sfu.A11(t2d, 13);
                VMU A114 = AbstractC57875Sfu.A11(t2d, 14);
                C57914SgY A1318 = AbstractC57875Sfu.A13(t2d, 34);
                C57914SgY A1319 = AbstractC57875Sfu.A13(t2d, 35);
                C57914SgY A1320 = AbstractC57875Sfu.A13(t2d, 36);
                C57914SgY A1321 = AbstractC57875Sfu.A13(t2d, 38);
                C57914SgY A1322 = AbstractC57875Sfu.A13(t2d, 39);
                C57914SgY A1323 = AbstractC57875Sfu.A13(t2d, 40);
                C57914SgY A1324 = AbstractC57875Sfu.A13(t2d, 41);
                C57914SgY A1325 = AbstractC57875Sfu.A13(t2d, 42);
                C57914SgY A1326 = AbstractC57875Sfu.A13(t2d, 43);
                C57914SgY A1327 = AbstractC57875Sfu.A13(t2d, 44);
                C57914SgY A1328 = AbstractC57875Sfu.A13(t2d, 45);
                C57914SgY A1329 = AbstractC57875Sfu.A13(t2d, 46);
                C57912SgW A128 = AbstractC57875Sfu.A12(t2d, 46);
                C57912SgW A129 = AbstractC57875Sfu.A12(t2d, 47);
                C57912SgW A1210 = AbstractC57875Sfu.A12(t2d, 48);
                C57912SgW A1211 = AbstractC57875Sfu.A12(t2d, 49);
                VMU A115 = AbstractC57875Sfu.A11(t2d, 15);
                VMU A116 = AbstractC57875Sfu.A11(t2d, 16);
                VMU A117 = AbstractC57875Sfu.A11(t2d, 17);
                VMU A118 = AbstractC57875Sfu.A11(t2d, 18);
                VMU A119 = AbstractC57875Sfu.A11(t2d, 19);
                C63976VMi c63976VMi = new C63976VMi(t2d, 6);
                VMU A1110 = AbstractC57875Sfu.A11(t2d, 20);
                VMU A1111 = AbstractC57875Sfu.A11(t2d, 22);
                VMU A1112 = AbstractC57875Sfu.A11(t2d, 23);
                VMU A1113 = AbstractC57875Sfu.A11(t2d, 24);
                VMU A1114 = AbstractC57875Sfu.A11(t2d, 25);
                C63976VMi c63976VMi2 = new C63976VMi(t2d, 7);
                VMU A1115 = AbstractC57875Sfu.A11(t2d, 26);
                VMU A1116 = AbstractC57875Sfu.A11(t2d, 27);
                C63976VMi c63976VMi3 = new C63976VMi(t2d, 8);
                C57914SgY A1330 = AbstractC57875Sfu.A13(t2d, 47);
                Function1 function16 = t2d.A2B;
                boolean z8 = A0F ? false : true;
                boolean A0C19 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC57875Sfu.A0L(t2d)), 72344094146772768L);
                boolean BJN6 = mobileConfigUnsafeContext.BJN(72344094135828150L);
                boolean BJN7 = mobileConfigUnsafeContext.BJN(72344094136483516L);
                boolean BJN8 = mobileConfigUnsafeContext.BJN(72344094136614589L);
                boolean BJN9 = mobileConfigUnsafeContext.BJN(72344094134124198L);
                InterfaceC27615Dvv interfaceC27615Dvv16 = ((C26230DDe) t2d.A1j.getValue()).A01;
                U4F u4f = A0F(t2d).A0Z;
                C61410U8a c61410U8a4 = t2d.A0C;
                C70884YYc c70884YYc = new C70884YYc(t2d, 7);
                C58006Si2 c58006Si2 = new C58006Si2(t2d, 21);
                C57952ShA c57952ShA = new C57952ShA(t2d, 9);
                C65247VpU c65247VpU = new C65247VpU(t2d, 1);
                C58250Sm3 c58250Sm3 = new C58250Sm3(t2d, 4);
                VUT vut = new VUT(t2d, 25);
                VUT vut2 = new VUT(t2d, 26);
                VUT vut3 = new VUT(t2d, 27);
                C65164Vnq c65164Vnq = new C65164Vnq(A0e, 13);
                C57896SgG A0m = AbstractC27617Dvx.A0m(447);
                AbstractC213719y.A1E(interfaceC64559Vdj3, closeFriendsFeedFragmentNavigation, A0C16);
                C65054Vlt.A0z(c61665UIb);
                C65054Vlt.A17(function02, 22);
                C65054Vlt.A17(function03, 26);
                C65054Vlt.A17(interfaceC27615Dvv15, 56);
                C65054Vlt.A17(interfaceC23883BqS5, 58);
                C65054Vlt.A17(szj, 59);
                C65054Vlt.A17(interfaceC23883BqS6, 60);
                C65054Vlt.A17(interfaceC23883BqS7, 62);
                C65054Vlt.A17(interfaceC23883BqS8, 63);
                C65054Vlt.A17(interfaceC23883BqS9, 64);
                C65054Vlt.A17(interfaceC102348j4H, 68);
                C65054Vlt.A17(function12, 69);
                C65054Vlt.A17(function13, 70);
                C65054Vlt.A17(function14, 71);
                C65054Vlt.A17(interfaceC102348j4H2, 72);
                C65054Vlt.A17(uo6, 74);
                C65054Vlt.A17(urf, 75);
                C65054Vlt.A17(uNj, 76);
                C65054Vlt.A17(interfaceC23883BqS10, 77);
                C65054Vlt.A17(function04, 78);
                C65054Vlt.A17(interfaceC23883BqS12, 83);
                C65054Vlt.A17(function05, 84);
                C65054Vlt.A17(function06, 85);
                C65054Vlt.A17(function15, 90);
                C65054Vlt.A17(function16, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                C65054Vlt.A17(interfaceC23883BqS11, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                U90 u90 = new U90();
                u90.A0L = c62707Uni;
                u90.A02 = A01;
                u90.A0H = interfaceC64559Vdj3;
                u90.A0J = closeFriendsFeedFragmentNavigation;
                u90.A06 = A0C16;
                u90.A2X = A0C13;
                u90.A0K = c61665UIb;
                u90.A04 = COO;
                u90.A03 = COO2;
                u90.A2Q = A0C7;
                u90.A22 = BJN;
                u90.A23 = A0c3;
                u90.A2W = z3;
                u90.A0B = c61179TzD;
                u90.A0t = c70884YYc;
                u90.A1f = interfaceC27615Dvv9;
                u90.A0s = A1313;
                u90.A1e = interfaceC27615Dvv10;
                u90.A0l = c65166Vns;
                u90.A08 = twp;
                u90.A1t = interfaceC27615Dvv11;
                u90.A2M = z5;
                u90.A0m = function02;
                u90.A0Y = A12;
                u90.A0X = c58006Si2;
                u90.A07 = vzk;
                u90.A0W = function03;
                u90.A0S = A0t;
                u90.A2T = BJN2;
                u90.A2U = BJN3;
                u90.A2S = z6;
                u90.A26 = BJN4;
                u90.A1v = BJN5;
                u90.A27 = A0B;
                u90.A1u = A0B2;
                u90.A24 = A0B3;
                u90.A28 = A0D;
                u90.A2K = A0W;
                u90.A2L = A0Y;
                u90.A0E = rxw;
                u90.A0D = c98226hbQ;
                u90.A09 = xub2;
                u90.A2H = A09;
                u90.A25 = A09;
                u90.A2N = z2;
                u90.A1Z = c57952ShA;
                u90.A1j = interfaceC27615Dvv14;
                u90.A2B = A0C17;
                u90.A0a = c65247VpU;
                u90.A0G = u4g;
                u90.A0o = c58250Sm3;
                u90.A2D = A0B5;
                u90.A2E = A0B6;
                u90.A2I = A1U;
                u90.A2Y = A0C8;
                u90.A21 = A0C9;
                u90.A1r = interfaceC27615Dvv15;
                u90.A2Z = A0B7;
                u90.A1h = interfaceC23883BqS5;
                u90.A0R = szj;
                u90.A1l = interfaceC23883BqS6;
                u90.A2C = A0B8;
                u90.A1k = interfaceC23883BqS7;
                u90.A1s = interfaceC23883BqS8;
                u90.A1i = interfaceC23883BqS9;
                u90.A0P = c61067TxJ;
                u90.A05 = A092;
                u90.A01 = A002;
                u90.A1N = interfaceC102348j4H;
                u90.A12 = function12;
                u90.A0q = function13;
                u90.A0p = function14;
                u90.A1W = interfaceC102348j4H2;
                u90.A2V = z7;
                u90.A0M = uo6;
                u90.A0N = urf;
                u90.A0I = uNj;
                u90.A1g = interfaceC23883BqS10;
                u90.A0T = function04;
                u90.A0r = c81374cL5;
                u90.A1z = A0B9;
                u90.A2G = A0C14;
                u90.A2J = A0C15;
                u90.A1m = interfaceC23883BqS12;
                u90.A0V = function05;
                u90.A0U = function06;
                u90.A00 = f;
                u90.A13 = vut;
                u90.A1C = vut2;
                u90.A14 = vut3;
                u90.A1B = function15;
                u90.A0g = A127;
                u90.A0u = A1315;
                u90.A0Z = c65164Vnq;
                u90.A0v = A1316;
                u90.A1F = A1317;
                u90.A1d = c63983VMp;
                u90.A1U = A112;
                u90.A1T = A113;
                u90.A1S = A114;
                u90.A1D = A1318;
                u90.A1E = A1319;
                u90.A10 = A1320;
                u90.A0x = A1321;
                u90.A0y = A1322;
                u90.A0w = A1323;
                u90.A0z = A1324;
                u90.A19 = A1325;
                u90.A17 = A1326;
                u90.A16 = A1327;
                u90.A15 = A1328;
                u90.A18 = A1329;
                u90.A0b = A128;
                u90.A0c = A0m;
                u90.A0e = A129;
                u90.A0d = A1210;
                u90.A0f = A1211;
                u90.A1J = A115;
                u90.A1I = A116;
                u90.A1O = A117;
                u90.A1H = A118;
                u90.A1Q = A119;
                u90.A1c = c63976VMi;
                u90.A1R = A1110;
                u90.A1X = A1111;
                u90.A1Y = A1112;
                u90.A1K = A1113;
                u90.A1V = A1116;
                u90.A1b = c63976VMi3;
                u90.A1P = A1114;
                u90.A1a = c63976VMi2;
                u90.A1L = A1115;
                u90.A11 = A1330;
                u90.A1A = function16;
                u90.A2F = z8;
                u90.A29 = A0F;
                u90.A2P = A0C19;
                u90.A2O = A0B4;
                u90.A1y = BJN6;
                u90.A1x = BJN7;
                u90.A1w = BJN8;
                u90.A20 = BJN9;
                u90.A1q = interfaceC27615Dvv16;
                u90.A0A = u4f;
                u90.A0Q = c61410U8a4;
                u90.A1o = interfaceC23883BqS11;
                u90.A0O = c62074Uas;
                u90.A2A = A1Z4;
                u90.A2R = z4;
                u90.A0C = c61247U1e;
                u90.A0F = c61800UOa;
                u90.A1G = A1312;
                u90.A1M = A11;
                u90.A1n = interfaceC27615Dvv5;
                u90.A1p = interfaceC27615Dvv;
                u90.A0j = A122;
                u90.A0i = A123;
                u90.A0k = A124;
                u90.A0h = A125;
                u90.A0n = A126;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62606Ulz c62606Ulz = new C62606Ulz();
                c62606Ulz.A00 = u90;
                interfaceC64265VXm = c62606Ulz;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cloneable = t2d.A06(interfaceC64265VXm);
            ((WEh) t2d.A1k.getValue()).A0A(new VQH(4, cloneable, value, t2d));
        }
        boolean A1Z5 = AbstractC213719y.A1Z(A00);
        InterfaceC27615Dvv interfaceC27615Dvv17 = (InterfaceC27615Dvv) t2d.A1d.getValue();
        C61410U8a c61410U8a5 = t2d.A0C;
        boolean A0c4 = A08(t2d).A0c(AbstractC23093Bab.A0C(t2d.A1U));
        C65054Vlt.A13(interfaceC27615Dvv17);
        C59687TPm c59687TPm = new C59687TPm();
        c59687TPm.A01 = interfaceC27615Dvv17;
        c59687TPm.A00 = c61410U8a5;
        c59687TPm.A02 = A0c4;
        c59687TPm.A03 = A1Z5;
        cloneable2 = c59687TPm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        cloneable = cloneable2;
        ((WEh) t2d.A1k.getValue()).A0A(new VQH(4, cloneable, value, t2d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r15.A04 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0g(T2D t2d, Long l) {
        boolean z;
        InterfaceC181648wc interfaceC181648wc;
        if (t2d.A0U) {
            return;
        }
        t2d.A0U = true;
        long A06 = A08(t2d).A06(AbstractC23093Bab.A0C(t2d.A1U));
        boolean z2 = A0q(t2d) ? false : true;
        C62065Uad c62065Uad = t2d.A1C;
        C0T4 c0t4 = t2d.A1U;
        if (l == null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            z = false;
            C65054Vlt.A17(A0C, 0);
            if (!c62065Uad.A0C) {
                C181718wn A03 = ((C181658wd) AbstractC213519w.A0l(c62065Uad.A03)).A03(A0C, 1023161497);
                C62065Uad.A03(A03, c62065Uad, C62065Uad.A0D.getAndSet(true) ? "revisit" : "initial", A06, z2);
                C62065Uad.A01(A03, c62065Uad, AbstractC213519w.A08());
            }
        } else {
            FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
            long longValue = l.longValue();
            z = false;
            C65054Vlt.A17(A0C2, 0);
            if (!c62065Uad.A0C) {
                c62065Uad.A00 = TimeUnit.SECONDS.toMillis(AbstractC57876Sfv.A0A((A06 > 0L ? 1 : (A06 == 0L ? 0 : -1)), A06));
                boolean A10 = c62065Uad.A04 != null ? !C62065Uad.A04(r0, c62065Uad) : AnonymousClass002.A10(c62065Uad.A08);
                C181718wn A05 = ((C181658wd) AbstractC213519w.A0l(c62065Uad.A03)).A05(A0C2, 1023161497, longValue);
                C62065Uad.A03(A05, c62065Uad, !C62065Uad.A0D.getAndSet(true) ? "initial" : A10 ? "hot_revisit" : "revisit", A06, z2);
                C62065Uad.A01(A05, c62065Uad, longValue);
            }
        }
        if (A0q(t2d) || !((C61806UOh) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(t2d.A1U), 1, 131502)).A02.getAndSet(z) || !c62065Uad.A0C || (interfaceC181648wc = c62065Uad.A01) == null) {
            return;
        }
        interfaceC181648wc.Em8("entered_under_story_card_cover", true);
    }

    public static final void A0h(T2D t2d, String str) {
        UL1 ul1 = t2d.A19;
        InterfaceC181648wc interfaceC181648wc = ul1.A00;
        if (interfaceC181648wc != null) {
            ul1.A00 = null;
            ul1.A01 = null;
            ul1.A02 = null;
            interfaceC181648wc.EeK(str);
        }
        t2d.A04 = null;
    }

    public static final void A0i(T2D t2d, String str) {
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            C61186TzK A07 = A07(t2d, AbstractC61886URu.A01(null, A1f, 8L), t2d.A00);
            if (!t2d.A0Z) {
                if (t2d.A0Q) {
                    t2d.A1D.put(A1f, A07);
                }
            } else {
                C61948UUj c61948UUj = A07.A02;
                Long l = c61948UUj.A04;
                if (l == null || !t2d.A1K.add(l)) {
                    return;
                }
                A0d(t2d, c61948UUj, A07.A01, A07.A00);
            }
        }
    }

    public static final void A0j(T2D t2d, String str) {
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            C61186TzK A07 = A07(t2d, AbstractC61886URu.A01(null, A1f, 7L), t2d.A00);
            if (!t2d.A0Z) {
                if (t2d.A0Q) {
                    t2d.A1E.put(A1f, A07);
                }
            } else {
                C61948UUj c61948UUj = A07.A02;
                Long l = c61948UUj.A04;
                if (l == null || !t2d.A1M.add(l)) {
                    return;
                }
                A0d(t2d, c61948UUj, A07.A01, A07.A00);
            }
        }
    }

    public static final void A0k(T2D t2d, String str) {
        if (A0r(t2d)) {
            C61800UOa c61800UOa = (C61800UOa) t2d.A1Y.getValue();
            if (AbstractC71823YpB.A1f(str) != null) {
                long now = c61800UOa.A01.now();
                java.util.Map map = c61800UOa.A00;
                List singletonList = Collections.singletonList(str);
                LinkedHashMap A00 = AbstractC61469UAi.A00(map, now);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : singletonList) {
                    String str2 = (String) obj;
                    if (AbstractC71823YpB.A1f(str2) != null && !A00.containsKey(str2)) {
                        A11.add(obj);
                    }
                }
                if (!A11.isEmpty()) {
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        AbstractC213519w.A1V(it.next(), A0h, now);
                    }
                    A00 = AbstractC61469UAi.A00(AbstractC45141MnL.A0B(A00, A0h), now);
                }
                if (!A00.equals(c61800UOa.A00)) {
                    c61800UOa.A00 = A00;
                    InterfaceC64555Vdf edit = c61800UOa.A02.edit();
                    edit.FzE(c61800UOa.A03, AbstractC65056Vlv.A0r("\n", "", "", A00.entrySet(), AbstractC27617Dvx.A0n(33)));
                    edit.commit();
                }
                c61800UOa.A00(Collections.singletonList(str));
            }
        }
    }

    public static final void A0l(T2D t2d, String str, long j) {
        Long A1f;
        if (!t2d.A0Z || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return;
        }
        AbstractC57875Sfu.A1J(t2d, AbstractC61886URu.A01(Long.valueOf(j), A1f, 8L), C0PC.A00, t2d.A00);
    }

    public static final void A0m(T2D t2d, String str, long j) {
        Long A1f;
        if (!t2d.A0Z || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return;
        }
        AbstractC57875Sfu.A1J(t2d, AbstractC61886URu.A01(Long.valueOf(j), A1f, 7L), C0PC.A00, t2d.A00);
    }

    private final void A0n(boolean z) {
        C62368Ui1 c62368Ui1;
        C63020Usr c63020Usr;
        C62368Ui1 c62368Ui12 = this.A0B;
        if (c62368Ui12 != null && !c62368Ui12.A03()) {
            this.A0J = null;
            this.A0d = false;
            A0F(this).A1W();
        }
        C61970UVl c61970UVl = this.A08;
        if (c61970UVl != null) {
            c61970UVl.A02();
        }
        if (z && (c62368Ui1 = this.A0B) != null && (c63020Usr = (C63020Usr) c62368Ui1.A08.A0A.getValue()) != null) {
            c62368Ui1.A01(c63020Usr);
        }
        C3F6 c3f6 = this.A0m;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0m = null;
        this.A08 = null;
        this.A0B = null;
        this.A03 = -1L;
        this.A0n = null;
    }

    private final boolean A0o() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        if (!A0q(this) && A0F(this).A0c != null && (interfaceC27615Dvv = A0F(this).A2e) != null) {
            if (!((FbUserSessionImpl) AbstractC23093Bab.A0C(this.A1U)).A03) {
                if (((C58122x2) C57822wX.A01(17828)).A0J() == AbstractC23093Bab.A0C(this.A1U)) {
                    C62368Ui1 c62368Ui1 = (C62368Ui1) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(this.A1U), 1, 180269);
                    if (c62368Ui1.A02()) {
                        long j = c62368Ui1.A0D;
                        C62368Ui1 c62368Ui12 = this.A0B;
                        if (c62368Ui12 == c62368Ui1 && this.A08 != null && this.A03 == j) {
                            return false;
                        }
                        boolean z = (c62368Ui12 == null || (c62368Ui12 == c62368Ui1 && this.A03 == j)) ? false : true;
                        A0n(c62368Ui12 != c62368Ui1);
                        if (z) {
                            this.A0J = null;
                            A0F(this).A1W();
                        }
                        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                        C1EW c1ew = new C1EW((C3F6) InterfaceC27704DxS.A00(A08));
                        C1F5 A02 = C1F3.A02(A08.getCoroutineContext().plus(c1ew));
                        this.A0m = c1ew;
                        this.A0B = c62368Ui1;
                        this.A03 = j;
                        C61766UMf c61766UMf = c62368Ui1.A08;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = c61766UMf.A09;
                        C3BZ A022 = AbstractC393820d.A02(new C65144VnV(0, null), interfaceC27615Dvv2, interfaceC27615Dvv);
                        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                        Object value = interfaceC27615Dvv2.getValue();
                        if (value == null) {
                            value = interfaceC27615Dvv.getValue();
                        }
                        this.A0n = C20D.A02(value, A02, A022, interfaceC84924Ks);
                        C57912SgW A12 = AbstractC57875Sfu.A12(c62368Ui1, 52);
                        C64120VRw c64120VRw = new C64120VRw(c62368Ui1, this, 7);
                        PPW ppw = new PPW(A02, 3);
                        C58006Si2 c58006Si2 = new C58006Si2(this, 22);
                        C57914SgY A13 = AbstractC57875Sfu.A13(c62368Ui1, 54);
                        VIY viy = VIY.A00;
                        C61970UVl c61970UVl = new C61970UVl();
                        c61970UVl.A07 = A12;
                        c61970UVl.A09 = c64120VRw;
                        c61970UVl.A0B = ppw;
                        c61970UVl.A08 = c58006Si2;
                        c61970UVl.A0A = A13;
                        c61970UVl.A06 = viy;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A08 = c61970UVl;
                        c61970UVl.A00 = this.A05;
                        C61970UVl.A00(c61970UVl);
                        AbstractC23095Bad.A1a(c61766UMf.A0A, new Jd5(c62368Ui1, this, null, 1, j), A02);
                        if (this.A0Z && this.A0c && !this.A0Y) {
                            this.A0d = true;
                            A0W(this);
                        }
                        return true;
                    }
                }
            }
            A0n(true);
        }
        return false;
    }

    @NeverInline
    public static final boolean A0p(T2D t2d) {
        if (A0q(t2d)) {
            return false;
        }
        C0T4 c0t4 = t2d.A1l;
        return c0t4.getValue() == EnumC36741uy.A02 || c0t4.getValue() == EnumC36741uy.A04;
    }

    @NeverInline
    public static final boolean A0q(T2D t2d) {
        Bundle bundle = t2d.mArguments;
        return bundle != null && bundle.getBoolean("is_close_friends_page");
    }

    public static final boolean A0r(T2D t2d) {
        return !A0q(t2d) && A0F(t2d).A2b.getValue() == EnumC60613Tpt.A03 && A08(t2d).A0K(AbstractC23093Bab.A0C(t2d.A1U)) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC57875Sfu.A0L(t2d)), 72345258062532004L);
    }

    public static final boolean A0s(T2D t2d, C46728NYm c46728NYm) {
        List<C61867UQx> list = c46728NYm.A0F;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C61867UQx c61867UQx : list) {
                String str = c61867UQx.A09;
                if (str != null && !c61867UQx.A0H) {
                    C54882qp c54882qp = t2d.A0E;
                    if (c54882qp == null) {
                        C65054Vlt.A1C("optimisticReadCache");
                        throw C0PS.createAndThrow();
                    }
                    if (!c54882qp.A01.contains(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0t(T2D t2d, InterfaceC64510Vcv interfaceC64510Vcv, Object obj, Object obj2) {
        return obj != null && t2d.A0M == obj && t2d.A0L == obj2 && t2d.A0H == interfaceC64510Vcv && t2d.A0N != null;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1V() {
        A0h(this, AbstractC27616Dvw.A00(505));
        U55 u55 = this.A0D;
        if (u55 != null && u55.A0C) {
            u55.A0C = false;
            u55.A09.invoke(u55.A02);
            u55.A08.invoke(u55.A01);
            Handler handler = u55.A00;
            handler.removeCallbacks(u55.A03);
            handler.removeCallbacks(u55.A04);
            u55.A0B = false;
            u55.A0A = false;
        }
        this.A0D = null;
        C58040Sia c58040Sia = this.A0I;
        if (c58040Sia != null) {
            c58040Sia.A04();
        }
        this.A0I = null;
        this.A0C = null;
        this.A0d = false;
        A0W(this);
        AbstractC57875Sfu.A0K().removeObserver(this.A20);
        C26245DEg A0D = A0D(this);
        WeakReference weakReference = A0D.A00;
        if (weakReference != null && weakReference.get() == this) {
            A0D.A00 = null;
            AbstractC27621Dw1.A1A(A0D.A01, null, false);
        }
        super.A1V();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        int i;
        this.A0E = (C54882qp) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(this.A1U), 1, 17795);
        if (A08(this).A0b(AbstractC23093Bab.A0C(this.A1U))) {
            AbstractC213619x.A1O(this.A13);
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A1U);
            C63039UtA c63039UtA = C63039UtA.A00;
            C58040Sia A00 = USU.A00(this, A0C, c63039UtA);
            C61743ULg c61743ULg = (C61743ULg) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(this.A1U), 1, 180263);
            c61743ULg.A02.set(true);
            A00.A06((ImmutableList) AbstractC57876Sfv.A0u(c61743ULg.A04));
            Object A07 = AbstractC21971Cx.A07(AbstractC23093Bab.A0C(this.A1U), 1, 16474);
            Object A01 = C57822wX.A01(17526);
            C57912SgW A12 = AbstractC57875Sfu.A12(A00, 50);
            C57914SgY A13 = AbstractC57875Sfu.A13(A07, 49);
            C71963Yrj c71963Yrj = new C71963Yrj(A07, 21);
            C57914SgY A132 = AbstractC57875Sfu.A13(A01, 50);
            C57914SgY A133 = AbstractC57875Sfu.A13(A01, 51);
            Handler A072 = AnonymousClass001.A07();
            U55 u55 = new U55();
            u55.A05 = A12;
            u55.A07 = A13;
            u55.A09 = c71963Yrj;
            u55.A06 = A132;
            u55.A08 = A133;
            u55.A00 = A072;
            u55.A04 = new V4G(u55);
            u55.A03 = new V4F(u55);
            C63090Uu3 c63090Uu3 = new C63090Uu3(u55, 2);
            u55.A02 = c63090Uu3;
            u55.A01 = new C62429Uj2(u55);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!u55.A0C) {
                u55.A0C = true;
                A13.invoke(c63090Uu3);
                u55.A06.invoke(u55.A01);
            }
            this.A0D = u55;
            FbUserSession A0C2 = AbstractC23093Bab.A0C(this.A1U);
            C57914SgY A134 = AbstractC57875Sfu.A13(this, 52);
            C57914SgY A135 = AbstractC57875Sfu.A13(this, 53);
            C65054Vlt.A13(A0C2);
            C63038Ut9 c63038Ut9 = new C63038Ut9();
            c63038Ut9.A00 = A0C2;
            c63038Ut9.A03 = A134;
            c63038Ut9.A02 = A135;
            c63038Ut9.A01 = C57742wP.A02(180345);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0I = A00;
            FbUserSession A0C3 = AbstractC23093Bab.A0C(this.A1U);
            InterfaceC27615Dvv interfaceC27615Dvv2 = A00.A0I;
            FbUserSession A0C4 = AbstractC23093Bab.A0C(this.A1U);
            C50718PKo c50718PKo = new C50718PKo(A00, 0);
            C57912SgW A122 = AbstractC57875Sfu.A12(A00, 51);
            C50801PNt c50801PNt = new C50801PNt(this, 1);
            C65054Vlt.A17(A0C4, 1);
            C62875UqR c62875UqR = new C62875UqR();
            c62875UqR.A00 = this;
            c62875UqR.A01 = A0C4;
            c62875UqR.A03 = c63038Ut9;
            c62875UqR.A04 = c50718PKo;
            c62875UqR.A05 = A122;
            c62875UqR.A06 = c50801PNt;
            c62875UqR.A02 = C57742wP.A02(65691);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C57942Sh0 c57942Sh0 = new C57942Sh0(A00, 9);
            C50803PNv c50803PNv = new C50803PNv(this, 2);
            C64008VNo c64008VNo = new C64008VNo(A00, this, 1);
            C65054Vlt.A13(A0C3);
            C65054Vlt.A17(interfaceC27615Dvv2, 1);
            C61410U8a c61410U8a = new C61410U8a();
            c61410U8a.A00 = A0C3;
            c61410U8a.A07 = interfaceC27615Dvv2;
            c61410U8a.A03 = c63039UtA;
            c61410U8a.A02 = c63038Ut9;
            c61410U8a.A01 = c62875UqR;
            c61410U8a.A06 = c57942Sh0;
            c61410U8a.A05 = c50803PNv;
            c61410U8a.A04 = c64008VNo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C = c61410U8a;
        }
        AbstractC57875Sfu.A0K().addObserver(this.A20);
        AbstractC51770PlM.A0d().A00(AbstractC23093Bab.A0C(this.A1U), this, new C63085Uty(this, 1));
        if (A0q(this)) {
            CloseFriendsFeedViewModel A0F = A0F(this);
            EnumC60613Tpt enumC60613Tpt = EnumC60613Tpt.A02;
            InterfaceC23883BqS interfaceC23883BqS = A0F.A2D;
            if (interfaceC23883BqS.getValue() != enumC60613Tpt) {
                C3B1.A08(interfaceC23883BqS, enumC60613Tpt);
                A0F.A2k = true;
                A0F.A1X();
                CloseFriendsFeedViewModel.A0w(A0F);
                return;
            }
            return;
        }
        if (this.A1l.getValue() == EnumC36741uy.A05) {
            A0D(this).A00 = AbstractC213519w.A0y(this);
            interfaceC27615Dvv = ((UL0) AbstractC213519w.A0l(this.A0w)).A03;
            i = 2;
        } else {
            if (!A0p(this)) {
                return;
            }
            A0D(this).A00 = AbstractC213519w.A0y(this);
            interfaceC27615Dvv = ((C61664UIa) AbstractC213519w.A0l(this.A0u)).A01;
            i = 3;
        }
        C20Y.A03(LifecycleOwnerKt.getLifecycleScope(this), new C3BY(interfaceC27615Dvv, new VIV(this, i), 6));
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64308VZd AmX(C62686UnM c62686UnM) {
        C61198TzW c61198TzW = A0F(this).A0n;
        c61198TzW.A00.invoke(c62686UnM);
        return new VGY(AbstractC27617Dvx.A0t(new C57917Sgb(c62686UnM, c61198TzW, (C4I3) null, 11), c61198TzW.A02));
    }

    @Override // X.InterfaceC84734Jr
    public /* synthetic */ View Axa() {
        return null;
    }

    @Override // X.InterfaceC65020VlI
    public /* synthetic */ String CCd() {
        return null;
    }

    @Override // X.InterfaceC65020VlI
    public boolean ETb() {
        return A08(this).A0F(AbstractC23093Bab.A0C(this.A1U));
    }

    @Override // X.InterfaceC84734Jr
    public boolean EZC() {
        return this.A0N == null && this.A0Z && A08(this).A0V(AbstractC23093Bab.A0C(this.A1U));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r3.getTag(2131428367) == null) goto L9;
     */
    @Override // X.InterfaceC71060Yc6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Evl() {
        View view;
        View view2 = this.mView;
        View findFocus = view2 != null ? view2.findFocus() : null;
        if (findFocus != null) {
            view = findFocus;
        }
        view = null;
        C63898VJi c63898VJi = C63898VJi.A00;
        if (findFocus == null || findFocus != view) {
            return false;
        }
        findFocus.clearFocus();
        c63898VJi.invoke(findFocus);
        return true;
    }

    @Override // X.InterfaceC65020VlI
    public void FFm(String str) {
        Object obj;
        Object obj2;
        C97330hEL c97330hEL;
        CloseFriendsFeedFragmentNavigation A0b;
        C61740ULd c61740ULd;
        int i;
        List A0I = A0I();
        Iterator it = A0I.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            C57926Sgk c57926Sgk = (C57926Sgk) obj2;
            if (str.equals(c57926Sgk.A0N) || str.equals(c57926Sgk.A0T)) {
                break;
            }
        }
        C57926Sgk c57926Sgk2 = (C57926Sgk) obj2;
        if (c57926Sgk2 != null) {
            A0b = AbstractC57876Sfv.A0b(this);
            c61740ULd = new C61740ULd(c57926Sgk2.A06, EnumC60692TrB.A02, c57926Sgk2.A0G, c57926Sgk2.A0I, c57926Sgk2.A0J);
            i = 18;
        } else {
            Iterator it2 = A0I.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C97330hEL c97330hEL2 = ((C57926Sgk) next).A01;
                if (str.equals(c97330hEL2 != null ? c97330hEL2.A0G : null)) {
                    obj = next;
                    break;
                }
            }
            c57926Sgk2 = (C57926Sgk) obj;
            if (c57926Sgk2 == null || (c97330hEL = c57926Sgk2.A01) == null) {
                return;
            }
            A0b = AbstractC57876Sfv.A0b(this);
            c61740ULd = new C61740ULd(c97330hEL.A02, EnumC60692TrB.A02, c97330hEL.A08, c97330hEL.A09, c97330hEL.A0A);
            i = 19;
        }
        CloseFriendsFeedFragmentNavigation.A0C(c61740ULd, A0b, AbstractC27617Dvx.A0m(507), new C58118Sjs(c57926Sgk2, this, i));
    }

    @Override // X.InterfaceC65020VlI
    public void FFn(String str) {
        C65054Vlt.A13(str);
        AbstractC57876Sfv.A0b(this).FsF(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFo(C61831UPj c61831UPj, int i, long j, boolean z) {
        A0F(this).A0l.A00(c61831UPj, i, j, z);
    }

    @Override // X.InterfaceC65020VlI
    public void FFp(String str) {
        C65054Vlt.A13(str);
        AbstractC57876Sfv.A0b(this).FsV(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFq(C61350U5s c61350U5s) {
        A0F(this).A0g.A00(c61350U5s);
    }

    @Override // X.InterfaceC65020VlI
    public void FFr(String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        Iterator it = A0I().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C57926Sgk c57926Sgk = (C57926Sgk) obj;
            String str2 = c57926Sgk.A0T;
            if (str2 == null) {
                str2 = c57926Sgk.A0N;
            }
            if (str.equals(str2)) {
                break;
            }
        }
        AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
        if (abstractC62072Uak != null) {
            AbstractC57876Sfv.A0b(this).Frh(abstractC62072Uak, null, AbstractC27617Dvx.A0m(509), new C58001Shx(this, 2), true, false);
        }
    }

    @Override // X.InterfaceC65020VlI
    public void FFs(String str) {
        AbstractC57876Sfv.A0b(this).FsV(str);
    }

    @Override // X.InterfaceC65020VlI
    public void FFt(InterfaceC64574Vdy interfaceC64574Vdy, String str) {
        A0F(this).FX3(interfaceC64574Vdy, str);
    }

    @Override // X.InterfaceC84734Jr
    public void Fbx() {
        AbstractC41712Dj.A01(this.mView);
    }

    @Override // X.InterfaceC84734Jr
    public /* synthetic */ void Fby(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64309VZe Fvr(C61825UPd c61825UPd, C62691UnR c62691UnR) {
        C61199TzX c61199TzX = A0F(this).A0o;
        c61199TzX.A00.invoke(c62691UnR);
        return new C63840VGa(AbstractC27617Dvx.A0t(new C58024SiK(c62691UnR, c61199TzX, c61825UPd, (C4I3) null, 6), c61199TzX.A02));
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC50922PSl Fzw(C61825UPd c61825UPd, String str, String str2) {
        O2R A01;
        CloseFriendsFeedViewModel A0F = A0F(this);
        synchronized (A0F.A1K) {
            OUO ouo = A0F.A14;
            A01 = ouo.A01(ouo.A01.get(str), str2 != null ? InterfaceC64574Vdy.A01(str2) : null, str);
            OUO ouo2 = A01.A01;
            A0F.A14 = ouo2;
            A0F.A2I.GXE(ouo2.A01);
        }
        C22471Fd c22471Fd = new C22471Fd(null);
        GWL gwl = new GWL(c22471Fd, 11);
        ((C98226hbQ) AbstractC213519w.A0l(A0F.A0R)).A06(A0F.A0D, c61825UPd, str, str2, AbstractC45133MnC.A1A(gwl, 38), new C64138VSo(gwl, A01, A0F, str, 6));
        return new C62695UnV(c22471Fd);
    }

    @Override // X.InterfaceC84734Jr
    public void GU1(InterfaceC64510Vcv interfaceC64510Vcv) {
        Function0 function0;
        if (this.A0H != interfaceC64510Vcv && (function0 = this.A0N) != null) {
            function0.invoke();
        }
        this.A0H = interfaceC64510Vcv;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        if (A0q(this)) {
            return;
        }
        C89514dS c89514dS = this.A0G;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57942Sh0(this, 8));
        }
        this.A0G = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC84734Jr
    public /* synthetic */ boolean GZP() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C62074Uas c62074Uas;
        C3F6 c3f6;
        Object value;
        UWM uwm;
        Object value2;
        UWM uwm2;
        Window window;
        int A02 = C07F.A02(-1038639035);
        this.A0Q = true;
        A0M(this);
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC57875Sfu.A0L(this)), 72344094136811198L)) {
            c62074Uas = null;
        } else {
            Handler A07 = AnonymousClass001.A07();
            C61065TxH c61065TxH = new C61065TxH();
            c61065TxH.A01 = window;
            c61065TxH.A00 = (PowerManager) window.getContext().getSystemService(PowerManager.class);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
            C80157bys c80157bys = new C80157bys(window, 14);
            VRG vrg = new VRG(A07, 18);
            GTw gTw = GTw.A00;
            UL3 ul3 = new UL3();
            ul3.A02 = window;
            ul3.A00 = A07;
            ul3.A03 = c61065TxH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C63900VJk c63900VJk = C63900VJk.A00;
            C65054Vlt.A13(A0f);
            c62074Uas = new C62074Uas();
            c62074Uas.A09 = A0f;
            c62074Uas.A08 = c61065TxH;
            c62074Uas.A0C = vrg;
            c62074Uas.A0B = gTw;
            c62074Uas.A0D = c63900VJk;
            c62074Uas.A07 = ul3;
            c62074Uas.A03 = (InterfaceC64478VcP) c80157bys.invoke(new C62413Uim(c62074Uas));
            c62074Uas.A0A = C0PC.A00;
            c62074Uas.A00 = -1L;
            c62074Uas.A02 = new C58883SxW(c62074Uas, 2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0j = c62074Uas;
        A0g(this, null);
        A0F(this).A1m = new C52033Ppy(this, 4);
        CloseFriendsFeedViewModel A0F = A0F(this);
        C61666UIc c61666UIc = this.A1A;
        A0F.A1u = new C63976VMi(c61666UIc, 5);
        A0F(this).A1o = AbstractC57875Sfu.A12(c61666UIc, 38);
        A0F(this).A1r = AbstractC57875Sfu.A13(this, 18);
        this.A0X = AnonymousClass002.A10(A0F(this).A0c);
        if (MobileConfigUnsafeContext.A0C(AbstractC57875Sfu.A0e(this), 72344094127570559L)) {
            CloseFriendsFeedViewModel A0F2 = A0F(this);
            if (A0F2.A1j.compareAndSet(false, true)) {
                C3F6 c3f62 = A0F2.A1y;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                A0F2.A2x = null;
                A0F2.A2z = false;
                InterfaceC23883BqS interfaceC23883BqS = A0F2.A2L;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    uwm2 = (UWM) value2;
                } while (!interfaceC23883BqS.AeT(value2, new UWM(uwm2.A00, uwm2.A01, uwm2.A06, uwm2.A02, false, uwm2.A07, uwm2.A03, uwm2.A05)));
                C44972Sw c44972Sw = A0F2.A16;
                C62815UpT c62815UpT = A0F2.A19;
                C65054Vlt.A17(c62815UpT, 0);
                c44972Sw.A0C.add(c62815UpT);
                C44972Sw.A03(A0F2.A0C, c44972Sw, null, null, false);
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC57875Sfu.A0e(this), 72344094127636096L)) {
            CloseFriendsFeedViewModel A0F3 = A0F(this);
            C2GR c2gr = A0F3.A17;
            if (c2gr.A0B()) {
                A0F3.A2O.GXE(c2gr.CHA(c2gr.A01()));
                CloseFriendsFeedViewModel.A1F(A0F3, true);
            } else if (A0F3.A1k.compareAndSet(false, true)) {
                InterfaceC23883BqS interfaceC23883BqS2 = A0F3.A2L;
                do {
                    value = interfaceC23883BqS2.getValue();
                    uwm = (UWM) value;
                } while (!interfaceC23883BqS2.AeT(value, new UWM(uwm.A00, uwm.A01, uwm.A06, uwm.A02, uwm.A04, uwm.A07, uwm.A03, false)));
                c2gr.A05(A0F3.A0C, A0F3.A1A, null, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", 10, true, false, false);
            }
        }
        C0T4 c0t4 = this.A1l;
        Object value3 = c0t4.getValue();
        EnumC36741uy enumC36741uy = EnumC36741uy.A03;
        if (value3 != enumC36741uy) {
            CloseFriendsFeedViewModel A0F4 = A0F(this);
            if (C65054Vlt.areEqual(A0F4.A2B.getValue(), C62683UnJ.A00) && ((c3f6 = A0F4.A1v) == null || !c3f6.EMz())) {
                A0F4.A1X();
            }
        }
        if (viewGroup != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
            InterfaceC23883BqS interfaceC23883BqS3 = this.A1m;
            int width = viewGroup.getWidth();
            int height = viewGroup.getHeight();
            C61341U5i c61341U5i = new C61341U5i();
            c61341U5i.A01 = width;
            c61341U5i.A00 = height;
            AbstractC27620Dw0.A1M(interfaceC23883BqS3, null, c61341U5i);
        }
        this.A0h = Um9.A00;
        CloseFriendsFeedViewModel A0F5 = A0F(this);
        boolean z = ((U2S) this.A1X.getValue()).A04;
        if (A0F5.A2l != z) {
            A0F5.A2l = z;
            if (z) {
                CloseFriendsFeedViewModel.A0t(A0F5);
            } else {
                A0F5.A0q.A04(new C57953ShB(43));
            }
        }
        CloseFriendsFeedViewModel.A0d(this);
        if (this.A0X) {
            A0K(this, C20U.A00(new YYX(17), C20U.A01, new AnonymousClass533(A0F(this).A2g, 1)), new C57917Sgb(this, null, 6));
        }
        AbstractC23095Bad.A1a(C20U.A00(new YYX(16), C20U.A01, new AnonymousClass533(A0F(this).A2c, 1)), new C57917Sgb(this, null, 2), AbstractC23095Bad.A08(this));
        A0K(this, AnonymousClass207.A01(new PH7(3, null), A0F(this).A2g), new C57917Sgb(this, null, 3));
        A0K(this, A0F(this).A2X, new VIN(this, null, 10));
        A0K(this, new C63845VGg(new AnonymousClass533(((C26230DDe) this.A1j.getValue()).A01, 1), 3), new VID(this, (C4I3) null));
        if (c0t4.getValue() != enumC36741uy) {
            A0K(this, FlowExtKt.flowWithLifecycle(A0F(this).A26, AbstractC23095Bad.A07(this), Lifecycle.State.STARTED), new VIN(this, null, 7));
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        VIN vin = new VIN(this, null, 5);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, vin, A08);
        if (!A0q(this) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC57875Sfu.A0L(this)), 72344094141267679L)) {
            C20Y.A03(AbstractC23095Bad.A08(this), AnonymousClass207.A01(new C45295Mpz(AbstractC21971Cx.A02(AbstractC23093Bab.A0C(this.A1U), 1, 131502), this, (C4I3) null, 0), A0F(this).A2g));
        }
        if (!A0q(this)) {
            A0K(this, AbstractC393820d.A02(new MXR(0, null), ((C61806UOh) AbstractC21971Cx.A07(AbstractC23093Bab.A0C(this.A1U), 1, 131502)).A06, A0F(this).A2a), new C39804KDs(this, null, 41));
        }
        C1FN.A06(c22331En, new VIN(this, null, 3), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new MXO(new C92444fcJ(10), this, new C57891SgB(this, 15), this.A1t, (C4I3) null, 0), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new MXO(new C92444fcJ(11), this, new C57891SgB(this, 16), this.A1p, (C4I3) null, 0), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new C39804KDs(this, null, 42), AbstractC23095Bad.A08(this));
        A0K(this, A0F(this).A2W, new VIN(this, null, 8));
        InterfaceC27418DsM interfaceC27418DsM = A0F(this).A28;
        Lifecycle A072 = AbstractC23095Bad.A07(this);
        Lifecycle.State state = Lifecycle.State.STARTED;
        A0K(this, FlowExtKt.flowWithLifecycle(interfaceC27418DsM, A072, state), new C57917Sgb(this, null, 5));
        A0K(this, FlowExtKt.flowWithLifecycle(A0F(this).A27, AbstractC23095Bad.A07(this), state), new VIN(this, null, 9));
        InterfaceC27418DsM flowWithLifecycle = FlowExtKt.flowWithLifecycle(this.A1n, AbstractC23095Bad.A07(this), Lifecycle.State.RESUMED);
        C0T4 c0t42 = this.A1k;
        A0K(this, flowWithLifecycle, new VIV(c0t42.getValue(), 1));
        LithoView A09 = ((WEh) c0t42.getValue()).A09();
        A09.addOnLayoutChangeListener(this.A1u);
        C07F.A08(554491794, A02);
        return A09;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        Window window;
        View view;
        ViewTreeObserver viewTreeObserver;
        int A02 = C07F.A02(-542279575);
        C61416U8g c61416U8g = this.A09;
        if (c61416U8g != null) {
            c61416U8g.A05.clear();
            AbstractC27617Dvx.A1K(c61416U8g.A07, null, new C62011UYm(false, false));
            c61416U8g.A06 = null;
            c61416U8g.A03 = null;
            c61416U8g.A04 = null;
        }
        this.A09 = null;
        A0P(this);
        A0n(true);
        if (this.mView != null) {
            A0F(this).A1Z();
        }
        A0h(this, "view_destroyed");
        V3Q v3q = this.A0i;
        if (v3q != null) {
            v3q.close();
        }
        this.A0i = null;
        C61330U4w c61330U4w = this.A07;
        if (c61330U4w != null) {
            c61330U4w.A00();
        }
        this.A07 = null;
        this.A0U = false;
        this.A0T = false;
        C62065Uad c62065Uad = this.A1C;
        InterfaceC181648wc interfaceC181648wc = c62065Uad.A01;
        if (interfaceC181648wc != null && c62065Uad.A0C) {
            c62065Uad.A0C = false;
            c62065Uad.A0A = false;
            c62065Uad.A0B = false;
            interfaceC181648wc.EeK("view_destroyed");
        }
        UZ0 uz0 = this.A1B;
        C62061UaY c62061UaY = uz0.A01;
        Iterator A12 = AbstractC57876Sfv.A12(AbstractC45133MnC.A15(c62061UaY.A02));
        while (A12.hasNext()) {
            Number number = (Number) A12.next();
            C65054Vlt.A16(number);
            c62061UaY.A04(number.intValue());
        }
        uz0.A09 = null;
        uz0.A08 = null;
        uz0.A00 = null;
        uz0.A05 = false;
        uz0.A06 = false;
        InterfaceC64510Vcv interfaceC64510Vcv = this.A0H;
        if (interfaceC64510Vcv != null) {
            interfaceC64510Vcv.GAb();
        }
        this.A0Z = false;
        U55 u55 = this.A0D;
        if (u55 != null) {
            u55.A00(false);
        }
        this.A0Q = false;
        A0M(this);
        this.A0b = false;
        this.A0a = false;
        getChildFragmentManager().A1K(this.A1v);
        this.A0A = null;
        A0Z(this);
        C62074Uas c62074Uas = this.A0j;
        if (c62074Uas != null) {
            c62074Uas.A0F = true;
            C62074Uas.A05(c62074Uas, C0PC.A0Y);
            UL3 ul3 = c62074Uas.A07;
            if (ul3 != null) {
                try {
                    Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = ul3.A01;
                    if (onFrameMetricsAvailableListener != null) {
                        ul3.A01 = null;
                        ul3.A02.removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener);
                    }
                } catch (IllegalArgumentException | NullPointerException unused) {
                }
                ul3.A00.removeCallbacksAndMessages(null);
            }
        }
        this.A0j = null;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A0g;
        if (onWindowFocusChangeListener != null && (view = this.mView) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        this.A0g = null;
        this.A0O = null;
        this.A0P = null;
        this.A05 = null;
        Integer num = this.A0l;
        if (num != null) {
            int intValue = num.intValue();
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(intValue);
            }
        }
        this.A0l = null;
        this.A01 = 0;
        A0Q(this);
        InterfaceC64507Vcs interfaceC64507Vcs = this.A0k;
        if (interfaceC64507Vcs != null) {
            interfaceC64507Vcs.destroy();
        }
        this.A0k = null;
        this.A0f = false;
        AbstractC27617Dvx.A1K(this.A1s, null, 0);
        super.onDestroyView();
        C07F.A08(-507307155, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1849731931);
        A0h(this, "fragment_paused");
        this.A0b = false;
        UZ0 uz0 = this.A1B;
        if (uz0.A06) {
            uz0.A06 = false;
            uz0.A00 = null;
            UZ0.A00(uz0);
        }
        A0Z(this);
        super.onPause();
        C07F.A08(1279041900, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2091550129);
        super.onResume();
        if (A0o()) {
            CloseFriendsFeedViewModel.A0d(this);
        }
        this.A0b = true;
        UZ0 uz0 = this.A1B;
        if (!uz0.A06) {
            uz0.A06 = true;
            UZ0.A00(uz0);
        }
        A0Z(this);
        C07F.A08(103556733, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        InterfaceC64507Vcs interfaceC64507Vcs;
        int A02 = C07F.A02(272922971);
        super.onStart();
        this.A1A.A01.set(false);
        FragmentActivity activity = getActivity();
        if (activity != null && (interfaceC64507Vcs = this.A0k) != null) {
            interfaceC64507Vcs.Ffj(activity);
        }
        C07F.A08(1068950783, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1649776870);
        C61666UIc c61666UIc = this.A1A;
        FragmentActivity activity = getActivity();
        boolean z = false;
        if (activity != null && activity.isChangingConfigurations()) {
            z = true;
        }
        c61666UIc.A01.set(true);
        Integer num = z ? C0PC.A0N : C0PC.A0C;
        try {
            C62026UZk c62026UZk = c61666UIc.A00;
            Iterator A12 = AbstractC57876Sfv.A12(c62026UZk.A01);
            while (A12.hasNext()) {
                c62026UZk.A02(num, AbstractC213719y.A07(A12));
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
        InterfaceC64507Vcs interfaceC64507Vcs = this.A0k;
        if (interfaceC64507Vcs != null) {
            interfaceC64507Vcs.onStop();
        }
        FragmentActivity activity2 = getActivity();
        if (activity2 == null || !activity2.isChangingConfigurations()) {
            A0P(this);
        }
        super.onStop();
        C07F.A08(1334930705, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object obj;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (A0o()) {
            CloseFriendsFeedViewModel.A0d(this);
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C58250Sm3 c58250Sm3 = new C58250Sm3(this, 3);
        C61330U4w c61330U4w = new C61330U4w();
        c61330U4w.A05 = A08;
        c61330U4w.A04 = c58250Sm3;
        c61330U4w.A02 = C57742wP.A02(16607);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c61330U4w;
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C58642St4 c58642St4 = new C58642St4(this, 13);
            C58006Si2 c58006Si2 = new C58006Si2(this, 19);
            C58001Shx c58001Shx = new C58001Shx(this, 3);
            V3Q v3q = new V3Q();
            v3q.A03 = window;
            v3q.A08 = c58642St4;
            v3q.A07 = c58006Si2;
            v3q.A09 = c58001Shx;
            v3q.A00 = AbstractC51768PlK.A0F();
            v3q.A0A = new int[2];
            Window.Callback callback = window.getCallback();
            v3q.A02 = callback;
            v3q.A01 = new GestureDetector(window.getContext(), new C58741Sun(v3q, 4));
            WindowCallbackC107340kjs windowCallbackC107340kjs = callback != null ? new WindowCallbackC107340kjs(callback, v3q) : null;
            v3q.A04 = windowCallbackC107340kjs;
            if (windowCallbackC107340kjs != null) {
                window.setCallback(windowCallbackC107340kjs);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0i = v3q;
        }
        getChildFragmentManager().A1L(this.A1v, false);
        List A0p = AbstractC57878Sfx.A0p(this);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A0p) {
            if (obj2 instanceof CloseFriendsFeedImmersiveViewerFragment) {
                A11.add(obj2);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            Fragment fragment = (Fragment) obj;
            if (fragment.isAdded() && !fragment.mRemoving) {
                break;
            }
        }
        this.A0A = (CloseFriendsFeedImmersiveViewerFragment) obj;
        this.A0a = view.hasWindowFocus();
        ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5 viewTreeObserverOnWindowFocusChangeListenerC62248Ug5 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(this, 2);
        this.A0g = viewTreeObserverOnWindowFocusChangeListenerC62248Ug5;
        view.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62248Ug5);
        C0T4 c0t4 = this.A1f;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) c0t4.getValue();
        closeFriendsFeedFragmentNavigation.A0g = null;
        closeFriendsFeedFragmentNavigation.A0R = null;
        T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
        AbstractC23095Bad.A07(t2d).addObserver(new C58010Si6(closeFriendsFeedFragmentNavigation, 1));
        t2d.getChildFragmentManager().A1R(new C62301Ugw(closeFriendsFeedFragmentNavigation, 0), t2d.getViewLifecycleOwner(), AnonymousClass000.A00(916));
        t2d.getChildFragmentManager().A1R(new C62301Ugw(closeFriendsFeedFragmentNavigation, 1), t2d.getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
        CloseFriendsFeedFragmentNavigation.A09(closeFriendsFeedFragmentNavigation);
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) c0t4.getValue();
        C58006Si2 c58006Si22 = new C58006Si2(this, 20);
        T2D t2d2 = closeFriendsFeedFragmentNavigation2.A0O;
        t2d2.getChildFragmentManager().A1R(new C62299Ugu(c58006Si22, closeFriendsFeedFragmentNavigation2, 0), t2d2.getViewLifecycleOwner(), AbstractC23092Baa.A00(477));
        C37621wh.A00(this, new C58181Skv(this, 2));
        InterfaceC64507Vcs c66141WDc = Build.VERSION.SDK_INT >= 30 ? new C66141WDc(view) : new C62864UqG();
        c66141WDc.GOC(new C69698XtP(this, 0));
        this.A0k = c66141WDc;
    }
}
