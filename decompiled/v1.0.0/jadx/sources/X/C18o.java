package X;

import android.app.Application;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.File;
import java.util.List;
import java.util.Properties;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.18o, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18o extends AbstractC17490vk {
    public final int $t;
    public final Object A00;

    public C18o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    @Override // X.AbstractC17490vk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00() {
        int i;
        final C18150wv c18150wv;
        C02900Eo c02900Eo;
        long j;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                C11K c11k = new C11K();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c11k;
            case 2:
                C18310xC c18310xC = (C18310xC) this.A00;
                C11O c11o = c18310xC.A01;
                if (c11o == null) {
                    c11o = c18310xC.A05();
                }
                return new C18150wv(new File(c11o.A06, "reports"), c18310xC.A0J, c18310xC.A0K, c18310xC.A0k);
            case 3:
                C18310xC c18310xC2 = (C18310xC) this.A00;
                C18310xC c18310xC3 = C18310xC.A0u;
                return new C18080wo(c18310xC2.A0M);
            case 4:
                AbstractC08840ec.A02("ReportSender", -502419827);
                try {
                    C18310xC c18310xC4 = (C18310xC) this.A00;
                    if (c18310xC4.A0A == null && c18310xC4.A0K > 0 && ((c02900Eo = c18310xC4.A0O) == null || c02900Eo.A00())) {
                        c18310xC4.A0A = new C18o(c18310xC4, 2);
                    }
                    InterfaceC07450cF interfaceC07450cF = c18310xC4.A0A;
                    InterfaceC18140wu interfaceC18140wu = null;
                    if (interfaceC07450cF != null && (c18150wv = (C18150wv) interfaceC07450cF.DrS()) != null) {
                        interfaceC18140wu = new InterfaceC18140wu(this) { // from class: X.0Dz
                            public final AtomicBoolean A00 = new AtomicBoolean(false);
                            public final /* synthetic */ C18o A01;

                            {
                                this.A01 = this;
                            }

                            @Override // X.InterfaceC18140wu
                            public void AWK(EnumC17500vl enumC17500vl) {
                                c18150wv.AWK(enumC17500vl);
                            }

                            @Override // X.InterfaceC18140wu
                            public Properties AWL(EnumC17500vl enumC17500vl, File file, boolean z) {
                                return c18150wv.AWL(enumC17500vl, file, z);
                            }

                            @Override // X.InterfaceC18140wu
                            public Runnable CmX(EnumC17500vl enumC17500vl, Properties properties) {
                                C18150wv c18150wv2 = c18150wv;
                                if (enumC17500vl == EnumC17500vl.LARGE_REPORT) {
                                    return c18150wv2.CmX(enumC17500vl, properties);
                                }
                                return null;
                            }
                        };
                    }
                    Application application = c18310xC4.A0M;
                    InterfaceC07450cF interfaceC07450cF2 = c18310xC4.A0i;
                    InterfaceC07450cF interfaceC07450cF3 = c18310xC4.A0W;
                    InterfaceC07450cF interfaceC07450cF4 = c18310xC4.A0V;
                    InterfaceC07450cF interfaceC07450cF5 = c18310xC4.A0g;
                    InterfaceC07450cF interfaceC07450cF6 = c18310xC4.A06;
                    if (interfaceC07450cF6 == null) {
                        interfaceC07450cF6 = new C210318m(c18310xC4, 1);
                        c18310xC4.A06 = interfaceC07450cF6;
                    }
                    InterfaceC07450cF A06 = c18310xC4.A06();
                    InterfaceC07450cF interfaceC07450cF7 = c18310xC4.A05;
                    if (interfaceC07450cF7 == null) {
                        interfaceC07450cF7 = new C210318m(c18310xC4, 7);
                        c18310xC4.A05 = interfaceC07450cF7;
                    }
                    C11A c11a = new C11A(application, (C17720w9) interfaceC07450cF7.DrS(), interfaceC18140wu, new Runnable() { // from class: X.0Dy
                        public static final String __redex_internal_original_name = "LacrimaConfig$2$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C15700sj.A0F("lacrima", "Deleting report, reached max attempt count");
                        }
                    }, (Executor) c18310xC4.A0c.DrS(), interfaceC07450cF2, interfaceC07450cF3, interfaceC07450cF4, interfaceC07450cF5, interfaceC07450cF6, A06, c18310xC4.A0e, c18310xC4.A0F, c18310xC4.A0k, c18310xC4.A0m, c18310xC4.A0o);
                    AbstractC08840ec.A00(799808675);
                    return c11a;
                } catch (Throwable th) {
                    th = th;
                    i = 1393289732;
                    break;
                }
                break;
            case 5:
                C18310xC c18310xC5 = (C18310xC) this.A00;
                C18310xC c18310xC6 = C18310xC.A0u;
                Application application2 = c18310xC5.A0M;
                return Long.valueOf(C13450oj.A00(new C13450oj(application2, new C13480om(application2))).A00);
            case 6:
                AbstractC08840ec.A02("ReportAssembler", 758138135);
                try {
                    C18310xC c18310xC7 = (C18310xC) this.A00;
                    C11O c11o2 = c18310xC7.A01;
                    if (c11o2 == null) {
                        c11o2 = c18310xC7.A05();
                    }
                    InterfaceC07450cF interfaceC07450cF8 = c18310xC7.A09;
                    if (interfaceC07450cF8 == null) {
                        interfaceC07450cF8 = new C210318m(c18310xC7, 5);
                        c18310xC7.A09 = interfaceC07450cF8;
                    }
                    C10s c10s = new C10s((C18110wr) interfaceC07450cF8.DrS(), c11o2, c18310xC7.A0q, c18310xC7.A0t);
                    AbstractC08840ec.A00(888590823);
                    return c10s;
                } catch (Throwable th2) {
                    th = th2;
                    i = -1976627921;
                    break;
                }
            case 7:
                C11B c11b = new C11B();
                C18390xK c18390xK = ((C0zN) this.A00).A00;
                c11b.A00 = c18390xK.A0D();
                c11b.A01 = c18390xK.A0E();
                return c11b;
            case 8:
                return C17560vr.A01(C11O.A0B, ((C18390xK) this.A00).A18());
            case 9:
                List list = C0HR.A04;
                return new C0HT(AbstractC003101y.A04(C11M.A00("mobile", "reliability_event_log_upload").toString()), new C0HS(), null, ((C11710jz) this.A00).AF6);
            case 10:
                Application application3 = ((C15E) this.A00).A02;
                C13U c13u = new C13U();
                c13u.A00 = application3;
                long j2 = !(C13V.A00(c13u, "breakpad_write_only_crash_thread", 0) == 1) ? 1L : 0L;
                int A00 = C13Q.A00(application3, "breakpad_record_libs", 0);
                if (A00 != 1) {
                    j = A00 == 2 ? 1024L : 512L;
                    if (C13Q.A04(application3, "breakpad_proc_smaps_enabled")) {
                        j2 |= OdexSchemeArtXdex.STATE_PGO_ATTEMPTED;
                    }
                    if (C13Q.A04(application3, "breakpad_disable_custom_data")) {
                        j2 |= 32768;
                    }
                    if (C13Q.A04(application3, "unifex_enable_async_stacks")) {
                        j2 |= 65536;
                    }
                    return Long.valueOf(j2);
                }
                j2 |= j;
                if (C13Q.A04(application3, "breakpad_proc_smaps_enabled")) {
                }
                if (C13Q.A04(application3, "breakpad_disable_custom_data")) {
                }
                if (C13Q.A04(application3, "unifex_enable_async_stacks")) {
                }
                return Long.valueOf(j2);
            case 11:
                return Boolean.valueOf(C13Q.A04(((C15E) this.A00).A02, "breakpad_coredump_enabled"));
            default:
                C11710jz c11710jz = ((C15F) this.A00).A00;
                C11710jz.A00(c11710jz.A5i);
                C11710jz.A00(c11710jz.A5e);
                C11710jz.A00(c11710jz.A5m);
                C11710jz.A00(c11710jz.A5q);
                C11710jz.A00(c11710jz.A5s);
                C11K c11k2 = new C11K();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c11k2;
        }
        AbstractC08840ec.A00(i);
        throw th;
    }
}
