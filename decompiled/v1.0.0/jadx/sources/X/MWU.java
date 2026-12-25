package X;

import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerNuxController;
import com.facebook.presence.status.voice.StatusAudioRecordingController;

/* loaded from: classes9.dex */
public final class MWU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return CallLogsUtil.A02(null, null, (CallLogsUtil) this.A06, null, null, this);
            case 1:
                return ImmersiveProfileViewModel.A01(null, null, (ImmersiveProfileViewModel) this.A06, null, this);
            case 2:
                return ((StatusComposerNuxController) this.A06).A00(null, null, this, null);
            default:
                return StatusAudioRecordingController.A00((StatusAudioRecordingController) this.A06, this);
        }
    }
}
