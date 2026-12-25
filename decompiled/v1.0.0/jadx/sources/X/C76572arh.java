package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.arh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76572arh {
    public final C13Y A00 = AbstractC23094Bac.A07();

    public static final long A00(C76572arh c76572arh, long j) {
        long j2 = j % 1000000;
        return KD9.A0T(c76572arh.A00).generateFlowId(30542787, (int) (j2 + (1000000 & (((j2 ^ 1000000) & ((-j2) | j2)) >> 63))));
    }

    public static final UserFlowLogger A01(C76572arh c76572arh) {
        return KD9.A0T(c76572arh.A00);
    }

    public static final void A02(C76572arh c76572arh, String str, String str2, long j) {
        KD9.A0T(c76572arh.A00).markPointWithEditor(j, str).addPointData("checkpoint_name", str2).markerEditingCompleted();
    }

    public final void A03(long j, String str, String str2) {
        C65054Vlt.A0v(str2);
        long A00 = A00(this, j);
        if (KD9.A0T(this.A00).isOngoingFlow(A00)) {
            KD9.A0T(this.A00).flowEndFail(A00, str, str2);
        }
    }
}
