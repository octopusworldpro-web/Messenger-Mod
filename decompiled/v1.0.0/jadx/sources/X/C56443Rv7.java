package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rv7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56443Rv7 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56443Rv7(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        S25 s25;
        if (this.$t != 0) {
            s25 = (S25) this.A01;
            C1852197z.A03(s25, (C115205nf) this.A02, String.valueOf(this.A00), false);
        } else {
            s25 = (S25) this.A02;
            AnonymousClass989.A00(s25, (C115145nZ) ((InterfaceC57532Sa7) this.A01), String.valueOf(this.A00), false);
        }
        C58240Slt.A01.A02(s25.A01);
    }
}
