package X;

import androidx.work.CoroutineWorker;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;

/* renamed from: X.Dld, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27125Dld extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27125Dld(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C27125Dld c27125Dld) {
        c27125Dld.A02 = obj;
        c27125Dld.A01 |= Integer.MIN_VALUE;
        return c27125Dld.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((MetaAiThreadsDataRepository) A01(obj, this)).A01(this);
            case 1:
                return ((CuckooApiManager) A01(obj, this)).A04(this);
            case 2:
                return ((CoroutineWorker) A01(obj, this)).doWork(this);
            case 3:
                return HatchInboxRowRepositoryCore.A02((HatchInboxRowRepositoryCore) A01(obj, this), this);
            default:
                return ((HatchConversationRepository) A01(obj, this)).A0u(this);
        }
    }
}
