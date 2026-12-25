package X;

import com.facebook.presence.status.creation.voice.StatusVoiceRecorderViewModelKt;
import com.facebook.userprefs.msys.repo.UserPrefsIntRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;

/* loaded from: classes7.dex */
public final class GPY extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPY(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }

    public static void A01(Object obj, GPY gpy) {
        gpy.A03 = obj;
        gpy.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return StatusVoiceRecorderViewModelKt.A00(null, this, null, 0L);
            case 1:
                A01(obj, this);
                return UserPrefsIntRepository.A00((UserPrefsIntRepository) this.A04, null, this, 0L);
            case 2:
                A01(obj, this);
                return HatchProductRepository.A07((HatchProductRepository) this.A04, null, this, 0L);
            case 3:
                A01(obj, this);
                return HatchChatClient.A03((HatchChatClient) this.A04, this);
            case 4:
                A01(obj, this);
                return HatchAgentPermissionsRepository.A08((HatchAgentPermissionsRepository) this.A04, this);
            case 5:
                A01(obj, this);
                return HatchKatexRenderer.A02(null, (HatchKatexRenderer) this.A04, this);
            case 6:
                A01(obj, this);
                return ((C27634DwF) this.A04).A02(this, 0L);
            case 7:
                A01(obj, this);
                return TasksViewModel.A01((TasksViewModel) this.A04, null, this);
            default:
                A01(obj, this);
                return TasksDataSource.A00((TasksDataSource) this.A04, this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPY(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
