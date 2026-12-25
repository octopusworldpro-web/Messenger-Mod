package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadKeyResolver;

/* renamed from: X.Ok9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49439Ok9 implements InterfaceC83724Ea, C5KA {
    public final int $t;
    public final Object A00;

    public C49439Ok9(ThreadKeyResolver threadKeyResolver, int i) {
        this.$t = i;
        this.A00 = threadKeyResolver;
    }

    @Override // X.InterfaceC83724Ea
    public final ThreadKey AhJ(Long l, long j) {
        switch (this.$t) {
            case 0:
                return ThreadKey.A05(j);
            case 1:
                return ThreadKey.A0F(j);
            case 2:
                return ThreadKey.A0G(j);
            case 3:
                if (l != null) {
                    return ThreadKey.A0X(j, l.longValue());
                }
                return null;
            default:
                return ThreadKey.A0B(j);
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC83724Ea) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        String str;
        int i;
        int i2;
        String str2;
        int i3 = this.$t;
        Object obj = this.A00;
        switch (i3) {
            case 0:
                str = "createAiGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                i = 0;
                i2 = 2;
                str2 = "createAiGroupThreadKey";
                break;
            case 1:
                str = "createMetaAiNonCanonicalThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                i = 0;
                i2 = 2;
                str2 = "createMetaAiNonCanonicalThreadKey";
                break;
            case 2:
                str = "createMetaAiSupportAssistantThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                i = 0;
                i2 = 2;
                str2 = "createMetaAiSupportAssistantThreadKey";
                break;
            case 3:
                str = "createOneToOneThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                i = 0;
                i2 = 2;
                str2 = "createOneToOneThreadKey";
                break;
            default:
                str = "createFolderThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                i = 0;
                i2 = 2;
                str2 = "createFolderThreadKey";
                break;
        }
        return new C92372fb2(i2, obj, ThreadKeyResolver.class, str2, str, i);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
