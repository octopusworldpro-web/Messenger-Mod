package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67083bB {
    public C48W A00;
    public CdnCacheKeyGenerator A01;
    public HashSet A02;
    public AtomicBoolean A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public volatile Boolean A06;
    public volatile boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:20:0x00ca A[Catch: all -> 0x00fd, TRY_ENTER, TryCatch #2 {, blocks: (B:9:0x005b, B:11:0x0064, B:20:0x00ca, B:22:0x00d3, B:24:0x00db, B:26:0x00df, B:28:0x00ec, B:29:0x00ee, B:30:0x00f1, B:32:0x00f5, B:55:0x0015, B:57:0x0019, B:66:0x0053, B:68:0x0038, B:70:0x003c, B:72:0x0040, B:73:0x0041, B:75:0x004b, B:60:0x001e, B:62:0x0024, B:64:0x002f), top: B:54:0x0015, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(String str, Function0 function0) {
        boolean z;
        String str2;
        boolean z2;
        C66523Ze c66523Ze;
        int i;
        CdnCacheKeyGenerator cdnCacheKeyGenerator = this.A01;
        if (cdnCacheKeyGenerator != null) {
            Boolean bool = this.A06;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                synchronized (this) {
                    Boolean bool2 = this.A06;
                    if (bool2 != null) {
                        z = bool2.booleanValue();
                    } else {
                        try {
                            z = cdnCacheKeyGenerator.isInitialized();
                            if (!z && AnonymousClass002.A14(this.A03)) {
                                ((C62173Ce) this.A04).invoke("CDN cache key lib is not initialized", null);
                            }
                        } catch (Throwable th) {
                            if (!(th instanceof Exception) && !(th instanceof LinkageError)) {
                                throw th;
                            }
                            if (AnonymousClass002.A14(this.A03)) {
                                ((C62173Ce) this.A04).invoke("CDN cache key lib isInitialized() failed", th);
                            }
                            z = false;
                        }
                        this.A06 = Boolean.valueOf(z);
                    }
                }
            }
            if (z) {
                C48W c48w = this.A00;
                synchronized (c48w) {
                    str2 = str;
                    if (!this.A02.contains(str)) {
                        str2 = AnonymousClass001.A0h(str, this.A00);
                    }
                }
                if (str2 == null) {
                    if (this.A07) {
                        z2 = false;
                        c66523Ze = new C66523Ze();
                        c66523Ze.A00 = str;
                        c66523Ze.A02 = false;
                    } else {
                        try {
                            String generateKey = cdnCacheKeyGenerator.generateKey(str, this.A05 ? (String) function0.invoke() : "");
                            i = 0;
                            C65054Vlt.A17(generateKey, 0);
                            c66523Ze = new C66523Ze();
                            c66523Ze.A00 = generateKey;
                            c66523Ze.A02 = true;
                            c66523Ze.A01 = false;
                        } catch (Throwable th2) {
                            if (!(th2 instanceof Exception) && !(th2 instanceof LinkageError)) {
                                throw th2;
                            }
                            if (AnonymousClass002.A14(this.A03)) {
                                ((C62173Ce) this.A04).invoke("CDN cache key lib call failed", th2);
                            }
                            z2 = true;
                            c66523Ze = new C66523Ze();
                            c66523Ze.A00 = str;
                            c66523Ze.A02 = false;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = i;
                        synchronized (c48w) {
                            str2 = str;
                            if (!this.A02.contains(str)) {
                                str2 = AnonymousClass001.A0h(str, this.A00);
                            }
                            if (str2 == null) {
                                if (c66523Ze.A01) {
                                    HashSet hashSet = this.A02;
                                    hashSet.add(str);
                                    if (hashSet.size() >= 32) {
                                        this.A07 = true;
                                    }
                                } else if (c66523Ze.A02) {
                                    c48w.put(str, c66523Ze.A00);
                                }
                                str2 = c66523Ze.A00;
                            }
                        }
                    }
                    c66523Ze.A01 = z2;
                    i = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    synchronized (c48w) {
                    }
                }
                return str2;
            }
        }
        return str;
    }
}
