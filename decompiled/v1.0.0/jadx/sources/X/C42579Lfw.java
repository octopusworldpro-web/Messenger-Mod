package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Lfw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42579Lfw {
    public final C13Y A00 = C5NA.A0S();

    public final void A00(Integer num, short s) {
        if (s != 2 && num != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(231287744, TraceFieldType.ErrorCode, num.intValue());
        }
        AbstractC166118Or.A0R(this.A00).markerEnd(231287744, s);
    }

    public final void A01(String str) {
        AbstractC166118Or.A0R(this.A00).markerStart(231291490);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(231291490, "target_user_id", str);
    }
}
