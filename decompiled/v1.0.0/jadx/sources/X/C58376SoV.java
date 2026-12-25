package X;

import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.SoV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58376SoV extends AbstractC21951AtR {
    public final /* synthetic */ MontageViewerReplyStatusView A00;

    public C58376SoV(MontageViewerReplyStatusView montageViewerReplyStatusView) {
        this.A00 = montageViewerReplyStatusView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float f = (float) c138236wF.A09.A00;
        UserTileView userTileView = this.A00.A08;
        userTileView.setScaleX(f);
        userTileView.setScaleY(f);
    }
}
