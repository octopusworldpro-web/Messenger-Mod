package X;

import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapServerCaller;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;

/* renamed from: X.YTs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70794YTs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70794YTs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessengerMuseDeviceAccountsReader) this.A05).A05(this, null, null, 0L);
            case 1:
                return MessengerMuseDeviceAccountsReader.A01(null, null, (MessengerMuseDeviceAccountsReader) this.A05, this, null, null, 0L);
            case 2:
                return ((MsgrQuicksnapServerCaller) this.A05).A00(null, null, null, this);
            default:
                return ((MsgrQuicksnapCaptureAdmission) this.A05).A06(null, this, 0L);
        }
    }
}
