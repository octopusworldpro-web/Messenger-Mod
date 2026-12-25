package X;

import com.facebook.messaging.montage.viewer.viewcontroller.FriendRequestsMidCardController;
import com.meta.mfa.platform.MfaPlatformCreateCredentialHandler;

/* loaded from: classes12.dex */
public final class VHI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A01 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A04;
        return i != 0 ? ((MfaPlatformCreateCredentialHandler) obj2).A03(this, false, false) : FriendRequestsMidCardController.A01((FriendRequestsMidCardController) obj2, this, false, false);
    }
}
