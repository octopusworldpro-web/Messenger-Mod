package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.InputStream;

/* renamed from: X.Ris, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55753Ris implements SU8 {
    public final /* synthetic */ SettableFuture A00;

    public C55753Ris(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.SU8
    public void F1P(InputStream inputStream) {
        SettableFuture settableFuture = this.A00;
        if (inputStream != null) {
            settableFuture.set(inputStream);
        } else {
            settableFuture.setException(AnonymousClass001.A0H("Failed to fetch attachment"));
        }
    }
}
