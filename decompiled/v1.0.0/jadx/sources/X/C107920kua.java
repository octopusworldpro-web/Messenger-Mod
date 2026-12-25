package X;

import com.facebook.hatch.host.credentials.FbHatchVmCredentialStore;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;

/* renamed from: X.kua, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107920kua extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107920kua(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C107920kua c107920kua) {
        c107920kua.A01 = obj;
        c107920kua.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return FbHatchVmCredentialStore.A01((FbHatchVmCredentialStore) this.A02, this);
            case 1:
                A01(obj, this);
                return ((MessengerMetaAiTasksService) this.A02).A03(this);
            case 2:
                A01(obj, this);
                return MuseEligibilityWindow.A00((MuseEligibilityWindow) this.A02, this);
            case 3:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseEligibilityWindowKt.A00(null, this);
            case 4:
                A01(obj, this);
                return ((MergedMpsLocalNetworkFetcher) this.A02).A04(this);
            case 5:
                A01(obj, this);
                return ((EmptyMaisaThreadDataCache) this.A02).A07(this);
            case 6:
                A01(obj, this);
                return ((EmptyMaisaThreadDataCache) this.A02).A08(this);
            default:
                A01(obj, this);
                return ((EmptyMaisaThreadDataCache) this.A02).A09(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107920kua(C4I3 c4i3) {
        super(c4i3);
        this.$t = 3;
    }
}
