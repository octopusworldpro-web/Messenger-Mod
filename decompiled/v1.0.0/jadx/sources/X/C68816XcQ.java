package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.XcQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68816XcQ {
    public int A00;
    public int A01;
    public LithoView A02;
    public AbstractC116855rB A03;
    public C13X A04;
    public int A05;
    public int A06;
    public final AtomicReference A07 = AbstractC45134MnD.A12();
    public final InterfaceC71794YoX A08 = C2Gf.A08;

    @NeverInline
    public C68816XcQ(C13X c13x) {
        this.A04 = c13x;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static LithoView A00(Context context, C68816XcQ c68816XcQ) {
        int i;
        int i2;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        Y59 y59 = (Y59) c68816XcQ.A07.get();
        if (y59 == null) {
            throw AnonymousClass001.A0R("SurfaceManager is null in createLithoView().");
        }
        if (c68816XcQ.A02 == null) {
            LithoView lithoView = new LithoView(context);
            lithoView.setTag(1);
            c68816XcQ.A02 = lithoView;
            int i3 = c68816XcQ.A06;
            int i4 = c68816XcQ.A05;
            Object obj = y59.A0A;
            synchronized (obj) {
                i = y59.A01;
                i2 = y59.A00;
                componentTree = y59.A02;
            }
            if (componentTree == null) {
                InterfaceC71794YoX.A00(y59);
                componentTree2 = Y59.A01(y59, i3, i4);
                synchronized (obj) {
                    componentTree = y59.A02;
                    if (componentTree == null) {
                        y59.A01 = i3;
                        y59.A00 = i4;
                        y59.A02 = componentTree2;
                    } else {
                        i = y59.A01;
                        i2 = y59.A00;
                    }
                }
                lithoView.A16(componentTree2, true);
            }
            if (i != -1 && i2 != -1) {
                if (i != i3 || i2 != i4) {
                    InterfaceC71794YoX interfaceC71794YoX = y59.A05;
                    interfaceC71794YoX.Aqo(y59.A0S);
                    interfaceC71794YoX.Aqo(y59.A0S);
                }
                synchronized (obj) {
                    componentTree2 = y59.A02;
                    if (componentTree2 == componentTree) {
                        y59.A01 = i3;
                        y59.A00 = i4;
                        componentTree2 = componentTree;
                    }
                }
                lithoView.A16(componentTree2, true);
            }
            if (i3 != -1 && i4 != -1) {
                if (Looper.getMainLooper() != Looper.myLooper()) {
                    componentTree.A0h(null, i3, i4);
                } else {
                    componentTree.A0Z(i3, i4);
                }
            }
            synchronized (obj) {
            }
        }
        return c68816XcQ.A02;
    }

    private void A01(Activity activity, int i) {
        int A01 = AbstractC68759XbH.A01(activity, this.A03);
        this.A01 = A01;
        this.A06 = View.MeasureSpec.makeMeasureSpec(A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        if (i == -1) {
            i = AbstractC68759XbH.A00(activity);
        }
        int A02 = AbstractC68759XbH.A02(activity, this.A03, i);
        this.A00 = A02;
        this.A05 = View.MeasureSpec.makeMeasureSpec(A02, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    private boolean A02(AbstractC116855rB abstractC116855rB) {
        Y59 y59 = (Y59) this.A07.get();
        return (y59 == null || y59.A0S.getClass() == abstractC116855rB.getClass() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342706859880843L)) ? false : true;
    }

    public C4Iz A03() {
        ComponentTree componentTree;
        LithoView lithoView = this.A02;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            return null;
        }
        return componentTree.A0u;
    }

    public C66451WTn A04() {
        Y59 y59 = (Y59) this.A07.get();
        if (y59 != null) {
            return y59.A0R.A01;
        }
        throw AnonymousClass001.A0R("mSurfaceManager is null in getContext(); did you call onDestroy() twice, or without calling onCreate()?");
    }

    public void A05() {
        AtomicReference atomicReference = this.A07;
        Y59 y59 = (Y59) atomicReference.get();
        if (y59 == null) {
            throw AnonymousClass001.A0R("mSurfaceManager is null in onDestroy(); did you call onDestroy() twice, or without calling onCreate()?");
        }
        y59.A04();
        atomicReference.set(null);
        this.A08.F5f(this.A03);
    }

    public void A06() {
        Y59 y59 = (Y59) this.A07.get();
        if (y59 == null) {
            throw AnonymousClass001.A0R("mSurfaceManager is null in onDestroyView(); did you call onDestroy() without calling onCreate()?");
        }
        y59.A05();
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A02 = null;
    }

    public void A07() {
        Y59 y59 = (Y59) this.A07.get();
        if (y59 != null) {
            y59.A09.Fvo(new RunnableC70500YHr(y59), "SurfaceManager_start");
        }
    }

    public void A08() {
        AtomicReference atomicReference = this.A07;
        Y59 y59 = (Y59) atomicReference.get();
        if (y59 != null) {
            Y59 y592 = (Y59) atomicReference.get();
            if (y592 != null) {
                int i = y592.A0Q;
                int i2 = y592.A0P;
                if (this.A01 != i || this.A00 != i2) {
                    this.A01 = i;
                    this.A00 = i2;
                    AbstractC116855rB abstractC116855rB = this.A03;
                    C110027lW4 c110027lW4 = C110027lW4.A01;
                    String A0f = AnonymousClass001.A0f(abstractC116855rB);
                    C109894lTY c109894lTY = c110027lW4.A00;
                    java.util.Map map = c109894lTY.A00;
                    if (map == null) {
                        map = AnonymousClass001.A14();
                        c109894lTY.A00 = map;
                    }
                    map.put(A0f, new C1GI(Integer.valueOf(i), Integer.valueOf(i2)));
                }
            }
            y59.A09.Fvo(new RunnableC70501YHs(y59), "SurfaceManager_stop");
        }
    }

    public void A09(Activity activity, Context context, AbstractC116855rB abstractC116855rB, int i) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314970691216357L)) {
            activity.getIntent();
        }
        AtomicReference atomicReference = this.A07;
        if (atomicReference.get() != null) {
            if (!A02(abstractC116855rB)) {
                return;
            }
            A06();
            A05();
        }
        this.A03 = abstractC116855rB;
        this.A08.Fg2(abstractC116855rB, "SurfaceDelegate");
        atomicReference.set(C2Gf.A01(context, activity.getIntent(), null, abstractC116855rB));
        A01(activity, i);
        A00(context, this);
    }

    public void A0A(Activity activity, Bundle bundle, AbstractC116855rB abstractC116855rB, int i, boolean z) {
        Bundle bundle2;
        if (!z) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36314970691216357L)) {
                Intent intent = activity.getIntent();
                if (bundle != null && (bundle2 = bundle.getBundle(AnonymousClass000.A00(1488))) != null) {
                    C007704c c007704c = new C007704c();
                    c007704c.A01 = AbstractC007504a.A01();
                    if (!c007704c.A00().A04(activity, intent)) {
                        if (mobileConfigUnsafeContext.BJN(36314970691281894L)) {
                            throw AnonymousClass001.A0R("Untrusted caller detected");
                        }
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A04.DrS()).AYJ("SurfaceDelegateUntrustedCaller", 817890422);
                        if (AYJ != null) {
                            AYJ.ABl(AnonymousClass000.A00(91), activity.getComponentName().flattenToString());
                            Iterator A16 = AnonymousClass001.A16(bundle2);
                            while (A16.hasNext()) {
                                String A0p = AnonymousClass001.A0p(A16);
                                Object obj = bundle2.get(A0p);
                                AYJ.ABl(C0PJ.A0c("surface_bundle_key_", A0p), obj != null ? obj.toString() : StrictModeDI.empty);
                            }
                            C03190Fz A01 = AnonymousClass098.A01(activity, intent, null);
                            if (A01 != null && A01.toString() != null) {
                                C03190Fz A012 = AnonymousClass098.A01(activity, intent, null);
                                String str = A012 != null ? A012.A01 : null;
                                C03190Fz A013 = AnonymousClass098.A01(activity, intent, null);
                                String str2 = A013 != null ? A013.A02 : null;
                                C03190Fz A014 = AnonymousClass098.A01(activity, intent, null);
                                List list = A014 != null ? A014.A03 : null;
                                if (str == null) {
                                    str = "";
                                }
                                AYJ.ABl("domain_name", str);
                                AYJ.ABl("package_names", list != null ? Arrays.toString(list.toArray()) : "");
                                if (str2 == null) {
                                    str2 = "";
                                }
                                AYJ.ABl(AbstractC32164Gpz.A00(66), str2);
                            }
                            AYJ.report();
                        }
                    }
                }
            }
        }
        if (Boolean.TRUE.equals(abstractC116855rB.A04("only_prepare_data"))) {
            Intent intent2 = activity.getIntent();
            InterfaceC71794YoX interfaceC71794YoX = C2Gf.A08;
            C5WP.A00();
            C2Gf.A07(C2Gf.A03(activity, intent2, bundle, abstractC116855rB));
            C5WP.A00();
            return;
        }
        AtomicReference atomicReference = this.A07;
        if (atomicReference.get() != null) {
            if (!A02(abstractC116855rB)) {
                return;
            }
            A06();
            A05();
        }
        this.A03 = abstractC116855rB;
        this.A08.Fg2(abstractC116855rB, "SurfaceDelegate");
        atomicReference.set(C2Gf.A01(activity, activity.getIntent(), bundle, abstractC116855rB));
        A01(activity, i);
        A00(activity, this);
    }

    @NeverInline
    public void A0B(Activity activity, AbstractC116855rB abstractC116855rB, int i) {
        A0A(activity, null, abstractC116855rB, i, false);
    }
}
