package X;

import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.registry.HatchMessageSender;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationCache;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession;
import com.meta.hatch.ui.settings.privacy.data.HatchResetAgentKt;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;

/* renamed from: X.GPd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31058GPd extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31058GPd(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, C31058GPd c31058GPd, int i) {
        c31058GPd.A03 = obj;
        c31058GPd.A04 = obj2;
        c31058GPd.A05 = obj3;
        c31058GPd.A00 = i;
    }

    public static void A02(Object obj, C31058GPd c31058GPd) {
        c31058GPd.A06 = obj;
        c31058GPd.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0042  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        Object A04;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return ((CloseFriendsFeedMessagingStore) this.A07).A05(null, null, this);
            case 1:
                A02(obj, this);
                return ((HatchVmRepository) this.A07).A07(null, this, null);
            case 2:
                A02(obj, this);
                A04 = HatchCheckoutClient.A03((HatchCheckoutClient) this.A07, null, null, this, null, null);
                return A04 == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A04) : A04;
            case 3:
                A02(obj, this);
                return ((HatchMessageSender) this.A07).A01(null, this);
            case 4:
                A02(obj, this);
                A00 = ((HatchCustomConnectorRegisterRepository) this.A07).A01(null, null, null, this);
                return A00 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A00) : A00;
            case 5:
                A02(obj, this);
                return HatchChatClient.A00((F5t) null, (HatchChatClient) this.A07, this);
            case 6:
                A02(obj, this);
                return ((HatchConversationCache) this.A07).A01(null, null, null, this);
            case 7:
                A02(obj, this);
                A04 = HatchConnectorRepository.A04(null, null, (HatchConnectorRepository) this.A07, null, this);
                if (A04 == EnumC23891Lj.A02) {
                }
                break;
            case 8:
                A02(obj, this);
                return ((HatchMediaStore) this.A07).A08(null, this);
            case 9:
                A02(obj, this);
                A00 = ((HatchAgentPermissionsRepository) this.A07).A0M(null, this);
                if (A00 != EnumC23891Lj.A02) {
                }
                break;
            case 10:
                A02(obj, this);
                return ((HatchMediaRepository) this.A07).A06(null, this);
            case 11:
                A02(obj, this);
                return ((HatchFileActionRepository) this.A07).A0A(null, null, null, this);
            case 12:
                A02(obj, this);
                return HatchIdeaImageLoader.A00(null, (HatchIdeaImageLoader) this.A07, null, this);
            case 13:
                A02(obj, this);
                return SharedSpaceWebSession.A01(null, (SharedSpaceWebSession) this.A07, null, null, this);
            case 14:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HatchResetAgentKt.A00(null, null, this);
            case 15:
                A02(obj, this);
                A00 = ((TaskPermissionsRepository) this.A07).A00(null, null, null, null, null, this);
                if (A00 != EnumC23891Lj.A02) {
                }
                break;
            default:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return TaskVmHttpKt.A01(null, null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31058GPd(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
