package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KOE extends Z0y {
    public final /* synthetic */ InterfaceC44587MeM A00;

    public KOE(InterfaceC44587MeM interfaceC44587MeM) {
        this.A00 = interfaceC44587MeM;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        FetchRecentEmojiResult fetchRecentEmojiResult = (FetchRecentEmojiResult) operationResult.A08();
        this.A00.F1O(fetchRecentEmojiResult.A00, fetchRecentEmojiResult.A01);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        C15700sj.A0O("MessengerRecentEmojisManager", serviceException, "Failed to fetch recent emoji and reaction recents");
        this.A00.F1O(ImmutableList.of(), ImmutableList.of());
    }
}
