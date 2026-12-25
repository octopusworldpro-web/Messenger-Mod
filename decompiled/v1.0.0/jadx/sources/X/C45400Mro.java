package X;

import android.database.ContentObserver;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Mro, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45400Mro extends ContentObserver {
    public int A00;
    public final InterfaceC27704DxS A01;
    public final /* synthetic */ C48206Nzh A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45400Mro(Handler handler, C48206Nzh c48206Nzh, InterfaceC27704DxS interfaceC27704DxS) {
        super(handler);
        C65054Vlt.A0v(interfaceC27704DxS);
        this.A02 = c48206Nzh;
        this.A01 = interfaceC27704DxS;
        this.A00 = -1;
    }

    @NeverInline
    public final void A00() {
        C45270MpT.A02(this.A02, this, null, this.A01, 59);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        String path;
        if (uri == null || (path = uri.getPath()) == null || !AbstractC27628Dw9.A1Q(path, this.A02.A03)) {
            return;
        }
        A00();
    }
}
