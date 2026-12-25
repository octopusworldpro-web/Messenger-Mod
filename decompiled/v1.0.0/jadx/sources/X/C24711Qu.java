package X;

import android.content.Context;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.database.MDCoreDatabase;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24711Qu {
    public static final C24711Qu A00 = new C24711Qu();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final MDCoreDatabase A00(Context context, C1Qh c1Qh, C24621Qd c24621Qd, final String str, String str2) {
        AbstractC02420Ci.A05("MDCoreDatabaseProvider.getDatabaseForUser", 688640918);
        try {
            InterfaceC163858Ez interfaceC163858Ez = c24621Qd.A00;
            Function0 function0 = c24621Qd.A02;
            Executor executor = c24621Qd.A01;
            ConcurrentHashMap concurrentHashMap = A01;
            String A0c = C0PJ.A0c(str, str2 != null ? C0PJ.A0c(":", str2) : "");
            Object obj = concurrentHashMap.get(A0c);
            if (obj == null) {
                String str3 = str;
                if (str2 != null) {
                    str3 = C0PJ.A0q(str, ":", str2);
                }
                final C24721Qw c24721Qw = new C24721Qw((LightweightQuickPerformanceLogger) ((C62193Cg) function0).invoke(), str2, str3.hashCode());
                AbstractC63463Ik abstractC63463Ik = new AbstractC63463Ik(c24721Qw, str) { // from class: X.1Qz
                    public final C24721Qw A00;

                    {
                        this.A00 = c24721Qw;
                        C1R1.A00.get(Integer.valueOf(str.hashCode()));
                    }
                };
                c24721Qw.A02(333394665, null);
                String A012 = str2 != null ? A01(str, str2) : C0PJ.A0c("mdcore_database_", str);
                C24641Qg c24641Qg = c1Qh.A00;
                C1R4 c1r4 = new C1R4(context, interfaceC163858Ez, str, str2, A012, c24641Qg.A00, c24641Qg.A01);
                C1RE A002 = C1RD.A00(context, MDCoreDatabase.class, A012);
                C3HU[] c3huArr = (C3HU[]) C1SX.A04.getValue();
                A002.A01((C3HU[]) Arrays.copyOf(c3huArr, c3huArr.length));
                A002.A02 = C0PC.A00;
                A002.A01 = new InterfaceC83364Ck() { // from class: X.1Sl
                    @Override // X.InterfaceC83364Ck
                    public final C4MC Agp(C1TO c1to) {
                        final C4MC Agp = new C1TR().Agp(c1to);
                        final C24721Qw c24721Qw2 = C24721Qw.this;
                        return new C4MC(c24721Qw2) { // from class: X.1Ta
                            public final /* synthetic */ C24721Qw A01;
                            public final /* synthetic */ C4MC A02;

                            {
                                this.A01 = c24721Qw2;
                                this.A02 = C4MC.this;
                            }

                            @Override // X.C4MC, java.io.Closeable, java.lang.AutoCloseable
                            public void close() {
                                this.A02.close();
                            }

                            @Override // X.C4MC
                            public String getDatabaseName() {
                                return this.A02.getDatabaseName();
                            }

                            @Override // X.C4MC
                            public C5MB getWritableDatabase() {
                                C4MC c4mc = C4MC.this;
                                C24721Qw c24721Qw3 = this.A01;
                                try {
                                    C5Qy c5Qy = new C5Qy(c4mc.getWritableDatabase(), c24721Qw3);
                                    c24721Qw3.A01(333394665);
                                    return c5Qy;
                                } catch (Exception e) {
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c24721Qw3.A01;
                                    int i = c24721Qw3.A00;
                                    lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(333382975, true, i);
                                    c24721Qw3.A00(e, 333382975);
                                    if (lightweightQuickPerformanceLogger.isMarkerOn(333394665, i, true)) {
                                        lightweightQuickPerformanceLogger.markerEnd(333394665, i, (short) 3);
                                    }
                                    throw e;
                                }
                            }

                            @Override // X.C4MC
                            public void setWriteAheadLoggingEnabled(boolean z) {
                                this.A02.setWriteAheadLoggingEnabled(z);
                            }
                        };
                    }
                };
                List list = A002.A0B;
                list.add(abstractC63463Ik);
                list.add(c1r4);
                if (executor != null) {
                    A002.A03 = executor;
                }
                A002.A07 = false;
                A002.A06 = true;
                MDCoreDatabase mDCoreDatabase = (MDCoreDatabase) A002.A00();
                mDCoreDatabase.A0L().A00 = c1Qh.A01;
                obj = concurrentHashMap.putIfAbsent(A0c, mDCoreDatabase);
                if (obj == null) {
                    obj = mDCoreDatabase;
                }
            }
            MDCoreDatabase mDCoreDatabase2 = (MDCoreDatabase) obj;
            AbstractC02420Ci.A00(1749638141);
            return mDCoreDatabase2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1450509133);
            throw th;
        }
    }

    @NeverInline
    public static final String A01(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return C0PJ.A11("mdcore_database_", str, "_", str2);
    }

    public final MDCoreDao A02(Context context, C1Qh c1Qh, C24621Qd c24621Qd, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c24621Qd, 3);
        C65054Vlt.A17(c1Qh, 4);
        AbstractC02420Ci.A05("MDCoreDatabaseProvider.getDaoForUserWithInstanceKey", -1813091051);
        try {
            MDCoreDao A0L = A00(context, c1Qh, c24621Qd, str, str2).A0L();
            AbstractC02420Ci.A00(-1612807685);
            return A0L;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1840890311);
            throw th;
        }
    }
}
