package X;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.bIQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77721bIQ implements C90R {
    public static final C77721bIQ A00 = new C77721bIQ();

    @Override // X.C90R
    public final ListenableFuture Azx(Bundle bundle) {
        C92368fay c92368fay = C92368fay.A00;
        C74339a8f c74339a8f = new C74339a8f();
        c74339a8f.A01 = c92368fay;
        c74339a8f.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C28141d1(c74339a8f);
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
