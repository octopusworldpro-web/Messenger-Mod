package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.KGg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39863KGg {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C8GL A02;
    public final C39859KGb A03;
    public final AtomicBoolean A04;
    public final AtomicLong A05;
    public final AtomicReference A06;
    public final AtomicReference A07;

    public /* synthetic */ C39863KGg(FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, C39859KGb c39859KGb) {
        AtomicReference atomicReference = new AtomicReference(null);
        AtomicReference atomicReference2 = new AtomicReference(null);
        AtomicBoolean A16 = C5NA.A16();
        AtomicLong atomicLong = new AtomicLong();
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = c8gl;
        this.A03 = c39859KGb;
        this.A06 = atomicReference;
        this.A07 = atomicReference2;
        this.A04 = A16;
        this.A05 = atomicLong;
    }
}
