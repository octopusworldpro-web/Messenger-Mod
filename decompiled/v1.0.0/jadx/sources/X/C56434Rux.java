package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rux, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56434Rux implements MailboxCallback {
    public final int $t;

    public C56434Rux(int i) {
        this.$t = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
        }
    }
}
