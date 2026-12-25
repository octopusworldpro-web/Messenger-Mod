package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;

/* renamed from: X.Q8k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52709Q8k extends AbstractC82582cgv {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C26029Cyq A01;
    public final /* synthetic */ C139136xj A02;
    public final /* synthetic */ SettableFuture A03;

    public C52709Q8k(FbUserSession fbUserSession, C26029Cyq c26029Cyq, C139136xj c139136xj, SettableFuture settableFuture) {
        this.A02 = c139136xj;
        this.A00 = fbUserSession;
        this.A01 = c26029Cyq;
        this.A03 = settableFuture;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object c53496Qdz;
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A17(operationResult, 0);
        C139136xj c139136xj = this.A02;
        c139136xj.A00 = null;
        FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) operationResult.A08();
        Optional optional = fetchStickerPacksResult.A01;
        if (!optional.isPresent() || ((AbstractCollection) optional.get()).isEmpty()) {
            c53496Qdz = fetchStickerPacksResult.equals(FetchStickerPacksResult.A04) ? new C53496Qdz() : new C53495Qdy();
        } else {
            StickerPack stickerPack = (StickerPack) AbstractC213619x.A0V((ImmutableList) optional.get(), 0);
            c53496Qdz = new C53497Qe0(stickerPack, (EnumC53730Qjb) AbstractC213519w.A0m(fetchStickerPacksResult.A00(stickerPack)));
        }
        this.A03.set(c53496Qdz);
        InterfaceC57491SYm interfaceC57491SYm = c139136xj.A01;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKE(this.A01, c53496Qdz);
        }
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        C139136xj c139136xj = this.A02;
        C26029Cyq c26029Cyq = this.A01;
        SettableFuture settableFuture = this.A03;
        C15700sj.A05(C139136xj.class, "fetchStickerPacksAsync failed", th);
        settableFuture.setException(th);
        InterfaceC57491SYm interfaceC57491SYm = c139136xj.A01;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(c26029Cyq, th);
        }
    }
}
