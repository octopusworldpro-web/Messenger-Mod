package X;

import androidx.room.coroutines.ConnectionPoolImpl;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.MaybeCreateEmptyMaisaThreadNetworkService;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.metaai.imagine.service.ImagineNetworkService;

/* loaded from: classes10.dex */
public final class PDA extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDA(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static void A01(Object obj, PDA pda) {
        pda.A07 = obj;
        pda.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((ConnectionPoolImpl) this.A09).Go0(this, null, false);
            case 1:
                return ((GoogleAuthController) this.A09).A05(null, this, false);
            case 2:
                return ((GoogleDriveViewData) this.A09).A0C(null, null, this, null, false);
            case 3:
                return ((MaybeCreateEmptyMaisaThreadNetworkService) this.A09).A00(null, null, this, null, false);
            case 4:
                return ((HatchConversationRepository) this.A09).A0s(null, null, null, this, null, null, false);
            case 5:
                return ((HatchAgentPermissionsRepository) this.A09).A0O(false, this);
            case 6:
                return ((HatchFileActionRepository) this.A09).A06(null, null, this, false);
            default:
                return ((ImagineNetworkService) this.A09).A0E(null, null, this, false);
        }
    }
}
