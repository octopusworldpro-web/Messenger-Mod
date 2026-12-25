package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;

/* renamed from: X.iVS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100664iVS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100664iVS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MobiClawE2EESearchRunner) this.A0C).A04(null, this, null, null, null, null, null, null, null, null);
            case 1:
                return EbPasskeySetupApi.A04(null, null, (EbPasskeySetupApi) this.A0C, null, null, this, null);
            case 2:
                return ((MsgrQuicksnapAudienceRepositoryImpl) this.A0C).A0B(null, null, null, null, null, null, this);
            default:
                return ((ReactionsUtils) this.A0C).A02(null, null, null, this);
        }
    }
}
