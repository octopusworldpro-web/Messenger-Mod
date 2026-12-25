package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S47 implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;

    public S47(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        return ((SZZ) obj).At4(this.A01, this.A00);
    }
}
