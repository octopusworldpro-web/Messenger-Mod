package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.RIa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55053RIa {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C55053RIa() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = AbstractC51769PlL.A0Z(A00);
        this.A01 = C57762wR.A00(164765);
        this.A02 = C57742wP.A01();
    }

    public final Message A00(Bitmap bitmap, FbUserSession fbUserSession, Address address, ThreadKey threadKey, String str) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, address);
        Location location = address.A00;
        SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", StringFormatUtil.formatStrLocaleSafe("messenger://location_share?lat=%f&long=%f", Double.valueOf(location.A00), Double.valueOf(location.A01)), null, null, null, null, AbstractC213619x.A0Y(this.A00.getResources(), 2132035810), address.A01, null, null, null, null, null, null, null, null, null, null, null, null, A1U ? 1 : 0, FilterIds.VIDEO_MIRROR_FRAMES, A1U);
        RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A03);
        SentShareAttachment A00 = SentShareAttachment.A00(AbstractC23097Baf.A06("tam_xma_preview_bitmap", bitmap), null, sendTamXMAMessageParams);
        C190909aq A05 = RXZ.A05(fbUserSession, threadKey, rxz, str);
        A05.A0b = A00;
        return AbstractC32165Gq0.A0e(A05);
    }
}
