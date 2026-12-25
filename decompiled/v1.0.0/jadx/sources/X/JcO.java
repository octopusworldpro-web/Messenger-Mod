package X;

import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;

/* loaded from: classes8.dex */
public final class JcO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? EarlyAccessSettingsRepository.A01((EarlyAccessSettingsRepository) this.A08, null, null, this, false) : ((AvatarCoinFlipRepository) this.A08).A00(null, null, this, false);
    }
}
