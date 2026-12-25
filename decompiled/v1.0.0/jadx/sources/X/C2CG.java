package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.2CG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2CG extends ConcurrentHashMap<String, String> {
    public static final C2CG A00 = new C2CG();
    public static final long serialVersionUID = 1;
    public final ReentrantLock lock;

    public C2CG() {
        super(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, 0.8f, 4);
        this.lock = new ReentrantLock();
    }

    public String A00(String str) {
        String str2 = get(str);
        if (str2 != null) {
            return str2;
        }
        if (size() >= 280 && this.lock.tryLock()) {
            try {
                if (size() >= 280) {
                    clear();
                }
            } finally {
                this.lock.unlock();
            }
        }
        String intern = str.intern();
        put(intern, intern);
        return intern;
    }
}
