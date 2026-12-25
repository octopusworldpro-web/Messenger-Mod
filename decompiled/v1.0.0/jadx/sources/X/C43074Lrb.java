package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lrb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43074Lrb {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C42012LKp A0E;
    public C9YR A0F;
    public C41605KyZ A0G;
    public boolean A0H;

    public static final C43142LtR A00(C43074Lrb c43074Lrb) {
        return (C43142LtR) AbstractC213519w.A0l(c43074Lrb.A02);
    }

    public static final void A01(View view, C43074Lrb c43074Lrb, String str) {
        int i;
        AccessibilityManager accessibilityManager;
        Activity A0D;
        View A07;
        int i2;
        AccessibilityManager accessibilityManager2;
        try {
            KDA.A0j(18065);
            C42322LWw c42322LWw = (C42322LWw) AbstractC58782yE.A05(18599);
            if (c42322LWw != null && (A0D = ((C1J3) AbstractC213519w.A0l(c43074Lrb.A04)).A0D()) != null && !A0D.isFinishing() && !A0D.isDestroyed() && (A07 = KD9.A07(A0D)) != null) {
                try {
                    C72Z c72z = (C72Z) AbstractC213519w.A0l(c43074Lrb.A09);
                    MigColorScheme A0q = KDB.A0q(c43074Lrb.A06);
                    if (Build.VERSION.SDK_INT >= 29) {
                        Object systemService = A0D.getSystemService(AnonymousClass000.A00(14));
                        if ((systemService instanceof AccessibilityManager) && (accessibilityManager2 = (AccessibilityManager) systemService) != null) {
                            i2 = accessibilityManager2.getRecommendedTimeoutMillis(6000, 6);
                            c72z.A03(ViewOnClickListenerC43375LzF.A00(A0D, c42322LWw, 58), A07, A0q, null, str, ((AbstractC65060Vlz) AbstractC213519w.A0l(c43074Lrb.A0D)).getString(2132041816), i2);
                            return;
                        }
                    }
                    i2 = 6000;
                    c72z.A03(ViewOnClickListenerC43375LzF.A00(A0D, c42322LWw, 58), A07, A0q, null, str, ((AbstractC65060Vlz) AbstractC213519w.A0l(c43074Lrb.A0D)).getString(2132041816), i2);
                    return;
                } catch (Exception e) {
                    C15700sj.A0I("MessengerRestrictManager", "Failed to show restrict success snackbar", e);
                }
            }
            C13Y c13y = c43074Lrb.A04;
            if (((C1J3) AbstractC213519w.A0l(c13y)).A0D() == null && view != null && view.isAttachedToWindow()) {
                try {
                    C72Z c72z2 = (C72Z) AbstractC213519w.A0l(c43074Lrb.A09);
                    MigColorScheme A0q2 = KDB.A0q(c43074Lrb.A06);
                    Context A072 = C4NB.A07(view);
                    if (Build.VERSION.SDK_INT >= 29) {
                        Object systemService2 = A072.getSystemService(AnonymousClass000.A00(14));
                        if ((systemService2 instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService2) != null) {
                            i = accessibilityManager.getRecommendedTimeoutMillis(6000, 6);
                            c72z2.A03(null, view, A0q2, null, str, null, i);
                            return;
                        }
                    }
                    i = 6000;
                    c72z2.A03(null, view, A0q2, null, str, null, i);
                    return;
                } catch (Exception e2) {
                    C15700sj.A0I("MessengerRestrictManager", "Failed to show restrict success snackbar", e2);
                }
            }
            AbstractC23094Bac.A1E(((C1J3) AbstractC213519w.A0l(c13y)).A0D(), str, 0);
        } catch (Exception e3) {
            C15700sj.A0I("MessengerRestrictManager", "Failed to show restrict success toast", e3);
        }
    }

    public static final void A02(C43074Lrb c43074Lrb) {
        c43074Lrb.A0E = null;
        if (c43074Lrb.A0H) {
            ((C2JK) AbstractC213519w.A0l(c43074Lrb.A07)).A01(c43074Lrb.A0G);
            c43074Lrb.A0H = false;
        }
    }

    public final void A03(View view, C42681Li0 c42681Li0) {
        VQ6 vq6 = new VQ6(c42681Li0, this, 40);
        C44294MZc c44294MZc = new C44294MZc(c42681Li0, this, 12);
        if (c42681Li0.A07) {
            vq6.invoke();
        } else {
            c44294MZc.invoke();
        }
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(this.A0A);
        abstractC61733Ak.A0E(AbstractC61733Ak.A07(abstractC61733Ak));
        WeakReference A0y = view != null ? AbstractC213519w.A0y(view) : null;
        C42012LKp c42012LKp = new C42012LKp();
        c42012LKp.A00 = c42681Li0;
        c42012LKp.A02 = true;
        c42012LKp.A01 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c42012LKp;
        if (!this.A0H) {
            ((C2JK) AbstractC213519w.A0l(this.A07)).A00(this.A0G);
            this.A0H = true;
        }
        C42844Lln.A00(new LYZ(c42012LKp, this), (C42844Lln) AbstractC213519w.A0l(this.A08), c42681Li0, true);
    }

    public final void A04(C42681Li0 c42681Li0) {
        new C44294MZc(c42681Li0, this, 13).invoke();
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(this.A0B);
        abstractC61733Ak.A0E(AbstractC61733Ak.A07(abstractC61733Ak));
        C42012LKp c42012LKp = new C42012LKp();
        c42012LKp.A00 = c42681Li0;
        c42012LKp.A02 = false;
        c42012LKp.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c42012LKp;
        if (!this.A0H) {
            ((C2JK) AbstractC213519w.A0l(this.A07)).A00(this.A0G);
            this.A0H = true;
        }
        C42844Lln.A00(new LYZ(c42012LKp, this), (C42844Lln) AbstractC213519w.A0l(this.A08), c42681Li0, false);
    }
}
