package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.4vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98864vD {
    public static final List A07 = new ArrayList(0);
    public static final C98864vD A06 = new C98864vD();
    public final AnonymousClass050 A02 = new AnonymousClass050();
    public final AnonymousClass050 A01 = new AnonymousClass050();
    public final C96614r0 A03 = C96614r0.A00;
    public final Handler A00 = new Handler(C1KJ.A00);
    public final C96604qz A04 = C96604qz.A07;
    public volatile InterfaceC71794YoX A05 = new C98874vE();

    public static C1029058r A00(C98864vD c98864vD, AbstractC116855rB abstractC116855rB) {
        C1029058r c1029058r;
        BVE bve;
        Y59 y59 = (Y59) c98864vD.A02.get(abstractC116855rB.A0K());
        if (y59 == null) {
            C5X9 A08 = c98864vD.A04.A08(abstractC116855rB);
            boolean z = (A08 == null || (bve = A08.A03) == null || AbstractC202969yn.A00(bve, bve.BfE().A01, abstractC116855rB)) ? false : true;
            c1029058r = new C1029058r();
            c1029058r.A01 = z;
            c1029058r.A00 = null;
            c1029058r.A02 = false;
        } else {
            boolean z2 = !AbstractC202969yn.A00(y59.A0T, y59.A0S, abstractC116855rB);
            c1029058r = new C1029058r();
            c1029058r.A01 = z2;
            c1029058r.A00 = y59;
            c1029058r.A02 = true;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1029058r;
    }

    public static void A01(Context context, final C98864vD c98864vD, final AbstractC116855rB abstractC116855rB, long j) {
        if (j >= 0) {
            final String A0K = abstractC116855rB.A0K();
            synchronized (c98864vD.A03) {
                if (c98864vD.A02.containsKey(A0K)) {
                    C115785ok c115785ok = C115785ok.A03;
                    synchronized (c115785ok.A02) {
                        AnonymousClass050 anonymousClass050 = c115785ok.A01;
                        anonymousClass050.put(A0K, Integer.valueOf(((Integer) anonymousClass050.getOrDefault(A0K, 0)).intValue() + 1));
                    }
                    if (Boolean.TRUE.equals(abstractC116855rB.A04("enable_scheduled_surface_cleanup_removal"))) {
                        abstractC116855rB = abstractC116855rB.A0J(context.getApplicationContext(), abstractC116855rB.A0C());
                    }
                    c98864vD.A00.postDelayed(new Runnable(c98864vD) { // from class: X.5Hn
                        public static final String __redex_internal_original_name = "SurfaceDataCache$1";
                        public final /* synthetic */ C98864vD A00;

                        {
                            this.A00 = c98864vD;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            int intValue;
                            C115785ok c115785ok2 = C115785ok.A03;
                            String str = A0K;
                            synchronized (c115785ok2.A02) {
                                AnonymousClass050 anonymousClass0502 = c115785ok2.A01;
                                intValue = ((Integer) anonymousClass0502.getOrDefault(str, 0)).intValue() - 1;
                                if (intValue == 0) {
                                    anonymousClass0502.remove(str);
                                } else if (intValue >= 1) {
                                    anonymousClass0502.put(str, Integer.valueOf(intValue));
                                }
                            }
                            if (intValue == 0) {
                                C98864vD c98864vD2 = this.A00;
                                List list = C98864vD.A07;
                                c98864vD2.A05.F6E();
                                c98864vD2.A05(str);
                            }
                        }
                    }, j);
                }
            }
        }
    }

    public Y59 A02(Context context, AbstractC116855rB abstractC116855rB) {
        C1029058r A00;
        int i;
        int i2;
        Context context2 = context;
        synchronized (this.A03) {
            A00 = A00(this, abstractC116855rB);
            A03(abstractC116855rB);
        }
        boolean z = A00.A01;
        Y59 y59 = A00.A00;
        if (!z) {
            if (y59 != null) {
                A04(y59.A0S, false);
            }
            y59 = null;
        }
        if (y59 == null) {
            C1GI A04 = this.A04.A04(new C5XB(context2, abstractC116855rB), abstractC116855rB);
            Object obj = A04.A00;
            obj.getClass();
            BVE bve = (BVE) obj;
            Object obj2 = A04.A01;
            obj2.getClass();
            if (AnonymousClass001.A1T(obj2)) {
                bve.Avg(0);
            }
            Context context3 = context2;
            Object A042 = abstractC116855rB.A04("ignore_context_check");
            if ((A042 instanceof Boolean) && AnonymousClass001.A1T(A042)) {
                context3 = context2.getApplicationContext();
            }
            C66451WTn c66451WTn = new C66451WTn(context3);
            c66451WTn.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = false;
            int i3 = -1;
            int i4 = -1;
            AbstractC69619Xs3 A0I = abstractC116855rB.A0I(c66451WTn);
            InterfaceC71794YoX interfaceC71794YoX = this.A05;
            Activity A03 = AbstractC68759XbH.A03(context2);
            boolean z3 = false;
            boolean A0y = AnonymousClass002.A0y(0, 1);
            if (A03 != null) {
                int i5 = abstractC116855rB.A00;
                if (i5 == -1) {
                    i5 = AbstractC68759XbH.A00(A03);
                }
                int A01 = AbstractC68759XbH.A01(A03, abstractC116855rB);
                int A02 = AbstractC68759XbH.A02(A03, abstractC116855rB, i5);
                i3 = View.MeasureSpec.makeMeasureSpec(A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                i4 = View.MeasureSpec.makeMeasureSpec(A02, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                z3 = true;
            }
            if (A0y && z3) {
                z2 = true;
            }
            Y59 y592 = new Y59(interfaceC71794YoX, A0I, c66451WTn, null, abstractC116855rB, bve, i4, i3, z2);
            if (A0y && (A03 instanceof FragmentActivity)) {
                A03.runOnUiThread(new RunnableC44188MTv(A03, this, abstractC116855rB));
            }
            return y592;
        }
        if (!A00.A02) {
            BVE bve2 = y59.A0T;
            bve2.G63(y59);
            this.A05.F6G();
            Context context4 = context2;
            Object A043 = abstractC116855rB.A04("ignore_context_check");
            if ((A043 instanceof Boolean) && AnonymousClass001.A1T(A043)) {
                context4 = context2.getApplicationContext();
            }
            C66451WTn c66451WTn2 = new C66451WTn(context4);
            c66451WTn2.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z4 = false;
            int i6 = -1;
            int i7 = -1;
            AbstractC69619Xs3 A0I2 = abstractC116855rB.A0I(c66451WTn2);
            InterfaceC71794YoX interfaceC71794YoX2 = this.A05;
            Activity A032 = AbstractC68759XbH.A03(context2);
            boolean z5 = false;
            boolean A0y2 = AnonymousClass002.A0y(0, 1);
            if (A032 != null) {
                int i8 = abstractC116855rB.A00;
                if (i8 == -1) {
                    i8 = AbstractC68759XbH.A00(A032);
                }
                int A012 = AbstractC68759XbH.A01(A032, abstractC116855rB);
                int A022 = AbstractC68759XbH.A02(A032, abstractC116855rB, i8);
                i6 = View.MeasureSpec.makeMeasureSpec(A012, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                i7 = View.MeasureSpec.makeMeasureSpec(A022, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                z5 = true;
            }
            if (A0y2 && z5) {
                z4 = true;
            }
            Y59 y593 = new Y59(interfaceC71794YoX2, A0I2, c66451WTn2, null, abstractC116855rB, bve2, i7, i6, z4);
            if (A0y2 && (A032 instanceof FragmentActivity)) {
                A032.runOnUiThread(new RunnableC44188MTv(A032, this, abstractC116855rB));
            }
            y59.A05();
            y59.A04();
            y59 = y593;
        }
        long A013 = C5WB.A01(abstractC116855rB, 0L);
        C96604qz c96604qz = this.A04;
        if (A013 != 0) {
            c96604qz.A08(abstractC116855rB);
        } else {
            c96604qz.A09(abstractC116855rB);
        }
        Object A044 = abstractC116855rB.A04("ignore_context_check");
        if (((A044 instanceof Boolean) && AnonymousClass001.A1T(A044)) || y59.A06(context2)) {
            return y59;
        }
        this.A05.Aqo(abstractC116855rB);
        this.A05.F6F();
        C5WP.A00();
        try {
            int i9 = y59.A07.A00;
            Object A045 = abstractC116855rB.A04("ignore_context_check");
            if ((A045 instanceof Boolean) && AnonymousClass001.A1T(A045)) {
                context2 = context2.getApplicationContext();
            }
            C66451WTn c66451WTn3 = new C66451WTn(context2);
            c66451WTn3.A00 = i9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            y59.A0T.G63(y59);
            BVE bve3 = y59.A0T;
            AbstractC69619Xs3 A0I3 = abstractC116855rB.A0I(c66451WTn3);
            synchronized (y59.A0A) {
                i = y59.A0Q;
                i2 = y59.A0P;
            }
            InterfaceC71794YoX interfaceC71794YoX3 = y59.A05;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            return new Y59(interfaceC71794YoX3, A0I3, c66451WTn3, y59.A08, abstractC116855rB, bve3, View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), makeMeasureSpec, false);
        } finally {
            C5WP.A00();
        }
    }

    public void A03(AbstractC116855rB abstractC116855rB) {
        synchronized (this.A03) {
            String A0K = abstractC116855rB.A0K();
            C115785ok c115785ok = C115785ok.A03;
            synchronized (c115785ok.A02) {
                c115785ok.A01.remove(A0K);
            }
            this.A02.remove(A0K);
        }
    }

    public void A04(C3Il c3Il, boolean z) {
        C5X9 A09;
        List list;
        if (c3Il instanceof AbstractC116855rB) {
            A05(((AbstractC116855rB) c3Il).A0K());
        }
        C96614r0 c96614r0 = this.A03;
        synchronized (c96614r0) {
            A09 = this.A04.A09(c3Il);
        }
        if (A09 != null) {
            A09.A03.destroy();
        }
        if (z) {
            String A05 = c3Il.A05();
            synchronized (c96614r0) {
                AnonymousClass050 anonymousClass050 = this.A01;
                if (anonymousClass050.containsKey(A05)) {
                    list = (List) anonymousClass050.remove(A05);
                    list.getClass();
                } else {
                    list = A07;
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A04((C3Il) it.next(), true);
            }
        }
    }

    @NeverInline
    public void A05(String str) {
        Y59 y59;
        synchronized (this.A03) {
            C115785ok c115785ok = C115785ok.A03;
            synchronized (c115785ok.A02) {
                c115785ok.A01.remove(str);
            }
            y59 = (Y59) this.A02.remove(str);
        }
        if (y59 != null) {
            y59.A05();
            y59.A04();
        }
    }
}
