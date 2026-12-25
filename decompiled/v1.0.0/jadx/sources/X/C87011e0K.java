package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87011e0K {
    public static final ExecutorService A0D = Executors.newSingleThreadExecutor(ThreadFactoryC90881fAb.A00);
    public android.net.Uri A00;
    public Handler A01;
    public View A02;
    public CallerContext A03;
    public InterfaceC57551SaR A04;
    public RunnableC89886es3 A05;
    public C82049cWV A06;
    public BE8 A07;
    public AtomicBoolean A08;
    public Function0 A09;
    public Function1 A0A;
    public volatile int A0B;
    public volatile int A0C;

    public static final C87011e0K A00(android.net.Uri uri, ViewGroup viewGroup, CallerContext callerContext, BE8 be8, Function0 function0, Function1 function1) {
        CallerContext callerContext2;
        C65054Vlt.A17(viewGroup, 0);
        C82049cWV c82049cWV = new C82049cWV(C0PC.A01, be8.A01, be8.A00);
        View view = new View(viewGroup.getContext());
        AbstractC45134MnD.A1B(view, -1);
        view.setBackground(c82049cWV);
        view.setClickable(false);
        view.setFocusable(false);
        viewGroup.addView(view, 0);
        C87011e0K c87011e0K = new C87011e0K();
        c87011e0K.A02 = view;
        c87011e0K.A06 = c82049cWV;
        c87011e0K.A07 = be8;
        c87011e0K.A0A = function1;
        c87011e0K.A09 = function0;
        c87011e0K.A00 = uri;
        c87011e0K.A03 = callerContext;
        c87011e0K.A01 = AnonymousClass001.A07();
        AtomicBoolean A17 = C5N9.A17(false);
        c87011e0K.A08 = A17;
        c87011e0K.A05 = new RunnableC89886es3(c87011e0K);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!be8.A06) {
            A17.set(true);
            c87011e0K.A01.postDelayed(c87011e0K.A05, c87011e0K.A07.A04);
            return c87011e0K;
        }
        android.net.Uri uri2 = c87011e0K.A00;
        if (uri2 != null && (callerContext2 = c87011e0K.A03) != null) {
            ExecutorService executorService = A0D;
            C65054Vlt.A0s(executorService);
            C58170Skk c58170Skk = new C58170Skk(c87011e0K, 28);
            C33b c33b = new C33b();
            c33b.A09 = true;
            C602833a c602833a = new C602833a(c33b);
            C21571As A00 = C21571As.A00(uri2);
            A00.A04 = c602833a;
            A00.A0A = C1BW.SMALL;
            AbstractC600831q Aw3 = C603133f.A00().A08().Aw3(A00.A03(), callerContext2);
            Aw3.GgV(new C52686Q7g(c58170Skk, 14), executorService);
            c87011e0K.A04 = Aw3;
        }
        return c87011e0K;
    }

    public final void A01(View view) {
        View view2;
        Object parent = this.A02.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view2.getLocationInWindow(iArr);
        view.getLocationInWindow(iArr2);
        float f = iArr2[1] - iArr[1];
        float A05 = AbstractC57875Sfu.A05(view) + f;
        view.getHeight();
        C82049cWV c82049cWV = this.A06;
        if (c82049cWV.A02 == f && c82049cWV.A01 == A05) {
            return;
        }
        c82049cWV.A02 = f;
        c82049cWV.A01 = A05;
        c82049cWV.A09 = true;
        c82049cWV.invalidateSelf();
    }
}
