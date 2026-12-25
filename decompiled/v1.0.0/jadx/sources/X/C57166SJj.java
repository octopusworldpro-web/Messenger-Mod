package X;

import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.Comparator;

/* renamed from: X.SJj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57166SJj implements Comparator {
    public static final C57166SJj A00 = new C57166SJj();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        CallLog callLog = (CallLog) obj;
        CallLog callLog2 = (CallLog) obj2;
        C65054Vlt.A13(callLog);
        C65054Vlt.A14(callLog2);
        long j = callLog.A01;
        long j2 = callLog2.A01;
        if (j > j2) {
            return -1;
        }
        return j < j2 ? 1 : 0;
    }
}
