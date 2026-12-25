package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.abm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75862abm {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C75854abe A05;
    public C85421dXy A06;
    public C71992YsF A07;
    public Object A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicBoolean A0B;
    public AtomicBoolean A0C;
    public AtomicBoolean A0D;
    public AtomicBoolean A0E;
    public AtomicBoolean A0F;
    public AtomicInteger A0G;
    public AtomicLong A0H;
    public AtomicReference A0I;
    public AtomicReference A0J;
    public AtomicReference A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ba, code lost:
    
        if (r27.length() <= 0) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9rL c9rL, C75862abm c75862abm, int i) {
        String str;
        String str2;
        int length;
        int i2 = i;
        if (c9rL != null) {
            if (i <= 0) {
                i2 = (int) c9rL.A04;
            }
            long j = c9rL.A03;
            int i3 = j == -1 ? c75862abm.A00 : (int) j;
            c75862abm.hashCode();
            AtomicBoolean atomicBoolean = c75862abm.A0C;
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
                AtomicReference atomicReference = c75862abm.A0J;
                C71992YsF c71992YsF = c75862abm.A07;
                android.net.Uri uri = c9rL.A06;
                C65054Vlt.A0q(uri);
                C75891acJ c75891acJ = new C75891acJ(c75862abm, c75862abm);
                c75891acJ.hashCode();
                List<String> pathSegments = uri.getPathSegments();
                long j2 = 0;
                if (!pathSegments.isEmpty()) {
                    try {
                        Object A0j = AbstractC65056Vlv.A0j(pathSegments);
                        C65054Vlt.A0r(A0j);
                        j2 = Long.parseLong((String) A0j);
                    } catch (NumberFormatException unused) {
                    }
                }
                List<String> pathSegments2 = uri.getPathSegments();
                if (pathSegments2.size() < 2 || (str = AbstractC213519w.A0w(pathSegments2, 1)) == null) {
                    str = "";
                }
                List<String> pathSegments3 = uri.getPathSegments();
                String A0w = pathSegments3.size() >= 3 ? AbstractC213519w.A0w(pathSegments3, 2) : null;
                if (j2 == 0) {
                    String host = uri.getHost();
                    j2 = -1;
                    if (host != null && (length = host.length()) != 0) {
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                j2 = Long.parseLong(host);
                                break;
                            } else if (!AbstractC27620Dw0.A1Y(host, i4)) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                if (str.length() == 0) {
                    str = String.valueOf(uri.getQueryParameter(C5N8.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER)));
                }
                boolean z = j2 != 0;
                String str3 = "";
                if (z) {
                    java.util.Map map = c71992YsF.A06;
                    if (map.containsKey(c75891acJ)) {
                        str2 = "Invalid streamingDownloadListener: new listener is required";
                    } else {
                        if (C65054Vlt.areEqual(c71992YsF.A08.get(uri), false)) {
                            c75891acJ.A00(EnumC178368qh.A05, "Media validation failed");
                        } else {
                            ArrayList A0z = AbstractC65056Vlv.A0z(new C100863ibR('0', '9'), AbstractC65056Vlv.A0w(new C100863ibR('A', 'Z'), new C100863ibR('a', 'z')));
                            C1IL c1il = new C1IL(1, 16);
                            ArrayList A0w2 = AbstractC213719y.A0w(c1il);
                            Iterator it = c1il.iterator();
                            while (it.hasNext()) {
                                ((C3IO) it).A00();
                                A0w2.add(AbstractC65056Vlv.A0i(A0z, C1I2.A00));
                            }
                            String A0q = AbstractC65056Vlv.A0q("", "", "", A0w2);
                            map.put(c75891acJ, A0q);
                            java.util.Map map2 = c71992YsF.A07;
                            C74676aER c74676aER = new C74676aER();
                            c74676aER.A00 = c75891acJ;
                            c74676aER.A02 = false;
                            c74676aER.A01 = "";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map2.put(A0q, c74676aER);
                            C77104b7l c77104b7l = new C77104b7l(uri, new C77093b7a(c75891acJ, c71992YsF, c71992YsF), c71992YsF, c71992YsF, i2, i3, j2);
                            Context context = c71992YsF.A00;
                            AbstractC62613Dx abstractC62613Dx = c71992YsF.A02;
                            String str4 = c71992YsF.A05;
                            File file = c71992YsF.A04;
                            C178528qz A02 = c71992YsF.A02(false);
                            QuickPerformanceLogger quickPerformanceLogger = c71992YsF.A03;
                            C77115b7w c77115b7w = new C77115b7w();
                            c77115b7w.A00 = quickPerformanceLogger;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC178548r1.A06(context, uri, null, A02, null, EnumC178418qm.A04, c77104b7l, c77115b7w, null, abstractC62613Dx, file, str4, str, A0w, null, 0, j2, false, false);
                            str3 = A0q;
                        }
                        atomicReference.set(str3);
                    }
                } else {
                    str2 = AnonymousClass002.A0P(C4NA.A00(547), uri);
                }
                c75891acJ.A00(EnumC178368qh.A0B, str2);
                atomicReference.set(str3);
            }
            c75862abm.hashCode();
        }
    }

    public final void A01() {
        hashCode();
        AtomicBoolean atomicBoolean = this.A09;
        if (!atomicBoolean.get()) {
            hashCode();
            return;
        }
        boolean z = this.A0N;
        if (z) {
            atomicBoolean.set(false);
            C75854abe c75854abe = this.A05;
            if (c75854abe.A05) {
                Object obj = c75854abe.A03;
                synchronized (obj) {
                    obj.notifyAll();
                }
            }
        }
        C71992YsF c71992YsF = this.A07;
        Object obj2 = this.A0J.get();
        C65054Vlt.A0r(obj2);
        c71992YsF.A04((String) obj2);
        this.A0E.set(false);
        Object obj3 = this.A08;
        synchronized (obj3) {
            obj3.notifyAll();
        }
        if (!z) {
            atomicBoolean.set(false);
        }
        InterfaceC91890fT5 interfaceC91890fT5 = (InterfaceC91890fT5) this.A0K.get();
        if (interfaceC91890fT5 != null) {
            interfaceC91890fT5.close();
        }
    }
}
