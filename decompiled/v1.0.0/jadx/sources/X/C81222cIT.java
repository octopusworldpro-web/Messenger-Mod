package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.cryptocontextfactory.gen.CryptoContextFactory;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.function.Supplier;

/* renamed from: X.cIT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81222cIT implements Supplier {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C81222cIT(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // java.util.function.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        String str;
        if (this.$t == 0) {
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05((PTU) this.A01, 16474);
            SettableFuture A0h = C5N9.A0h();
            C81232cIh.A00(abstractC62613Dx, A0h, 15);
            try {
                Mailbox mailbox = (Mailbox) A0h.get();
                if (mailbox == null) {
                    return null;
                }
                long j = this.A00;
                C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("Creating user context for ", j, " with mailbox. Ignored if account session completed first."), new Object[0]);
                return CryptoContextFactory.CProxy.createContextHolder(j, mailbox);
            } catch (InterruptedException | ExecutionException unused) {
                C96084q1.A01("OrcaRsysUtils", "Failed to initialize Mailbox", new Object[0]);
                return null;
            }
        }
        try {
            ((C50242hu) AbstractC21971Cx.A05((PTU) this.A02, 17700)).A00.get();
        } catch (InterruptedException unused2) {
            str = "MEMState wait was interrupted.";
            C96084q1.A04("OrcaRsysUtils", str, new Object[0]);
            long j2 = this.A00;
            C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("Creating user context for ", j2, " with account session. Ignored if mailbox completed first."), new Object[0]);
            return CryptoContextFactory.CProxy.createContextHolderWithAccountSession(j2, (AccountSession) ((C0T4) this.A01).getValue());
        } catch (CancellationException unused3) {
            str = "MEMState wait was canceled.";
            C96084q1.A04("OrcaRsysUtils", str, new Object[0]);
            long j22 = this.A00;
            C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("Creating user context for ", j22, " with account session. Ignored if mailbox completed first."), new Object[0]);
            return CryptoContextFactory.CProxy.createContextHolderWithAccountSession(j22, (AccountSession) ((C0T4) this.A01).getValue());
        }
        long j222 = this.A00;
        C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("Creating user context for ", j222, " with account session. Ignored if mailbox completed first."), new Object[0]);
        return CryptoContextFactory.CProxy.createContextHolderWithAccountSession(j222, (AccountSession) ((C0T4) this.A01).getValue());
    }
}
