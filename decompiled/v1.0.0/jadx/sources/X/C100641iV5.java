package X;

import androidx.room.coroutines.PooledConnectionImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;

/* renamed from: X.iV5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100641iV5 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100641iV5(Object obj, C4I3 c4i3, int i) {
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
                return PooledConnectionImpl.A02((PooledConnectionImpl) this.A04, this, false);
            case 1:
                return MsgrQuicksnapCountdownSaver.A04(null, (MsgrQuicksnapCountdownSaver) this.A04, this, false);
            default:
                return MsgrQuicksnapServerFriendReader.A02(null, (MsgrQuicksnapServerFriendReader) this.A04, this, false);
        }
    }
}
