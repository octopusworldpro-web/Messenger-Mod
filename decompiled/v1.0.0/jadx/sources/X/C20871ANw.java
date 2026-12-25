package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;

/* renamed from: X.ANw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20871ANw extends AbstractC98892ht7 {
    public final /* synthetic */ C20862ANn A00;

    public C20871ANw(C20862ANn c20862ANn) {
        this.A00 = c20862ANn;
    }

    @Override // X.AbstractC98892ht7
    public /* bridge */ /* synthetic */ void A00(Object obj) {
        C20862ANn c20862ANn = this.A00;
        c20862ANn.A01 = (LiveLocationSession) obj;
        C20862ANn.A00(c20862ANn);
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
    }
}
