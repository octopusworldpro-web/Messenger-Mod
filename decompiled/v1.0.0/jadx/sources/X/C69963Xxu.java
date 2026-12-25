package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;

/* renamed from: X.Xxu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69963Xxu implements InterfaceC71772Yo9 {
    public final long A00;
    public final MsgrQuicksnapAudienceKey A01;
    public final MsgrQuicksnapDeviceTime A02;
    public final MsgrQuicksnapCreationInfo A03;
    public final boolean A04;

    public C69963Xxu(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, long j, boolean z) {
        C65054Vlt.A14(msgrQuicksnapAudienceKey);
        this.A03 = msgrQuicksnapCreationInfo;
        this.A01 = msgrQuicksnapAudienceKey;
        this.A04 = z;
        this.A00 = j;
        this.A02 = msgrQuicksnapDeviceTime;
    }
}
