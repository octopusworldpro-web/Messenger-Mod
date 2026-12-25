package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sync.common.MessagesSyncQueue;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4UW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4UW implements C5KY {
    @Override // X.C5KY
    public void FQr(FbUserSession fbUserSession, C4UP c4up, ImmutableList immutableList, Class cls, long j, long j2, long j3) {
    }

    @Override // X.C5KY
    public void FQt(FbUserSession fbUserSession, C4UP c4up, Class cls) {
        if (cls.equals(MessagesSyncQueue.class)) {
            C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A06(fbUserSession, 115629);
            Bundle bundle = c4up.A01;
            C65054Vlt.A0r(bundle);
            c37527J7w.A02(bundle);
        }
    }

    @Override // X.C5KY
    public void FWd() {
    }
}
