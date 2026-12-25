package X;

import com.facebook.stash.core.Stash;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23271Is {
    public java.util.Set A00;
    public final long A01;
    public final C13Y A02;
    public final C13Y A03;
    public final java.util.Map A04;
    public final ReentrantLock A05;
    public final ReentrantLock A06;
    public final C0T4 A07;
    public final boolean A08;

    public C23271Is() {
        C57742wP c57742wP = new C57742wP(17831);
        this.A02 = c57742wP;
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A08 = C58272xI.A00((C58272xI) DrS).ordinal() == 1;
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        this.A01 = ((C58272xI) DrS2).A01();
        this.A03 = new C57762wR(16760);
        this.A07 = new C0SE(new C62193Cg(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        this.A05 = new ReentrantLock();
        this.A06 = new ReentrantLock();
        this.A04 = new HashMap();
    }

    public static final java.util.Set A00(C23271Is c23271Is) {
        java.util.Set set = c23271Is.A00;
        if (set != null) {
            return set;
        }
        ReentrantLock reentrantLock = c23271Is.A05;
        reentrantLock.lock();
        try {
            java.util.Set set2 = c23271Is.A00;
            java.util.Set set3 = set2;
            if (set2 == null) {
                AbstractC02420Ci.A05("PrefsExternalValueStorage.loadInitialExternalKeys", -2141760375);
                try {
                    HashSet A0z = AbstractC213519w.A0z(((Stash) c23271Is.A07.getValue()).getAllKeys());
                    if (C15700sj.A01.EV0(3)) {
                        A0z.size();
                        Iterator A10 = AbstractC213519w.A10(A0z);
                        while (A10.hasNext()) {
                            A10.next();
                        }
                    }
                    AbstractC02420Ci.A00(1453986178);
                    c23271Is.A00 = A0z;
                    set3 = A0z;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(2045154811);
                    throw th;
                }
            }
            return set3;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void A01(C23271Is c23271Is, String str) {
        ReentrantLock reentrantLock = c23271Is.A05;
        reentrantLock.lock();
        try {
            if (A00(c23271Is).remove(str)) {
                reentrantLock.unlock();
                ((Stash) c23271Is.A07.getValue()).remove(str);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final String A02(String str) {
        int i;
        C65054Vlt.A17(str, 0);
        String str2 = null;
        if (!this.A08) {
            return null;
        }
        ReentrantLock reentrantLock = this.A06;
        reentrantLock.lock();
        try {
            C70503h5 c70503h5 = (C70503h5) this.A04.get(str);
            if (c70503h5 != null) {
                return c70503h5.A01;
            }
            reentrantLock.unlock();
            AbstractC02420Ci.A07("readExternalValue[%s]", C1CJ.A00(C1CJ.A00, str, true), 195823948);
            try {
                try {
                    byte[] readResourceToMemory = ((Stash) this.A07.getValue()).readResourceToMemory(str);
                    if (readResourceToMemory != null) {
                        Charset charset = StandardCharsets.UTF_8;
                        C65054Vlt.A0s(charset);
                        str2 = new String(readResourceToMemory, charset);
                    } else {
                        C15700sj.A0L("PrefsExternalValueStorage", "Value for %s not found in stash. Did it expire?", str);
                    }
                    i = -219228790;
                } catch (IOException e) {
                    C15700sj.A0Q("PrefsExternalValueStorage", e, "Failed to read %s from stash!", str);
                    i = -1402204690;
                }
                AbstractC02420Ci.A00(i);
                return str2;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1298055277);
                throw th;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @NeverInline
    public final boolean A03(Object obj) {
        long j = this.A01;
        return j > 0 && (obj instanceof String) && ((long) ((String) obj).length()) > j;
    }
}
