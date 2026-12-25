package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.endtoend.EndToEnd;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* renamed from: X.36c, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36c implements InterfaceC03780Iq {
    public static final Random A04 = new Random();
    public InterfaceC07450cF A00;
    public final EventBuilder A01;
    public final int A02;
    public final boolean A03;

    public C36c(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i, int i2, int i3, boolean z, boolean z2) {
        String str2;
        EventBuilder markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(i, i3 == 0 ? A04.nextInt() : i3, str);
        if (markEventBuilder == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A01 = markEventBuilder;
        this.A03 = z;
        this.A02 = i2;
        if (markEventBuilder.isSampled()) {
            if (!z && !z2 && !EndToEnd.isRunningEndToEndTest()) {
                try {
                    String A01 = C0DS.A01(new Throwable());
                    C65054Vlt.A0r(A01);
                    String A00 = C0DS.A00(A01, i2);
                    C65054Vlt.A0r(A00);
                    markEventBuilder.annotate("UI_UE_KEY_CALLSITE_STACKTRACE", A00);
                } catch (Exception e) {
                    this.A01.annotate("UI_UE_KEY_CALLSITE_STACKTRACE", C0PJ.A0c("Stack trace collection failed: ", e.getMessage()));
                }
            }
            this.A01.annotate("UI_UE_KEY_END_POINT", C16330tl.A03());
            this.A01.annotate("UI_UE_KEY_CATEGORY", str);
            this.A01.setActionId((short) 11289);
            HashMap A03 = AbstractC16370tp.A03();
            if (EndToEnd.A05()) {
                str2 = "mobilelab";
            } else {
                str2 = (String) A03.get(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
                if (str2 == null) {
                    return;
                }
            }
            if (str2.length() != 0) {
                EventBuilder eventBuilder = this.A01;
                eventBuilder.annotate(AnonymousClass000.A00(562), str2);
                String A02 = AbstractC16370tp.A02(A03);
                if (A02 != null) {
                    eventBuilder.annotate(ErrorReportingConstants.REPORT_SOURCE_REF, A02);
                } else {
                    this.A00 = new InterfaceC07450cF() { // from class: X.45H
                        @Override // X.InterfaceC07450cF
                        /* renamed from: get */
                        public /* bridge */ /* synthetic */ Object DrS() {
                            try {
                                File file = AbstractC26061Xx.A00;
                                return file != null ? AbstractC16370tp.A00(file) : "{\"REPORT_SOURCE_REF\":\"Unknown directory for this data.\"}";
                            } catch (IOException unused) {
                                return "{\"REPORT_SOURCE_REF\":\"IOException\"}";
                            }
                        }
                    };
                }
            }
        }
    }

    @Override // X.InterfaceC03780Iq
    public void ABi(String str, double d) {
        C65054Vlt.A13(str);
        this.A01.annotate(str, d);
    }

    @Override // X.InterfaceC03780Iq
    public void ABj(String str, int i) {
        C65054Vlt.A13(str);
        this.A01.annotate(str, i);
    }

    @Override // X.InterfaceC03780Iq
    public void ABk(String str, long j) {
        C65054Vlt.A13(str);
        this.A01.annotate(str, j);
    }

    @Override // X.InterfaceC03780Iq
    public void ABl(String str, String str2) {
        C65054Vlt.A17(str, 0);
        this.A01.annotate(str, str2);
    }

    @Override // X.InterfaceC03780Iq
    public void ABm(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A01.annotate(str, z);
    }

    @Override // X.InterfaceC03780Iq
    public void ABn(int[] iArr) {
        this.A01.annotate("attachmentTypes", iArr);
    }

    @Override // X.InterfaceC03780Iq
    public void ABo(String str, String[] strArr) {
        C65054Vlt.A14(strArr);
        this.A01.annotate(str, strArr);
    }

    @Override // X.InterfaceC03780Iq
    public void GFm() {
        this.A01.setActionId((short) 11289);
    }

    @Override // X.InterfaceC03780Iq
    public void GHr(Throwable th) {
        EventBuilder eventBuilder = this.A01;
        if (!eventBuilder.isSampled() || this.A03 || EndToEnd.isRunningEndToEndTest()) {
            return;
        }
        try {
            String stackTraceString = android.util.Log.getStackTraceString(th);
            C65054Vlt.A0r(stackTraceString);
            eventBuilder.annotate("UI_UE_KEY_CAUSE_STACKTRACE", C0DS.A00(stackTraceString, this.A02));
        } catch (Exception e) {
            eventBuilder.annotate("UI_UE_KEY_CAUSE_STACKTRACE", C0PJ.A0c("Cause stack trace collection failed: ", e.getMessage()));
        }
    }

    @Override // X.InterfaceC03780Iq
    public boolean isSampled() {
        return this.A01.isSampled();
    }

    @Override // X.InterfaceC03780Iq
    public void report() {
        if (this.A00 == null) {
            this.A01.report();
            return;
        }
        Executor executor = AbstractC66243Xi.A00;
        if (executor == null) {
            executor = Executors.newFixedThreadPool(3);
            AbstractC66243Xi.A00 = executor;
        }
        C65054Vlt.A16(executor);
        executor.execute(new Runnable() { // from class: X.40j
            public static final String __redex_internal_original_name = "UnexpectedEventBuilderImpl$report$1";

            @Override // java.lang.Runnable
            public final void run() {
                C36c c36c = C36c.this;
                InterfaceC07450cF interfaceC07450cF = c36c.A00;
                if (interfaceC07450cF == null) {
                    throw AnonymousClass001.A0R("mReportSourceRefProvider is null");
                }
                EventBuilder eventBuilder = c36c.A01;
                eventBuilder.annotate(ErrorReportingConstants.REPORT_SOURCE_REF, (String) interfaceC07450cF.DrS());
                eventBuilder.report();
            }
        });
    }
}
