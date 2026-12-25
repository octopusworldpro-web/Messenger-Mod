package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4UV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4UV implements C5KY {
    @Override // X.C5KY
    public void FQr(FbUserSession fbUserSession, C4UP c4up, ImmutableList immutableList, Class cls, long j, long j2, long j3) {
        C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, "blue_service_queue_elapsed_time", false);
        if (A01.A0D()) {
            A01.A0B(C5N8.A00(101), c4up.A05);
            A01.A0B("caller_context", c4up.A03.toString());
            A01.A0B("pending_operations", immutableList.subList(Math.max(immutableList.size() - 5, 0), immutableList.size()).toString());
            A01.A0A("execution_time_ms", Long.valueOf(j3 - j2));
            A01.A0A("queue_elapsed_time_ms", Long.valueOf(j2 - j));
            A01.A0B("queue_name", cls.toString());
            A01.A07();
        }
    }

    @Override // X.C5KY
    public void FQt(FbUserSession fbUserSession, C4UP c4up, Class cls) {
    }

    @Override // X.C5KY
    public void FWd() {
    }
}
