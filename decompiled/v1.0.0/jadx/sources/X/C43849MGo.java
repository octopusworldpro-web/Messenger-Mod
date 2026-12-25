package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.MGo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43849MGo implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ InterfaceC44520MdH A04;
    public final /* synthetic */ C43167Lu5 A05;
    public final /* synthetic */ Executor A06;
    public final /* synthetic */ AtomicBoolean A07;

    public C43849MGo(Context context, FbUserSession fbUserSession, InterfaceC44520MdH interfaceC44520MdH, C43167Lu5 c43167Lu5, Executor executor, AtomicBoolean atomicBoolean, long j, long j2) {
        this.A07 = atomicBoolean;
        this.A05 = c43167Lu5;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = executor;
        this.A04 = interfaceC44520MdH;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        if (this.A07.compareAndSet(false, true)) {
            int i = a7b.A00;
            if (i != 0) {
                if (i == 1) {
                    this.A04.FaO(null);
                    return;
                } else if (i != 2) {
                    return;
                }
            }
            C43167Lu5 c43167Lu5 = this.A05;
            FbUserSession fbUserSession = this.A03;
            Context context = this.A02;
            long j = this.A01;
            long j2 = this.A00;
            C43167Lu5.A0B(context, fbUserSession, this.A04, c43167Lu5, this.A06, j, j2, false);
        }
    }
}
