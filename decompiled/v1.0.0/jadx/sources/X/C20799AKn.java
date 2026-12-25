package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.coordinator.CoordinatorLayoutBehaviorDelegator;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.Executor;

/* renamed from: X.AKn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20799AKn {
    public int A00;
    public ThreadKey A01;
    public CoordinatorLayoutBehaviorDelegator A02;
    public BO4 A03;
    public MigColorScheme A04;
    public Capabilities A05;
    public ThreadThemeInfo A06;
    public boolean A07;
    public boolean A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C134366p4 A0G;
    public final C20800AKo A0H;
    public final PrivacyContext A0I;
    public final LifecycleOwner A0J;
    public final C58122x2 A0K;

    public C20799AKn(Context context, LifecycleOwner lifecycleOwner) {
        this.A09 = context;
        this.A0J = lifecycleOwner;
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        this.A0K = c58122x2;
        FbUserSession A0J = c58122x2.A0J();
        this.A0A = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A0D = AbstractC21971Cx.A01(A0J, 114833);
        this.A0E = new C57762wR(65760);
        this.A0C = AbstractC21971Cx.A01(A0J, 65722);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A0I = newPrivacyContextWithTransportKeyNative;
        this.A0G = new C134366p4();
        this.A0F = new C57742wP(17917);
        this.A0B = new C57742wP(17932);
        this.A0H = new C20800AKo(this);
    }

    public static final BO4 A00(C20799AKn c20799AKn) {
        BO4 bo4 = c20799AKn.A03;
        if (bo4 == null) {
            bo4 = new OverScrollActionBehavior(c20799AKn.A09);
            c20799AKn.A03 = bo4;
        }
        ThreadThemeInfo threadThemeInfo = c20799AKn.A06;
        OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
        overScrollActionBehavior.A0E = threadThemeInfo;
        OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
        if (overScrollIndicator != null) {
            overScrollIndicator.A03 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A08) : null;
            OverScrollIndicator.A02(overScrollIndicator);
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        overScrollActionBehavior.A0D = migColorScheme;
        OverScrollIndicator overScrollIndicator2 = overScrollActionBehavior.A0C;
        if (overScrollIndicator2 != null) {
            overScrollIndicator2.A01 = migColorScheme;
        }
        BO4 bo42 = c20799AKn.A03;
        if (bo42 != null) {
            OverScrollActionBehavior overScrollActionBehavior2 = (OverScrollActionBehavior) bo42;
            overScrollActionBehavior2.A0D = migColorScheme;
            OverScrollIndicator overScrollIndicator3 = overScrollActionBehavior2.A0C;
            if (overScrollIndicator3 != null) {
                overScrollIndicator3.A01 = migColorScheme;
            }
        }
        overScrollActionBehavior.A0G = true;
        return bo42;
    }

    public static final void A01(C20799AKn c20799AKn) {
        ThreadKey threadKey = c20799AKn.A01;
        if (threadKey != null) {
            C32205Gqq c32205Gqq = new C32205Gqq(threadKey, c20799AKn, 1);
            Object DrS = c20799AKn.A0B.DrS();
            C65054Vlt.A0r(DrS);
            TrustedListenableFutureTask A0C = C1GT.A0C(c32205Gqq, (Executor) DrS);
            GrF grF = new GrF(c20799AKn, 6);
            Object DrS2 = c20799AKn.A0F.DrS();
            C65054Vlt.A0r(DrS2);
            C1GT.A0I(grF, A0C, (Executor) DrS2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        if (r1.A00(76) == true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C20799AKn c20799AKn) {
        Capabilities capabilities = c20799AKn.A05;
        boolean z = c20799AKn.A08 && capabilities != null;
        c20799AKn.A07 = z;
        CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator = c20799AKn.A02;
        if (coordinatorLayoutBehaviorDelegator != null) {
            C20802AKr c20802AKr = (C20802AKr) coordinatorLayoutBehaviorDelegator.A01.get(EnumC20801AKq.A02);
            if (c20802AKr != null) {
                c20802AKr.A00 = z;
            }
        }
    }
}
