package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.9wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201819wq {
    public final java.util.Set A00;

    @NeverInline
    public C201819wq() {
        HashSet hashSet = new HashSet();
        this.A00 = hashSet;
        java.util.Set A03 = C57822wX.A03(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        C65054Vlt.A0r(A03);
        hashSet.addAll(A03);
    }

    private final synchronized HashSet A00() {
        return new HashSet(this.A00);
    }

    @NeverInline
    public void A01() {
        Iterator it = A00().iterator();
        while (it.hasNext()) {
            ((BUL) it.next()).FFZ();
        }
    }

    @NeverInline
    public void A02(long j, long j2) {
        Iterator it = A00().iterator();
        while (it.hasNext()) {
            ((BUL) it.next()).FFY(j, j2);
        }
    }

    @NeverInline
    public void A03(long j, long j2) {
        Iterator it = A00().iterator();
        while (it.hasNext()) {
            ((BUL) it.next()).FFd(j, j2);
        }
    }

    @NeverInline
    public void A04(String str) {
        HashSet hashSet;
        C65054Vlt.A17(str, 5);
        synchronized (this) {
            hashSet = new HashSet(this.A00);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((BUL) it.next()).FFa();
        }
    }
}
