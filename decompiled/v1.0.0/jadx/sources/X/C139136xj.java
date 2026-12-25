package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.6xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139136xj implements SY3, CallerContextable {
    public static final String __redex_internal_original_name = "StickerToPackMetadataLoader";
    public C44802Rw A00;
    public InterfaceC57491SYm A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C139136xj(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A02 = new C57762wR(16441);
        this.A03 = new C57742wP(17899);
    }

    public void A00(FbUserSession fbUserSession, C26029Cyq c26029Cyq) {
        Object c53497Qe0;
        C65054Vlt.A13(fbUserSession);
        InterfaceC57491SYm interfaceC57491SYm = this.A01;
        if (interfaceC57491SYm != null) {
            C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
            Sticker A02 = c146227Ur.A02(c26029Cyq.A00);
            if (A02 != null) {
                C9i9 c9i9 = A02.A0B;
                if (c9i9 == C9i9.A02) {
                    c53497Qe0 = new C53495Qdy();
                } else if (c9i9 == C9i9.A06) {
                    c53497Qe0 = new C53496Qdz();
                } else {
                    String str = A02.A0H;
                    StickerPack A03 = c146227Ur.A03(str);
                    TriState A01 = c146227Ur.A01(str);
                    if (A03 != null && A01.isSet()) {
                        c53497Qe0 = new C53497Qe0(A03, A01.asBoolean() ? EnumC53730Qjb.A02 : EnumC53730Qjb.A03);
                    }
                }
                interfaceC57491SYm.FKE(c26029Cyq, c53497Qe0);
                return;
            }
            SettableFuture A0h = C5N9.A0h();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("fetchStickersParams", new FetchStickersParams(C0PC.A01, ImmutableList.of((Object) c26029Cyq.A00)));
            C4OA A00 = C4U9.A00(C4U6.A00(A06, fbUserSession, C5NA.A0G(this), (BlueServiceOperationFactory) this.A02.DrS(), "fetch_stickers", -813646330), true);
            C65054Vlt.A0r(A00);
            S4X s4x = new S4X(fbUserSession, c26029Cyq, this);
            C13Y c13y = this.A03;
            C42812If A012 = AbstractRunnableC42802Ie.A01(s4x, A00, AbstractC213519w.A16(c13y));
            C52709Q8k c52709Q8k = new C52709Q8k(fbUserSession, c26029Cyq, this, A0h);
            C1GT.A0G(c13y, c52709Q8k, A012);
            this.A00 = new C44802Rw(c52709Q8k, A012);
            interfaceC57491SYm.FKT(A012, c26029Cyq);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
