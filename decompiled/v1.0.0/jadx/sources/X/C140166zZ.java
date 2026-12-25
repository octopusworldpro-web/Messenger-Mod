package X;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.environment.hintcard.proactivewarning.ProactiveWarningBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.lang.ref.WeakReference;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140166zZ extends AbstractC23941BrR implements C4H3 {
    public KD1 A00;
    public EnumC203169zE A01;
    public ProactiveWarningInfo A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public C20847AMu A05;
    public AMr A06;
    public MigColorScheme A07;
    public User A08;
    public WeakReference A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final FbUserSession A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13X A0M;
    public final C13X A0N;
    public final AtomicReference A0O;
    public final Context A0P;
    public volatile boolean A0Q;

    public C140166zZ(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0P = context;
        this.A07 = C4NS.A00();
        this.A0F = new C57742wP(18382);
        this.A0I = new C57762wR(66228);
        this.A0G = new C57762wR(66217);
        this.A0E = new C57742wP(17526);
        this.A0L = new C57742wP(66241);
        this.A0H = new C57742wP(66242);
        this.A0J = new C57762wR(131304);
        this.A0O = new AtomicReference(EnumC140176za.A04);
        this.A0K = new C57762wR(32781);
        this.A0D = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A0M = new C57762wR(66230);
        this.A0N = new C57762wR(131608);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (X.C202559y6.A00(r3).COS(X.AbstractC202569y7.A01(r5.A00, r8, 1), 0) > 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ae, code lost:
    
        if (r3 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C140166zZ c140166zZ) {
        ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment;
        boolean z;
        ThreadKey threadKey;
        if (!A03(c140166zZ)) {
            C20847AMu c20847AMu = c140166zZ.A05;
            if (c20847AMu != null) {
                c20847AMu.A03();
            }
            A02(c140166zZ, false, false);
            return;
        }
        if (c140166zZ.A02 != null) {
            FbUserSession fbUserSession2 = c140166zZ.A0D;
            ThreadSummary threadSummary = c140166zZ.A04;
            if (threadSummary != null) {
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                C202559y6 c202559y6 = (C202559y6) AbstractC213519w.A0l(c140166zZ.A0I);
                String A10 = A0K.A10();
                C65054Vlt.A17(A10, 0);
                C65054Vlt.A0v(fbUserSession2);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                if (!fbUserSessionImpl.A03) {
                }
            }
            ProactiveWarningInfo proactiveWarningInfo = c140166zZ.A02;
            WeakReference weakReference = c140166zZ.A09;
            if (c140166zZ.A0j() && proactiveWarningInfo != null && weakReference != null && weakReference.get() != null && !c140166zZ.A0B) {
                C43129Lt1 c43129Lt1 = (C43129Lt1) c140166zZ.A0N.DrS();
                ThreadSummary threadSummary2 = c140166zZ.A04;
                ProactiveWarningInfo proactiveWarningInfo2 = c140166zZ.A02;
                c43129Lt1.A06(fbUserSession2, threadSummary2, EnumC203139zB.A0I, proactiveWarningInfo2 != null ? proactiveWarningInfo2.A02 : null);
                C138096w0 c138096w0 = (C138096w0) weakReference.get();
                if (c138096w0 != null) {
                    c138096w0.A00();
                }
                c140166zZ.A0A = false;
                C20847AMu c20847AMu2 = c140166zZ.A05;
                if (c20847AMu2 != null) {
                    c20847AMu2.A02();
                }
                C1407171j c1407171j = (C1407171j) c140166zZ.A0i();
                MigColorScheme migColorScheme = c140166zZ.A07;
                C65054Vlt.A17(migColorScheme, 1);
                AbstractC06590Wk abstractC06590Wk = c1407171j.A03;
                Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, "proactive_warning_tag");
                if (A0F instanceof ProactiveWarningBottomSheetFragment) {
                    proactiveWarningBottomSheetFragment = (ProactiveWarningBottomSheetFragment) A0F;
                    c1407171j.A00 = proactiveWarningBottomSheetFragment;
                    z = true;
                } else {
                    proactiveWarningBottomSheetFragment = new ProactiveWarningBottomSheetFragment();
                    c1407171j.A00 = proactiveWarningBottomSheetFragment;
                    z = false;
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("warning_info_key", proactiveWarningInfo);
                A06.putParcelable("color_scheme_key", migColorScheme);
                proactiveWarningBottomSheetFragment.setArguments(A06);
                ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment2 = c1407171j.A00;
                if (proactiveWarningBottomSheetFragment2 != null) {
                    proactiveWarningBottomSheetFragment2.A00 = c1407171j.A01;
                }
                if (!z && !abstractC06590Wk.A1Z() && proactiveWarningBottomSheetFragment2 != null) {
                    proactiveWarningBottomSheetFragment2.A1Q(abstractC06590Wk, "proactive_warning_tag");
                }
                c140166zZ.A0Q = true;
                ThreadSummary threadSummary3 = c140166zZ.A04;
                if (threadSummary3 != null && (threadKey = threadSummary3.A0f) != null && !threadKey.equals(c140166zZ.A03)) {
                    c140166zZ.A03 = threadKey;
                    String A00 = BFV.A00.A00(fbUserSession2, null, proactiveWarningInfo.A02);
                    if (A00 != null) {
                        AbstractC213619x.A1O(c140166zZ.A0J);
                        C42728LjI.A00(fbUserSession2, A00, null, C5N9.A0v(threadKey));
                    }
                }
            }
        }
        if (c140166zZ.A0O.get() == EnumC140176za.A04) {
            try {
                C20847AMu c20847AMu3 = c140166zZ.A05;
                if (c20847AMu3 != null) {
                    c20847AMu3.A04();
                }
                c140166zZ.A00 = ((KD2) AbstractC213519w.A0l(c140166zZ.A0F)).GgO("upsell_report_block_composer_proactive_warning", new CallableC81915cUD(c140166zZ, fbUserSession, 1));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public static final void A01(C140166zZ c140166zZ) {
        FbUserSession fbUserSession = c140166zZ.A0D;
        ThreadSummary threadSummary = c140166zZ.A04;
        if (threadSummary != null && threadSummary.A0f != null && c140166zZ.A02 != null) {
            ((C202559y6) AbstractC213519w.A0l(c140166zZ.A0I)).A01(fbUserSession, threadSummary.A0f.A10(), 1, true);
        }
        A02(c140166zZ, true, false);
        if (c140166zZ.A04 != null) {
            AbstractC213619x.A1O(c140166zZ.A0K);
        }
    }

    public static final void A02(C140166zZ c140166zZ, boolean z, boolean z2) {
        FragmentActivity activity;
        Object obj = ((AbstractC23941BrR) c140166zZ).A00;
        if (obj != null) {
            C1407171j c1407171j = (C1407171j) obj;
            ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment = c1407171j.A00;
            if (proactiveWarningBottomSheetFragment != null && !proactiveWarningBottomSheetFragment.isStateSaved()) {
                proactiveWarningBottomSheetFragment.A1Y();
                if (z2 && (activity = proactiveWarningBottomSheetFragment.getActivity()) != null) {
                    activity.dispatchKeyEvent(new KeyEvent(0, 4));
                    activity.dispatchKeyEvent(new KeyEvent(1, 4));
                }
                c1407171j.A00 = null;
            }
            WeakReference weakReference = c140166zZ.A09;
            C138096w0 c138096w0 = weakReference != null ? (C138096w0) weakReference.get() : null;
            if (z && c138096w0 != null) {
                c138096w0.A00();
            }
            c140166zZ.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0084, code lost:
    
        if (X.C202559y6.A00(r1).COS(X.AbstractC202569y7.A01(r3.A00, r2, 1), 0) <= 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C140166zZ c140166zZ) {
        ThreadKey threadKey;
        User user;
        ThreadSummary threadSummary = c140166zZ.A04;
        if (threadSummary != null && threadSummary.A0G != 0) {
            AbstractC213619x.A1O(c140166zZ.A0K);
        }
        if (c140166zZ.A0j() && threadSummary != null && (threadKey = threadSummary.A0f) != null && ((ThreadKey.A0u(threadKey) || threadKey.A1s()) && (user = c140166zZ.A08) != null && user.A00() == EnumC44682Qs.A04 && !user.A0D())) {
            FbUserSession fbUserSession = c140166zZ.A0D;
            C13Y c13y = c140166zZ.A0I;
            boolean A02 = ((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 1);
            boolean A022 = ((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 0);
            C202559y6 c202559y6 = (C202559y6) AbstractC213519w.A0l(c13y);
            String A10 = threadKey.A10();
            C65054Vlt.A17(A10, 0);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            boolean z = fbUserSessionImpl.A03 ? false : true;
            if (!A02 && !A022 && !z && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c140166zZ.A0G), 36311826774101896L)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC23941BrR
    public void A0k() {
        if (A0j()) {
            ((C2SL) this.A0E.DrS()).A02(this);
        }
        KD1 kd1 = this.A00;
        if (kd1 != null && !kd1.isCancelled()) {
            kd1.cancel(true);
        }
        super.A00 = null;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(45);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment;
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 45) {
            C43536M4l c43536M4l = (C43536M4l) interfaceC91370fJo;
            if (A0j() && this.A0C) {
                ProactiveWarningInfo proactiveWarningInfo = c43536M4l.A00;
                int i = proactiveWarningInfo.A00;
                ThreadSummary threadSummary = this.A04;
                if (threadSummary == null || !C65054Vlt.areEqual(c43536M4l.A01, threadSummary.A0f)) {
                    return;
                }
                if (!(proactiveWarningInfo.equals(this.A02) && (proactiveWarningBottomSheetFragment = ((C1407171j) A0i()).A00) != null && proactiveWarningBottomSheetFragment.isVisible()) && i == 1) {
                    this.A02 = proactiveWarningInfo;
                    A00(this.A0D, this);
                }
            }
        }
    }
}
