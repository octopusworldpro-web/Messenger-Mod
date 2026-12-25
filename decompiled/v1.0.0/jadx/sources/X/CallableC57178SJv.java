package X;

import android.hardware.camera2.CameraDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* renamed from: X.SJv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57178SJv implements Callable {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public CallableC57178SJv(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.google.common.util.concurrent.ListenableFuture] */
    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                Q7G q7g = (Q7G) this.A00;
                boolean z = this.A01;
                RFD rfd = new RFD();
                FbUserSession fbUserSession = q7g.A00;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617844788379L);
                InterfaceC84854Kj interfaceC84854Kj = rfd.A06;
                Collection Cmm = interfaceC84854Kj.Cmm();
                rfd.A02.DrS();
                List DBO = interfaceC84854Kj.DBO(15);
                HashSet A15 = AnonymousClass001.A15();
                A15.addAll(Cmm);
                A15.addAll(DBO);
                J2O j2o = rfd.A04;
                C2TO c2to = rfd.A00;
                rfd.A01.DrS();
                ImmutableList immutableList = EnumC35781sn.A04;
                ImmutableList immutableList2 = C5Ts.A00(fbUserSession, C2T3.A01, (C5Ts) rfd.A03.DrS(), EnumC34561qJ.A08, null, AnonymousClass001.A13(A15)).A00;
                if (immutableList2.size() > 200) {
                    immutableList2 = AbstractC51768PlK.A14(immutableList2, 0, 200);
                }
                C65054Vlt.A0v(immutableList);
                C2TT A01 = c2to.A01("active now and recently active users");
                A01.A05 = immutableList;
                A01.A06 = immutableList2;
                A01.A01 = C2TW.A03;
                A01.A00 = -1;
                C45022Tc A02 = AbstractRunnableC42802Ie.A02(new JVD(0, Cmm, fbUserSession, rfd), j2o.A01(fbUserSession, A01));
                C45022Tc c45022Tc = A02;
                if (A0C) {
                    c45022Tc = C1GT.A0B(A02.get());
                }
                return AbstractRunnableC42802Ie.A02(new S39(0, q7g, z), c45022Tc);
            case 1:
                C88915ebW c88915ebW = (C88915ebW) this.A00;
                if (c88915ebW.A0w == null) {
                    return null;
                }
                C88915ebW.A0O(c88915ebW, true);
                try {
                    try {
                        c88915ebW.A0X(null, ((CameraDevice) Objects.requireNonNull(c88915ebW.A0w)).getId(), this.A01);
                        return null;
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    c88915ebW.A13 = false;
                }
            default:
                Callable callable = (Callable) this.A00;
                boolean z2 = this.A01;
                java.util.Map map = (java.util.Map) callable.call();
                C5N9.A1S(CaptureResultLogger.OUTCOME_CANCEL, z2, map);
                return map;
        }
    }
}
