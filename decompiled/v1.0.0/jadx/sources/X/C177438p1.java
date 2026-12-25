package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177438p1 implements InterfaceC83414Cp {
    public final C13Y A01 = new C57742wP(16620);
    public final C13Y A00 = new C57742wP(98500);

    @NeverInline
    public C177438p1() {
    }

    public static final C23811Lb A00(C177438p1 c177438p1) {
        Object DrS = c177438p1.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C23811Lb) DrS;
    }

    @Override // X.InterfaceC83414Cp
    public void FP0(C2P4 c2p4) {
        if (((C44572Pz) C57822wX.A01(17495)).A00()) {
            String A00 = A00(this).A00(C0PC.A0j);
            String BrT = c2p4.BrT();
            if (BrT != null) {
                BCN bcn = (BCN) AbstractC213519w.A0l(this.A00);
                C82954Au c82954Au = new C82954Au(this, c2p4, BrT, A00);
                String A0y = C0PJ.A0y("timer_", "_", AbstractC213619x.A0W().substring(0, 8), bcn.A01.now());
                if (A0y.length() != 0) {
                    ConcurrentHashMap concurrentHashMap = bcn.A02;
                    if (concurrentHashMap.containsKey(A0y)) {
                        return;
                    }
                    G3H g3h = new G3H(bcn, A0y, c82954Au);
                    concurrentHashMap.put(A0y, g3h);
                    bcn.A00.postDelayed(g3h, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
            }
        }
    }
}
