package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.Rla, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55917Rla implements SV1 {
    public final /* synthetic */ QWH A00;
    public final /* synthetic */ User A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C55917Rla(QWH qwh, User user, boolean z, boolean z2, boolean z3) {
        this.A00 = qwh;
        this.A01 = user;
        this.A04 = z;
        this.A02 = z2;
        this.A03 = z3;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        if (threadKey != null) {
            QWH.A0E(threadKey, this.A00, this.A01, this.A04, this.A02, this.A03);
        }
    }
}
