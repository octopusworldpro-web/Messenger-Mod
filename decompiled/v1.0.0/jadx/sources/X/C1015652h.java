package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015652h implements C0T5, Function1 {
    public final int $t;
    public final long A00;

    @NeverInline
    public C1015652h(long j, int i) {
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.$t;
        long j = this.A00;
        InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg(i != 0 ? "DELETE FROM chat_thread_metadata WHERE lastMessageTimeStamp <= ?" : "DELETE FROM chat_thread_iris_metadata WHERE lastUpdatedTimestamp <= ?");
        try {
            Fwg.bindLong(1, j);
            Fwg.GfL();
            Fwg.close();
            return null;
        } catch (Throwable th) {
            Fwg.close();
            throw th;
        }
    }
}
