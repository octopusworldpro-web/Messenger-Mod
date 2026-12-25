package X;

import android.os.ConditionVariable;
import com.google.common.collect.ImmutableSet;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.cQl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81707cQl extends Thread {
    public static final String __redex_internal_original_name = "SimpleCacheV2$1";
    public final /* synthetic */ ConditionVariable A00;
    public final /* synthetic */ C81482cN5 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81707cQl(ConditionVariable conditionVariable, C81482cN5 c81482cN5) {
        super("ExoPlayer:SimpleCacheInit");
        this.A00 = conditionVariable;
        this.A01 = c81482cN5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0071, code lost:
    
        if (java.lang.Long.parseLong(r11.substring(0, r11.indexOf(46)), 16) == (-1)) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f9  */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Object obj;
        C81482cN5 c81482cN5 = this.A01;
        synchronized (c81482cN5) {
            ConditionVariable conditionVariable = this.A00;
            if (conditionVariable != null) {
                conditionVariable.open();
            }
            try {
                C7PY.A01("VPS-SimpleCacheV2Init");
                File file = c81482cN5.A0A;
                if (!file.exists()) {
                    try {
                        C81482cN5.A06(file);
                    } catch (C84019d9G e) {
                        e = e;
                    }
                }
                File[] listFiles = file.listFiles();
                if (listFiles == null) {
                    String A0P = AnonymousClass002.A0P("Failed to list cache directory files: ", file);
                    C15700sj.A0E("SimpleCacheV2", A0P);
                    e = new C84019d9G(A0P);
                } else {
                    int length = listFiles.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            File file2 = listFiles[i];
                            String name = file2.getName();
                            if (name.endsWith(".uid")) {
                                try {
                                } catch (NumberFormatException unused) {
                                    C15700sj.A0E("SimpleCacheV2", AnonymousClass002.A0P("Malformed UID file: ", file2));
                                    file2.delete();
                                }
                            }
                            i++;
                        }
                    }
                    try {
                        long nextLong = ThreadLocalRandom.current().nextLong();
                        File A03 = C0PJ.A03(Long.toString(nextLong == Long.MIN_VALUE ? 0L : Math.abs(nextLong), 16), ".uid", file);
                        if (!A03.createNewFile()) {
                            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Failed to create UID file: ", A03));
                        }
                        try {
                            C81478cN1 c81478cN1 = c81482cN5.A09;
                            c81478cN1.A01();
                            C81482cN5.A05(c81482cN5, file, listFiles, true);
                            AbstractC27097DkO it = ImmutableSet.A09(c81478cN1.A03.keySet()).iterator();
                            while (it.hasNext()) {
                                c81478cN1.A04(AnonymousClass001.A0p(it));
                            }
                            try {
                                c81478cN1.A02();
                            } catch (IOException e2) {
                                C15700sj.A0H("SimpleCacheV2", "Storing index file failed", e2);
                            }
                        } catch (IOException e3) {
                            String A0P2 = AnonymousClass002.A0P("Failed to initialize cache indices: ", file);
                            C15700sj.A0H("SimpleCacheV2", A0P2, e3);
                            e = new C84019d9G(A0P2, e3);
                        }
                    } catch (IOException e4) {
                        String A0P3 = AnonymousClass002.A0P("Failed to create cache UID: ", file);
                        C15700sj.A0H("SimpleCacheV2", A0P3, e4);
                        e = new C84019d9G(A0P3, e4);
                    }
                    C7PY.A00();
                    obj = c81482cN5.A0B;
                    synchronized (obj) {
                        try {
                            c81482cN5.A0K = true;
                            obj.notifyAll();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    c81482cN5.A08.ExR();
                }
                c81482cN5.A00 = e;
                C7PY.A00();
                obj = c81482cN5.A0B;
                synchronized (obj) {
                }
            } catch (Throwable th2) {
                C7PY.A00();
                throw th2;
            }
        }
    }
}
