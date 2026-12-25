package X;

import android.content.Context;
import android.content.Intent;
import java.io.OutputStream;

/* renamed from: X.Qe3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53500Qe3 extends C35091rQ {
    public Context applicationContext;
    public boolean shouldBroadcastOnCommit;

    @Override // X.C35091rQ, X.InterfaceC57479SYa
    public void AeS() {
        if (this.applicationContext == null || !this.shouldBroadcastOnCommit) {
            return;
        }
        Intent A05 = AnonymousClass001.A05("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        A05.setData(android.net.Uri.fromFile(this));
        this.applicationContext.sendBroadcast(A05);
    }

    @Override // X.C35091rQ, X.InterfaceC57479SYa
    public OutputStream E0l() {
        return AbstractC51768PlK.A19(this);
    }
}
