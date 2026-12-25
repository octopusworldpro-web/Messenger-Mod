package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.HashSet;
import java.util.function.Consumer;

/* loaded from: classes11.dex */
public final class SKH implements Consumer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C55528Rez A01;
    public final /* synthetic */ HashSet A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ java.util.Map A04;

    public SKH(C55528Rez c55528Rez, HashSet hashSet, java.util.Map map, java.util.Map map2, long j) {
        this.A01 = c55528Rez;
        this.A04 = map;
        this.A00 = j;
        this.A02 = hashSet;
        this.A03 = map2;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        CallLog callLog = (CallLog) obj;
        C65054Vlt.A13(callLog);
        C55528Rez c55528Rez = this.A01;
        ThreadKey threadKey = callLog.A02;
        java.util.Map map = this.A04;
        if (threadKey.A13()) {
            String A0i = AnonymousClass001.A0i(String.valueOf(threadKey.A01), map);
            if (A0i == null) {
                return;
            } else {
                threadKey = ThreadKey.A0X(Long.parseLong(A0i), KDA.A03(c55528Rez.A00));
            }
        }
        if (callLog.A01 < this.A00) {
            this.A02.add(threadKey);
            return;
        }
        java.util.Map map2 = this.A03;
        if (map2.containsKey(threadKey)) {
            return;
        }
        AbstractC213619x.A1T(threadKey, map2, map2.size());
    }
}
