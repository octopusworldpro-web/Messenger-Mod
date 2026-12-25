package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.StickerPack;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.93X, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93X implements C90R {
    public final FbUserSession A00;
    public final C171048eD A01;

    public C93X(FbUserSession fbUserSession, C171048eD c171048eD) {
        this.A00 = fbUserSession;
        this.A01 = c171048eD;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        ListenableFuture listenableFuture;
        C65054Vlt.A13(bundle);
        Parcelable parcelable = bundle.getParcelable("extra_sticker_pack");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        C171048eD c171048eD = this.A01;
        BC9 bc9 = new BC9(this.A00, ((StickerPack) parcelable).A08);
        ImmutableList A01 = C171048eD.A01(bc9, c171048eD);
        if (A01 != null) {
            listenableFuture = new C28141d1(new RAE(A01));
        } else {
            try {
                C4OA A00 = C171048eD.A00(bc9, c171048eD);
                AbstractC92374fb4 A03 = AbstractRunnableC42802Ie.A03(BM3.A00, C1GT.A07(A00), AbstractC213519w.A16(c171048eD.A03));
                A03.A05(new RunnableC38001JYh(A00, A03));
                listenableFuture = A03;
            } catch (Exception e) {
                listenableFuture = new C53623Qhl(e);
            }
        }
        return AbstractRunnableC42802Ie.A02(C56757S3i.A00, listenableFuture);
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
