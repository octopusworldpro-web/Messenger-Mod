package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class JZF implements Runnable {
    public static final String __redex_internal_original_name = "MessagingMqttPushHandler$onMessageInternal$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ JSC A01;
    public final /* synthetic */ byte[] A02;

    public JZF(FbUserSession fbUserSession, JSC jsc, byte[] bArr) {
        this.A01 = jsc;
        this.A00 = fbUserSession;
        this.A02 = bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0124, code lost:
    
        r11.A0l();
        r0 = new X.C110439ld3();
        r0.traceOrRequestId = r4;
        r0.checkpointId = r1;
        r0.tags = r2;
        r7 = X.AbstractC166118Or.A07(r0, r5, r7);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        JSC jsc = this.A01;
        FbUserSession fbUserSession = this.A00;
        byte[] bArr = this.A02;
        C21578Akg c21578Akg = new C21578Akg();
        C21580Aki c21580Aki = C21579Akh.A02;
        AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr, 0, bArr.length);
        try {
            A0s.A0k();
            ArrayList arrayList = null;
            loop0: while (true) {
                C21577Akf A0d = A0s.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A0s.A0l();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C110439ld3 c110439ld3 = (C110439ld3) it.next();
                        ArrayList A11 = AnonymousClass001.A11();
                        EnumC36511IkG enumC36511IkG = c110439ld3.checkpointId;
                        if (enumC36511IkG != null && JSC.A0L.contains(enumC36511IkG)) {
                            C13Y c13y = jsc.A0C;
                            AnonymousClass001.A1N(A11, ((C37415J2h) c13y.DrS()).A01);
                            AnonymousClass001.A1N(A11, ((C37415J2h) c13y.DrS()).A00);
                        }
                        List list = c110439ld3.tags;
                        if (list != null && !list.isEmpty()) {
                            Iterator it2 = c110439ld3.tags.iterator();
                            while (it2.hasNext()) {
                                AnonymousClass001.A1N(A11, ((EnumC109497lN6) it2.next()).value);
                            }
                        }
                        EnumC36511IkG enumC36511IkG2 = c110439ld3.checkpointId;
                        if (enumC36511IkG2 != null && c110439ld3.traceOrRequestId != null) {
                            if (JSC.A0M.contains(enumC36511IkG2)) {
                                C37415J2h c37415J2h = (C37415J2h) jsc.A0C.DrS();
                                boolean z = true;
                                if (!c37415J2h.A06) {
                                    String str = c37415J2h.A02;
                                    z = false;
                                    try {
                                        AtomicBoolean atomicBoolean = c37415J2h.A03;
                                        synchronized (atomicBoolean) {
                                            if (!c37415J2h.A06) {
                                                atomicBoolean.wait(30000L);
                                            }
                                        }
                                        if (!TextUtils.isEmpty(str) && str.equals(c37415J2h.A02)) {
                                            z = c37415J2h.A06;
                                        }
                                    } catch (InterruptedException unused) {
                                    }
                                }
                                synchronized (jsc.A08.DrS()) {
                                }
                                if (z) {
                                }
                            }
                            if (!((C37415J2h) jsc.A0C.DrS()).A05) {
                                C7DQ c7dq = (C7DQ) jsc.A03.DrS();
                                int i = c110439ld3.checkpointId.value;
                                String str2 = c110439ld3.traceOrRequestId;
                                C65054Vlt.A0q(str2);
                                c7dq.A03(str2, A11, 60, i, 0);
                            }
                        }
                    }
                    return;
                }
                if (A0d.A03 == 1 && b == 15) {
                    int i2 = A0s.A0e().A01;
                    int i3 = 0;
                    arrayList = AbstractC32166Gq1.A1C(i2);
                    if (i2 < 0) {
                        break;
                    }
                    while (i3 < i2) {
                        A0s.A0k();
                        String str3 = null;
                        EnumC36511IkG enumC36511IkG3 = null;
                        ArrayList arrayList2 = null;
                        while (true) {
                            C21577Akf A0d2 = A0s.A0d();
                            byte b2 = A0d2.A00;
                            if (b2 == 0) {
                                break;
                            }
                            short s = A0d2.A03;
                            if (s != 1) {
                                if (s != 2) {
                                    if (s == 3 && b2 == 15) {
                                        int i4 = A0s.A0e().A01;
                                        arrayList2 = AbstractC32166Gq1.A1C(i4);
                                        if (i4 < 0) {
                                            break loop0;
                                        }
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            arrayList2.add(AnonymousClass001.A0X(EnumC109497lN6.A00, A0s.A0b()));
                                        }
                                    }
                                    AbstractC107137kYr.A00(A0s, b2);
                                } else if (b2 == 8) {
                                    enumC36511IkG3 = (EnumC36511IkG) AnonymousClass001.A0X(EnumC36511IkG.A00, A0s.A0b());
                                } else {
                                    AbstractC107137kYr.A00(A0s, b2);
                                }
                            } else if (b2 == 11) {
                                str3 = A0s.A0h();
                            } else {
                                AbstractC107137kYr.A00(A0s, b2);
                            }
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(A0s, b);
                }
            }
            AbstractC110078lXE.A0A();
            throw C0PS.createAndThrow();
        } catch (C38122Jbt e) {
            C15700sj.A0H("MessagingMqttPushHandler", "Dropping invalid payload.", e);
            ((C6TV) jsc.A07.DrS()).A0B(fbUserSession, e, "deserialize-error");
        }
    }
}
