package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;

/* loaded from: classes9.dex */
public final class KHP implements Runnable {
    public static final String __redex_internal_original_name = "GroupBlockeeMessagesReadLogging$onThreadClosed$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ GroupBlockeeMessagesReadLogging A01;

    public KHP(ThreadKey threadKey, GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging) {
        this.A01 = groupBlockeeMessagesReadLogging;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = this.A01;
        ThreadKey threadKey = this.A00;
        ((C194569hY) AbstractC213519w.A0l(groupBlockeeMessagesReadLogging.A06)).A01(groupBlockeeMessagesReadLogging.A02, threadKey).A00(new M8K(threadKey, groupBlockeeMessagesReadLogging));
    }
}
