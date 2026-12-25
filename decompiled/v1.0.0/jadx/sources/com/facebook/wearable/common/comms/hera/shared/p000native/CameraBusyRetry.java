package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1FN;
import X.C3F6;
import X.C5NA;
import X.C65054Vlt;
import X.C92372fb2;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.KDD;
import android.os.SystemClock;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class CameraBusyRetry {
    public int attempts;
    public Long firstBusyAtMs;
    public boolean gaveUp;
    public final Function0 isActive;
    public final Function0 isEnabled;
    public C3F6 job;
    public final Object lock;
    public final Function0 nowMs;
    public final Function0 reopen;
    public final InterfaceC102348j4H report;
    public final Function0 scope;
    public long token;

    public CameraBusyRetry(Function0 function0, Function0 function02, Function0 function03, Function0 function04, InterfaceC102348j4H interfaceC102348j4H, Function0 function05) {
        KDD.A1N(function0, function02, function03, function04, interfaceC102348j4H);
        C65054Vlt.A0y(function05);
        this.scope = function0;
        this.isEnabled = function02;
        this.isActive = function03;
        this.reopen = function04;
        this.report = interfaceC102348j4H;
        this.nowMs = function05;
        this.lock = AnonymousClass001.A0W();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void giveUpLocked(String str) {
        WarpLog.Companion.w(CameraBusyRetryKt.TAG, C0PJ.A0H(this.attempts, "gave up, ", str, ": attempts="), (Throwable) null);
        resetLocked();
        this.gaveUp = true;
    }

    private final void reset(String str) {
        synchronized (this.lock) {
            Long l = this.firstBusyAtMs;
            if (l != null) {
                long longValue = l.longValue();
                WarpLog.Companion companion = WarpLog.Companion;
                int i = this.attempts;
                long A0F = AbstractC213719y.A0F(this.nowMs) - longValue;
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(": attempts=");
                A0w.append(i);
                companion.i(CameraBusyRetryKt.TAG, AnonymousClass002.A0Q(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), A0w, A0F));
            }
            resetLocked();
        }
    }

    private final void resetLocked() {
        C3F6 c3f6 = this.job;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.job = null;
        this.token++;
        this.firstBusyAtMs = null;
        this.gaveUp = false;
    }

    public final void cancel() {
        reset("cancelled");
    }

    public final boolean onCameraError(int i, int i2) {
        boolean z;
        long j;
        String str;
        String A00 = AnonymousClass000.A00(983);
        synchronized (this.lock) {
            z = false;
            if (i2 == -17) {
                if (!this.gaveUp) {
                    long A0F = AbstractC213719y.A0F(this.nowMs);
                    Long l = this.firstBusyAtMs;
                    if (l != null) {
                        j = l.longValue();
                    } else if (AbstractC213719y.A1a(this.isActive) && AbstractC213719y.A1a(this.isEnabled)) {
                        WarpLog.Companion.i(CameraBusyRetryKt.TAG, "EBUSY, retry armed for 4000ms");
                        this.attempts = 0;
                        this.firstBusyAtMs = Long.valueOf(A0F);
                        j = A0F;
                    }
                    long j2 = A0F - j;
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.scope.invoke();
                    if (j2 >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS || interfaceC27704DxS == null) {
                        str = "deadline";
                        giveUpLocked(str);
                    } else {
                        C3F6 c3f6 = this.job;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        long j3 = this.token + 1;
                        this.token = j3;
                        z = true;
                        this.job = C1FN.A05(new CameraBusyRetry$onCameraError$1$1(Math.min(500L, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS - j2), this, j, i, i2, j3, null), interfaceC27704DxS);
                    }
                }
            }
            if (this.firstBusyAtMs != null) {
                str = C0PJ.A0V(A00, i2);
                giveUpLocked(str);
            }
        }
        return z;
    }

    public final void onCaptureStarted() {
        reset("recovered");
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.native.CameraBusyRetry$1, reason: invalid class name */
    /* loaded from: classes8.dex */
    public final /* synthetic */ class AnonymousClass1 extends C92372fb2 implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return C5NA.A0l();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return C5NA.A0l();
        }
    }

    public /* synthetic */ CameraBusyRetry(Function0 function0, Function0 function02, Function0 function03, Function0 function04, InterfaceC102348j4H interfaceC102348j4H, Function0 function05, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function02, function03, function04, interfaceC102348j4H, (i & 32) != 0 ? AnonymousClass1.INSTANCE : function05);
    }
}
