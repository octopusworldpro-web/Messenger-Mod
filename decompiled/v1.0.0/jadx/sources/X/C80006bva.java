package X;

import com.facebook.age.strategy.BaseAmazonStrategy;
import com.facebook.age.strategy.GoogleSystemStrategy;
import com.facebook.messaging.hatchkit.setup.credentials.MessengerHatchClientTokenMinter;
import com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandler;

/* renamed from: X.bva, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80006bva extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80006bva(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return BaseAmazonStrategy.A01((BaseAmazonStrategy) this.A04, this);
            case 1:
                return ((GoogleSystemStrategy) this.A04).G8Z(this);
            case 2:
                return ((MessengerHatchClientTokenMinter) this.A04).Eoq(false, this);
            default:
                return ThirdPartyChatsOptInStateEventHandler.A00((ThirdPartyChatsOptInStateEventHandler) this.A04, this);
        }
    }
}
