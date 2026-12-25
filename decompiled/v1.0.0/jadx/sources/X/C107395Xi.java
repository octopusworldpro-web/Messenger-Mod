package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AndroidRuntimeException;
import java.lang.reflect.Constructor;

/* renamed from: X.5Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107395Xi extends C12I implements C0Z3 {
    public long A00;
    public StackTraceElement[] A01;
    public final Context A02;
    public final AbstractC13290oQ A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412344942925L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107395Xi(C12J c12j) {
        super(c12j);
        boolean z;
        this.A01 = null;
        this.A00 = 0L;
        this.A03 = new C146847Xs(this, 3);
        this.A02 = ((C12K) c12j).A01;
        if (A03() != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A04 = z;
    }

    @Override // X.C12H
    public String getName() {
        return "BadNotificationDebugger";
    }

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        AndroidRuntimeException androidRuntimeException;
        if (th != null && th.getMessage() != null && th.getMessage().startsWith("Bad notification posted")) {
            String message = th.getMessage();
            long uptimeMillis = SystemClock.uptimeMillis();
            StackTraceElement[] stackTraceElementArr = this.A01;
            if (stackTraceElementArr != null) {
                long j = this.A00;
                long j2 = uptimeMillis - j;
                if (j2 <= 120000) {
                    int length = stackTraceElementArr.length;
                    int i = 6;
                    int i2 = length - 6;
                    if (i2 > 0) {
                        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i2];
                        int i3 = 0;
                        while (i < length) {
                            stackTraceElementArr2[i3] = stackTraceElementArr[i];
                            i++;
                            i3++;
                        }
                        StringBuilder A0x = AnonymousClass001.A0x(message);
                        A0x.append("\nCurrent UptimeMs=");
                        A0x.append(uptimeMillis);
                        A0x.append("\nLast UptimeMs for enqueueNotificationWithTag=");
                        A0x.append(j);
                        A0x.append("(+");
                        A0x.append(j2);
                        A0x.append("ms)");
                        C159857xO c159857xO = C159857xO.A01;
                        if (c159857xO == null) {
                            c159857xO = new C159857xO();
                            C159857xO.A01 = c159857xO;
                        }
                        String obj = A0x.toString();
                        Constructor constructor = c159857xO.A00;
                        if (constructor == null) {
                            androidRuntimeException = new AndroidRuntimeException(obj);
                        } else {
                            try {
                                androidRuntimeException = (AndroidRuntimeException) constructor.newInstance(obj);
                            } catch (Throwable unused) {
                                androidRuntimeException = new AndroidRuntimeException(obj);
                            }
                        }
                        androidRuntimeException.setStackTrace(stackTraceElementArr2);
                        Throwable cause = th.getCause();
                        if (cause != null) {
                            androidRuntimeException.initCause(cause);
                        }
                        th.initCause(androidRuntimeException);
                        return 0;
                    }
                }
            }
        }
        return 0;
    }

    @Override // X.C12H
    public void init() {
        if (this.A04) {
            AbstractC005302y.A01(this.A03);
            AbstractC005302y.A00(this.A02, "notification");
            C13060nv.A03(this, 100);
        }
    }
}
