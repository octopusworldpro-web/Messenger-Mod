package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class S4X implements C4GM, CallerContextable {
    public static final String __redex_internal_original_name = "StickerToPackMetadataLoader$fetchStickerPackAsync$packFetchFuture$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C26029Cyq A01;
    public final /* synthetic */ C139136xj A02;

    public S4X(FbUserSession fbUserSession, C26029Cyq c26029Cyq, C139136xj c139136xj) {
        this.A01 = c26029Cyq;
        this.A02 = c139136xj;
        this.A00 = fbUserSession;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        FetchStickerPacksResult fetchStickerPacksResult;
        ListenableFuture listenableFuture;
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((FetchStickersResult) operationResult.A08()).A00);
        while (true) {
            if (!A0I.hasNext()) {
                break;
            }
            Sticker A0Q = AbstractC166108Oq.A0Q(A0I);
            if (C65054Vlt.areEqual(A0Q.A0F, this.A01.A00)) {
                if (A0Q.A0J) {
                    fetchStickerPacksResult = FetchStickerPacksResult.A02;
                } else {
                    String str = A0Q.A0H;
                    if (str != null && str.length() != 0) {
                        if (A0Q.A0B == C9i9.A06) {
                            fetchStickerPacksResult = FetchStickerPacksResult.A04;
                        } else {
                            ArrayList A12 = AnonymousClass001.A12(6);
                            Collections.addAll(A12, str);
                            FetchStickerPacksByIdParams fetchStickerPacksByIdParams = new FetchStickerPacksByIdParams(A12);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable(AbstractC166098Op.A00(667), fetchStickerPacksByIdParams);
                            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) this.A02.A02.DrS();
                            listenableFuture = C4U9.A00(C4U6.A00(A06, this.A00, C5NA.A0G(this), blueServiceOperationFactory, AbstractC166098Op.A00(64), -2070592702), true);
                        }
                    }
                }
            }
        }
        fetchStickerPacksResult = new FetchStickerPacksResult(null, null);
        listenableFuture = C1GT.A0B(OperationResult.A01(fetchStickerPacksResult));
        C65054Vlt.A0r(listenableFuture);
        return listenableFuture;
    }
}
