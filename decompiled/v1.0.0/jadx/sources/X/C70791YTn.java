package X;

import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpXmaMediaComponent$Companion;

/* renamed from: X.YTn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70791YTn extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70791YTn(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return GamingLoginNativeToSComponent.A08(null, null, null, null, (GamingLoginNativeToSComponent) this.A04, this);
            case 1:
                return GamingLoginNativeToSComponent.A09(null, null, null, null, (GamingLoginNativeToSComponent) this.A04, this);
            default:
                return ((FbPostSatpXmaMediaComponent$Companion) this.A04).A00(null, null, null, this, null);
        }
    }
}
