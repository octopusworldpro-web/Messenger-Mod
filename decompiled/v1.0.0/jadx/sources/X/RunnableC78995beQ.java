package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;

/* renamed from: X.beQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78995beQ implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$dispatchStateUpdate$1";
    public final /* synthetic */ C76632atk A00;

    public RunnableC78995beQ(C76632atk c76632atk) {
        this.A00 = c76632atk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76632atk c76632atk = this.A00;
        OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
        Integer A00 = oneTapOtcXplatBridge != null ? oneTapOtcXplatBridge.A00() : C0PC.A00;
        if (A00 != c76632atk.A06) {
            c76632atk.A06 = A00;
            C75776aaD c75776aaD = c76632atk.A05;
            if (c75776aaD != null) {
                C72153YwM.A01(c75776aaD.A00).A01("OT_TRANSIT_TO_STATE", AbstractC74897aI8.A00(A00));
            }
        }
    }
}
