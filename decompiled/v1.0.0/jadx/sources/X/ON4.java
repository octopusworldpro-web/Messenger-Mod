package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ON4 {
    public long A01;
    public Function0 A00 = new C27629DwA(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    public final Object A02 = AnonymousClass001.A0W();
    public final HashMap A03 = AnonymousClass001.A14();

    @NeverInline
    public ON4() {
    }

    public final long A00(String str) {
        long j;
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            C27629DwA c27629DwA = (C27629DwA) this.A00;
            long A04 = AnonymousClass001.A04(c27629DwA.invoke());
            HashMap hashMap = this.A03;
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                if (A04 - ((C48264O2k) AbstractC213719y.A0m(A17)).A00 > 60000) {
                    A17.remove();
                }
            }
            j = this.A01 + 1;
            this.A01 = j;
            long A042 = AnonymousClass001.A04(c27629DwA.invoke());
            C48264O2k c48264O2k = new C48264O2k();
            c48264O2k.A01 = j;
            c48264O2k.A00 = A042;
            c48264O2k.A02 = null;
            c48264O2k.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(str, c48264O2k);
        }
        return j;
    }

    @NeverInline
    public final String A01(String str, long j) {
        String str2;
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            HashMap hashMap = this.A03;
            C48264O2k c48264O2k = (C48264O2k) hashMap.get(str);
            if (c48264O2k == null || c48264O2k.A01 != j || (str2 = c48264O2k.A02) == null) {
                return null;
            }
            hashMap.remove(str);
            return str2;
        }
    }

    @NeverInline
    public final String A02(String str, Function1 function1, long j) {
        String str2;
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            HashMap hashMap = this.A03;
            C48264O2k c48264O2k = (C48264O2k) hashMap.get(str);
            str2 = null;
            if (c48264O2k != null && c48264O2k.A01 == j) {
                str2 = c48264O2k.A02;
                if (str2 != null) {
                    hashMap.remove(str);
                } else {
                    c48264O2k.A03 = function1;
                }
            }
        }
        return str2;
    }

    @NeverInline
    public final void A03(String str, long j) {
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            HashMap hashMap = this.A03;
            C48264O2k c48264O2k = (C48264O2k) hashMap.get(str);
            if (c48264O2k != null && c48264O2k.A01 == j) {
                hashMap.remove(str);
            }
        }
    }
}
