package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.R3a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54701R3a {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, C53355QbF c53355QbF, Integer num, Integer num2, Long l, String str, String str2, long j, long j2, long j3, boolean z) {
        C56493Rw0 c56493Rw0;
        ?? r4;
        InterfaceC27404Drz interfaceC27404Drz;
        C3B6 Atd;
        MailboxFutureImpl A06;
        C65054Vlt.A0y(c53355QbF);
        if (str2 != null) {
            if (num != null) {
                if (num != C0PC.A01 && num != C0PC.A0C) {
                    if (num == C0PC.A00) {
                        c53355QbF.A00(new C56491Rvy(mailboxCallback, mailboxCallback2, c53355QbF, num2, l, str, str2, 1, j2, j3, j, z), str2);
                        return;
                    }
                }
            }
            r4 = 0;
            c56493Rw0 = new C56493Rw0(new C56491Rvy(mailboxCallback, mailboxCallback2, c53355QbF, num2, l, str, str2, 0, j, j2, j3, z), mailboxCallback2, c53355QbF, null, num2, null, null, str, j2, j3, j, z);
            interfaceC27404Drz = c53355QbF.mMailboxApiHandleMetaProvider;
            Atd = interfaceC27404Drz.Atd(r4);
            A06 = AbstractC61763Ao.A06(Atd, c56493Rw0);
            if (Atd.GBz(new C52451PxT(c53355QbF, A06, str, 13))) {
                A06.cancel(r4);
                return;
            }
            return;
        }
        c56493Rw0 = new C56493Rw0(mailboxCallback, mailboxCallback2, c53355QbF, num, num2, l, str2, str, j2, j3, j, z);
        r4 = 0;
        interfaceC27404Drz = c53355QbF.mMailboxApiHandleMetaProvider;
        Atd = interfaceC27404Drz.Atd(r4);
        A06 = AbstractC61763Ao.A06(Atd, c56493Rw0);
        if (Atd.GBz(new C52451PxT(c53355QbF, A06, str, 13))) {
        }
    }
}
