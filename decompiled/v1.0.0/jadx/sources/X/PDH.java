package X;

import com.facebook.messaging.montage.viewer.viewcontroller.FriendRequestsMidCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.UnreadMessagesMidCardController;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.msys.thread.mailbox.datasource.MsysMessageDebugDetailsLoaderKt;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;

/* loaded from: classes10.dex */
public final class PDH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDH(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }

    public static Object A01(Object obj, PDH pdh) {
        pdh.A03 = obj;
        pdh.A01 |= Integer.MIN_VALUE;
        return pdh.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((FriendRequestsMidCardController) A01(obj, this)).A04(null, this, 0, false, false);
            case 1:
                return FriendRequestsMidCardController.A00((FriendRequestsMidCardController) A01(obj, this), null, this, 0, false, false);
            case 2:
                return ((UnreadMessagesMidCardController) A01(obj, this)).A04(null, this, 0, false, false);
            case 3:
                return UnreadMessagesMidCardController.A00(null, (UnreadMessagesMidCardController) A01(obj, this), this, 0, false, false);
            case 4:
                return ((MetaAiRepository) A01(obj, this)).A04(this);
            case 5:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return MsysMessageDebugDetailsLoaderKt.A00(null, null, this, false, false);
            default:
                return HatchLibraryRepository.A0H((HatchLibraryRepository) A01(obj, this), this, false, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDH(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
