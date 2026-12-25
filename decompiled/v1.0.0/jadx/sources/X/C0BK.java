package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.0BK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BK extends AbstractC05180Pq {
    public final AbstractC05180Pq A00;
    public final C05530Re A01;

    @Override // X.AbstractC05180Pq
    public Intent A04(Context context, Object obj) {
        Intent A04 = this.A00.A04(context, obj);
        C05530Re c05530Re = this.A01;
        C0CD A03 = C05530Re.A03(context, A04, c05530Re, 0);
        Intent A01 = C05530Re.A01(context, A04, c05530Re);
        if (A01 == null) {
            throw AnonymousClass001.A0a("Unable to launch intent in the selected scope");
        }
        if (AbstractC05940Te.A07(context, A04)) {
            c05530Re.A00.A01.G7V("Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context.");
        }
        C05530Re.A04(context, A04, A01, c05530Re, A03, 0);
        return A01;
    }

    @Override // X.AbstractC05180Pq
    public Object A06(Intent intent, int i) {
        return this.A00.A06(intent, i);
    }

    public C0BK(AbstractC05180Pq abstractC05180Pq, C05530Re c05530Re) {
        this.A01 = c05530Re;
        this.A00 = abstractC05180Pq;
    }
}
