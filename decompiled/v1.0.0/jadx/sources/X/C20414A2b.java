package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* renamed from: X.A2b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20414A2b implements SXK {
    public final /* synthetic */ SettableFuture A00;

    public C20414A2b(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.SXK
    public void Ewn() {
        this.A00.setException(AnonymousClass001.A0Y("onBitmapFetchFailed"));
    }

    @Override // X.SXK
    public void F15(List list) {
        this.A00.set(list);
    }
}
