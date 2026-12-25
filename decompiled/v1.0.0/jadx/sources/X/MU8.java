package X;

import X.AbstractC166108Oq;
import X.AbstractC23097Baf;
import X.AbstractC40616KfA;
import X.AbstractC42993Lp3;
import X.AnonymousClass789;
import X.C0PC;
import X.C1Yw;
import X.C25611Wa;
import X.C2LC;
import X.C40035KPj;
import X.C43019LqV;
import X.C43582Lz;
import X.C4YX;
import X.C50801PNt;
import X.C65054Vlt;
import X.EnumC41792L4y;
import X.EnumC95436gdH;
import X.KOV;
import X.KP3;
import X.KP8;
import X.KQ9;
import X.LUD;
import X.LXP;
import X.M5Q;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes9.dex */
public final class MU8 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsPickerImplementation$addMutationCallback$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C42326LXa A01;
    public final /* synthetic */ KQ9 A02;
    public final /* synthetic */ boolean A03;

    public MU8(Context context, C42326LXa c42326LXa, KQ9 kq9, boolean z) {
        this.A00 = context;
        this.A02 = kq9;
        this.A03 = z;
        this.A01 = c42326LXa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final int i;
        ((C2SL) C57822wX.A01(17526)).A03(new C43539M4o());
        if (C0B1.A01(this.A00)) {
            KQ9 kq9 = this.A02;
            final boolean z = true;
            kq9.A0L = true;
            boolean z2 = this.A03;
            kq9.A0K = z2;
            KQA.A04(this.A01, kq9);
            if (!kq9.A0O) {
                if (!kq9.A0N) {
                    return;
                } else {
                    z = false;
                }
            }
            C02460Cn A11 = AbstractC166118Or.A11(Boolean.valueOf(z2), z);
            Boolean A0M = AnonymousClass001.A0M();
            if (A11.equals(new C02460Cn(A0M, A0M))) {
                i = 2132021056;
            } else {
                Boolean A0L = AnonymousClass001.A0L();
                if (A11.equals(C02460Cn.A00(A0L, A0M))) {
                    i = 2132021058;
                } else {
                    boolean equals = A11.equals(C02460Cn.A00(A0M, A0L));
                    i = 2132021059;
                    if (equals) {
                        i = 2132021057;
                    }
                }
            }
            Context context = kq9.A02;
            if (context == null) {
                KD9.A12();
                throw C0PS.createAndThrow();
            }
            Context applicationContext = context.getApplicationContext();
            C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
            final Application application = (Application) applicationContext;
            application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.inspiration.closefriends.CloseFriendsPickerImplementation$showSaveSuccessToast$1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                    C65054Vlt.A13(activity);
                    application.unregisterActivityLifecycleCallbacks(this);
                    if (activity.isFinishing()) {
                        return;
                    }
                    C25611Wa c25611Wa = new C25611Wa(activity, null, null);
                    KP3 kp3 = new KP3(c25611Wa);
                    kp3.A04.A02 = activity.getString(i);
                    AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
                    int A06 = C40035KPj.A06(EnumC95436gdH.A03, C0PC.A0C);
                    if (A06 == 0) {
                        A06 = 0;
                    }
                    A04.A2B(AbstractC23097Baf.A0V(C4YX.A02(c25611Wa, A06), AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0H())));
                    M5Q m5q = new M5Q();
                    m5q.A00 = A04;
                    kp3.A02 = C43019LqV.A00(m5q, null);
                    if (!z) {
                        KOV kov = new KOV(c25611Wa);
                        kov.A05 = activity.getString(2132021072);
                        kov.A0a(activity.getString(2132021072));
                        ((KP8) kov).A03 = new C43582Lz(null, null, new C50801PNt(activity, 0));
                        ((KP8) kov).A02 = EnumC41792L4y.A02;
                        kp3.A03 = LUD.A00(kov);
                    }
                    AbstractC42993Lp3.A00(KQ9.A0P, LXP.A01, kp3, null, null, c25611Wa, null).A01();
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                }
            });
        }
    }
}
