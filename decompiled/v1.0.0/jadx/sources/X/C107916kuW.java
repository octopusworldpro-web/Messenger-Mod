package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;

/* renamed from: X.kuW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107916kuW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107916kuW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseEligibilityWindowKt.A01(this, null, null, 0L, 0L, 0L);
            case 1:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((HomebaseOneToOneThreadCreator) this.A06).A00(this, 0L);
            default:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((HomebaseRepositoryImpl) this.A06).A0W(null, this, 0L, 0L, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107916kuW(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
