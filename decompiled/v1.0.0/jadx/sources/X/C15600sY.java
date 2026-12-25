package X;

import android.os.FileObserver;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.function.Function;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15600sY {
    public static C02580Dd A08;
    public static boolean A09;
    public static final java.util.Map A0A = new ConcurrentHashMap();
    public final java.util.Set A02;
    public final int A03;
    public final java.util.Map A04;
    public final Executor A05;
    public final InterfaceC07450cF A06;
    public final boolean A07;
    public final java.util.Map A01 = new ConcurrentHashMap();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public InterfaceC15540sS A01(final String str) {
        C65054Vlt.A17(str, 0);
        if (A08 != null) {
            C15H.A00.remove(str);
        }
        java.util.Map map = A09 ? A0A : this.A01;
        InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) map.get(str);
        return interfaceC15540sS == null ? (InterfaceC15540sS) map.computeIfAbsent(str, new Function() { // from class: X.0Dn
            @Override // java.util.function.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                final C15600sY c15600sY = C15600sY.this;
                final String str2 = str;
                return C15600sY.A00(c15600sY, str2, new InterfaceC07450cF() { // from class: X.0Do
                    public volatile File A00;

                    /* JADX WARN: Removed duplicated region for block: B:31:0x0096 A[Catch: all -> 0x00ae, TryCatch #1 {, blocks: (B:22:0x0068, B:26:0x0074, B:28:0x007c, B:29:0x008e, B:31:0x0096, B:32:0x009a, B:34:0x00a0), top: B:21:0x0068 }] */
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        boolean z;
                        if (this.A00 == null) {
                            final C15600sY c15600sY2 = C15600sY.this;
                            final String str3 = str2;
                            synchronized (this) {
                                if (this.A00 == null) {
                                    File A02 = c15600sY2.A02(str3);
                                    File parentFile = A02.getParentFile();
                                    if (parentFile == null) {
                                        throw AnonymousClass001.A0K("expecting a file which is always under some dir");
                                    }
                                    if (parentFile.exists()) {
                                        if (!parentFile.isDirectory()) {
                                            C15700sj.A0L("LightSharedPreferencesFactory", "Failed to create directory %s. It is an existing *file*.", parentFile.getAbsolutePath());
                                        }
                                    } else if (!parentFile.mkdirs() && !parentFile.exists()) {
                                        C15700sj.A0K("LightSharedPreferencesFactory", "Failed to create directory %s for %s", parentFile.getAbsolutePath(), A02.getName());
                                    }
                                    this.A00 = A02;
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                            if (z) {
                                String A01 = AbstractC15660sf.A01();
                                java.util.Map map2 = c15600sY2.A00;
                                synchronized (map2) {
                                    if (map2.containsKey(str3)) {
                                        if (A01 != null) {
                                            if (c15600sY2.A02.contains(A01)) {
                                            }
                                        }
                                    } else if (A01 != null) {
                                        if (c15600sY2.A02.contains(A01)) {
                                            final String path = ((File) DrS()).getPath();
                                            map2.put(str3, new FileObserver(path) { // from class: X.0sX
                                                @Override // android.os.FileObserver
                                                public void onEvent(int i, String str4) {
                                                    C15600sY c15600sY3 = C15600sY.this;
                                                    String str5 = str3;
                                                    (C15600sY.A09 ? C15600sY.A0A : c15600sY3.A01).put(str5, C15600sY.A00(c15600sY3, str5, this));
                                                }
                                            });
                                        }
                                        if (c15600sY2.A02.contains(A01)) {
                                            Iterator A19 = AnonymousClass001.A19(map2);
                                            while (A19.hasNext()) {
                                                ((FileObserver) AnonymousClass001.A1B(A19).getValue()).startWatching();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        File file = this.A00;
                        if (file != null) {
                            return file;
                        }
                        throw AnonymousClass001.A0R("File is null");
                    }
                });
            }
        }) : interfaceC15540sS;
    }

    public static final LightSharedPreferencesImpl A00(C15600sY c15600sY, String str, InterfaceC07450cF interfaceC07450cF) {
        return new LightSharedPreferencesImpl(str, c15600sY.A05, interfaceC07450cF, (Function1) c15600sY.A04.get(str), c15600sY.A03, c15600sY.A07);
    }

    public final File A02(String str) {
        return new File((File) this.A06.DrS(), str);
    }

    public C15600sY(java.util.Map map, java.util.Set set, Executor executor, InterfaceC07450cF interfaceC07450cF, int i, boolean z) {
        this.A05 = executor;
        this.A06 = interfaceC07450cF;
        this.A03 = i;
        this.A02 = set;
        this.A07 = z;
        this.A04 = AbstractC45141MnL.A0I(map);
    }
}
