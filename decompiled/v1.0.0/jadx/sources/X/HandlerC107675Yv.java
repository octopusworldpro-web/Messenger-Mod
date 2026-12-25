package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class HandlerC107675Yv extends Handler {
    public C30351gv A00;
    public C107225kbw A01;
    public Stack A02;
    public final Object A03;
    public final Object A04;
    public final InterfaceC162878Ap A05;
    public final /* synthetic */ C5YZ A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC107675Yv(Looper looper, InterfaceC162878Ap interfaceC162878Ap, C5YZ c5yz) {
        super(looper);
        this.A06 = c5yz;
        this.A04 = new Object();
        this.A03 = new Object();
        this.A05 = interfaceC162878Ap;
    }

    private C107925a2 A00() {
        C5YZ c5yz = this.A06;
        C107925a2 c107925a2 = c5yz.A01;
        if (c107925a2 != null) {
            return c107925a2;
        }
        C5YU c5yu = c5yz.A08;
        Context context = c5yu.A01;
        AbstractC95064o7 A00 = AbstractC95064o7.A00(!C5ZJ.A00(context).A01());
        File file = new File(AbstractC10250hG.A02(context, C4Z7.A00), "micro_batch");
        file.mkdirs();
        InterfaceC163868Fa interfaceC163868Fa = c5yu.A04;
        int DRz = interfaceC163868Fa.DRz();
        int C4M = interfaceC163868Fa.C4M();
        int BKm = interfaceC163868Fa.BKm();
        C5YS c5ys = c5yu.A05;
        C0D0 c0d0 = c5yu.A08;
        String A002 = AbstractC15660sf.A00();
        if (A002 == null) {
            A002 = "unknown";
        }
        C107815Zo c107815Zo = new C107815Zo(c5yu.A03, c5ys, A00, c0d0, new File(file, A002), DRz, C4M, BKm, c5yu.A00);
        C5YT c5yt = c5yu.A07;
        C8G1 c8g1 = c5yu.A06;
        C4mP c4mP = new C4mP(c5yt, file, c8g1.EpM());
        Class cls = c5yu.A09;
        C4I7 c4i7 = c5yu.A02;
        C107925a2 c107925a22 = new C107925a2(c4i7, c107815Zo, c8g1, new C107875Zx(context, c4i7, c4mP, cls, c8g1.FyL(), c8g1.Go4()));
        c5yz.A01 = c107925a22;
        return c107925a22;
    }

    private C107925a2 A01() {
        SamplingPolicyConfig samplingPolicyConfig;
        C4RB c4rb;
        C5YZ c5yz = this.A06;
        if (c5yz.A02 == null) {
            C5YU c5yu = c5yz.A08;
            InterfaceC163868Fa interfaceC163868Fa = c5yu.A04;
            int DRz = interfaceC163868Fa.DRz();
            int C4M = interfaceC163868Fa.C4M();
            int BKm = interfaceC163868Fa.BKm();
            C5YS c5ys = c5yu.A05;
            C0D0 c0d0 = c5yu.A08;
            C130796iQ c130796iQ = new C130796iQ(c5yu.A03, c5ys, c0d0, DRz, C4M, BKm);
            Context context = c5yu.A01;
            C5YT c5yt = c5yu.A07;
            C8G1 c8g1 = c5yu.A06;
            C4I7 c4i7 = c5yu.A02;
            String A00 = C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            C130806iR c130806iR = new C130806iR();
            c130806iR.A01 = context;
            c130806iR.A05 = c5yt;
            c130806iR.A00 = 60000L;
            c130806iR.A02 = c4i7;
            try {
                C599531c A002 = C599531c.A00(context);
                c130806iR.A06 = (InterfaceC105015Je) C599531c.A01(A002, c5yt.A07.getName(), A002.A05);
                Class cls = c5yt.A05;
                InterfaceC105415Kv interfaceC105415Kv = null;
                if (cls == null) {
                    samplingPolicyConfig = null;
                } else {
                    C599531c A003 = C599531c.A00(context);
                    samplingPolicyConfig = (SamplingPolicyConfig) C599531c.A02(A003, cls.getName(), A003.A03);
                }
                c130806iR.A08 = samplingPolicyConfig;
                if (samplingPolicyConfig != null && (c4rb = c5yt.A00) != null) {
                    ((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A02 = c4rb.GoR();
                }
                Class cls2 = c5yt.A03;
                if (cls2 != null) {
                    C599531c A004 = C599531c.A00(context);
                    interfaceC105415Kv = (InterfaceC105415Kv) C599531c.A02(A004, cls2.getName(), A004.A02);
                }
                c130806iR.A07 = interfaceC105415Kv;
                c130806iR.A03 = C599531c.A00(context).A04(c5yt.A08.getName());
                c130806iR.A04 = new C94654nN(context, c0d0, samplingPolicyConfig, c5yt.A0A);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107925a2 c107925a2 = new C107925a2(c4i7, c130796iQ, c8g1, c130806iR);
                c5yz.A02 = c107925a2;
                c107925a2.A00.A06(this.A00);
            } catch (IllegalAccessException e) {
                throw AbstractC213719y.A0n(A00, c130806iR.A05.A07.getName(), e);
            } catch (InstantiationException e2) {
                throw AbstractC213719y.A0n(A00, c130806iR.A05.A07.getName(), e2);
            } catch (NoSuchMethodException e3) {
                throw AbstractC213719y.A0n(A00, c130806iR.A05.A07.getName(), e3);
            } catch (InvocationTargetException e4) {
                throw AbstractC213719y.A0n(A00, c130806iR.A05.A07.getName(), e4);
            }
        }
        return c5yz.A02;
    }

    private void A02(long j) {
        InterfaceC162878Ap interfaceC162878Ap = this.A05;
        if (interfaceC162878Ap != null) {
            AbstractC08750eT.A01("doWaitForWriteBlockRelease".length() > 127 ? AnonymousClass001.A0j("doWaitForWriteBlockRelease", 127) : "doWaitForWriteBlockRelease", 1655838644);
            interfaceC162878Ap.AXC(j == -2 ? C0PC.A00 : C0PC.A01);
            AbstractC08750eT.A00(-1758614177);
        }
    }

    private void A03(C30371gx c30371gx, boolean z) {
        C009504z c009504z;
        if (!z) {
            A02(c30371gx.A01);
        }
        C5YZ c5yz = this.A06;
        C107975a8 A02 = c5yz.A0A.A02(c30371gx.A01);
        c30371gx.A03 = A02.A01;
        c30371gx.A02 = A02.A00;
        AbstractC08750eT.A01("doWrite".length() > 127 ? AnonymousClass001.A0j("doWrite", 127) : "doWrite", 1655838644);
        try {
            AbstractC08750eT.A01("writeToDisk".length() > 127 ? AnonymousClass001.A0j("writeToDisk", 127) : "writeToDisk", 1655838644);
            try {
                try {
                    C31K c31k = c5yz.A00;
                    if (c31k != null) {
                        c31k.ELH();
                        c31k.Fxo(c30371gx);
                    } else {
                        C107925a2 A00 = A00();
                        C7Wc c7Wc = A00.A00;
                        c7Wc.A05(c30371gx);
                        InterfaceC163938Fi interfaceC163938Fi = A00.A01;
                        interfaceC163938Fi.GNr(c7Wc.A03());
                        interfaceC163938Fi.Eqe(c30371gx);
                        C107925a2.A00(A00);
                    }
                    String str = c30371gx.A0C;
                    String str2 = c30371gx.A0D;
                    c009504z = c30371gx.A0A;
                    C4I7 c4i7 = c5yz.A03;
                    if (c4i7.ETG()) {
                        c4i7.Azl().EgH("event.persisted", str, str2, new C102393j5Q(c009504z, 1));
                    }
                } catch (C130786iP | C27108Dkd | IOException unused) {
                    String str3 = c30371gx.A0C;
                    String str4 = c30371gx.A0D;
                    c009504z = c30371gx.A0A;
                    A05(this, c009504z, "event.not_processed.persist.failed", str3, str4);
                    try {
                        C31K c31k2 = c5yz.A00;
                        if (c31k2 != null) {
                            c31k2.ELH();
                            c31k2.Fxo(c30371gx);
                        } else {
                            C107925a2 A01 = A01();
                            C7Wc c7Wc2 = A01.A00;
                            c7Wc2.A05(c30371gx);
                            InterfaceC163938Fi interfaceC163938Fi2 = A01.A01;
                            interfaceC163938Fi2.GNr(c7Wc2.A03());
                            interfaceC163938Fi2.Eqe(c30371gx);
                            C107925a2.A00(A01);
                        }
                        A05(this, c009504z, "event.persisted.in_memory", str3, str4);
                    } catch (IOException e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                C0Yo.A00();
                A06(c009504z, c30371gx.A01);
                c009504z.A03();
            } finally {
                C0Yo.A00();
            }
        } catch (Throwable th) {
            c30371gx.A0A.A03();
            throw th;
        }
    }

    public static void A04(HandlerC107675Yv handlerC107675Yv) {
        if (handlerC107675Yv.A06.A06.BnG()) {
            synchronized (handlerC107675Yv.A04) {
                handlerC107675Yv.A01 = null;
            }
        }
    }

    @NeverInline
    public static void A05(HandlerC107675Yv handlerC107675Yv, C009504z c009504z, String str, String str2, String str3) {
        C4I7 c4i7 = handlerC107675Yv.A06.A03;
        if (c4i7.ETG()) {
            c4i7.Azl().EgH(str, str2, str3, new C102393j5Q(c009504z, 1));
        }
    }

    private void A06(C009504z c009504z, long j) {
        InterfaceC84104Gl interfaceC84104Gl = (j == -2 || j == -4) ? this.A06.A04 : this.A06.A05;
        if (interfaceC84104Gl != null) {
            AbstractC08750eT.A01("eventListener".length() > 127 ? AnonymousClass001.A0j("eventListener", 127) : "eventListener", 1655838644);
            try {
                C30351gv c30351gv = this.A00;
                C8VI.A00(interfaceC84104Gl, new C5bD(c30351gv != null ? c30351gv.A02 : ""), c009504z);
            } finally {
                C0Yo.A00();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0039, code lost:
    
        X.C0Yo.A02("handleAsapMessage");
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x003f, code lost:
    
        A03(r1, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01b9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ba, code lost:
    
        X.C0Yo.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01bd, code lost:
    
        throw r0;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        C5YZ c5yz = this.A06;
        boolean z = false;
        if (c5yz.A06.BnE()) {
            while (true) {
                synchronized (this.A03) {
                    Stack stack = this.A02;
                    if (stack == null || stack.isEmpty()) {
                        break;
                    } else {
                        C30371gx c30371gx = (C30371gx) this.A02.pop();
                    }
                }
                C0Yo.A00();
                z = true;
            }
        }
        AbstractC08750eT.A01("handleMessage".length() > 127 ? AnonymousClass001.A0j("handleMessage", 127) : "handleMessage", 1655838644);
        int i = message.what;
        if (i != 1) {
            try {
                if (i == 3) {
                    C30351gv c30351gv = (C30351gv) message.obj;
                    C0Yo.A02("doStartNewSession");
                    this.A00 = c30351gv;
                    C31K c31k = c5yz.A00;
                    if (c31k != null) {
                        c31k.ELH();
                        c31k.GeX(c30351gv);
                    } else {
                        A00().A00.A06(c30351gv);
                    }
                    C107925a2 c107925a2 = c5yz.A02;
                    if (c107925a2 != null) {
                        c107925a2.A00.A06(this.A00);
                    }
                } else {
                    if (i != 4) {
                        if (i == 7) {
                            ((ConditionVariable) message.obj).open();
                        } else if (i != 8) {
                            if (i != 9) {
                                throw C0PJ.A05("Unknown what=", i);
                            }
                            C0Yo.A02("doUpload");
                            C31K c31k2 = c5yz.A00;
                            if (c31k2 != null) {
                                c31k2.ELH();
                                c31k2.GjT();
                            } else {
                                A00().A01.GjT();
                            }
                            C107925a2 c107925a22 = c5yz.A02;
                            if (c107925a22 != null) {
                                c107925a22.A01.GjT();
                            }
                        }
                        AbstractC08750eT.A00(-1758614177);
                    }
                    C26611aN c26611aN = (C26611aN) message.obj;
                    C0Yo.A02("doUserLogout");
                    String str = c26611aN != null ? c26611aN.A02 : null;
                    C31K c31k3 = c5yz.A00;
                    if (c31k3 != null) {
                        c31k3.ELH();
                        c31k3.Er1(c26611aN);
                    } else {
                        A00().A01.Er2(str);
                    }
                    C107925a2 c107925a23 = c5yz.A02;
                    if (c107925a23 != null) {
                        c107925a23.A01.Er2(str);
                    }
                }
                C0Yo.A00();
                AbstractC08750eT.A00(-1758614177);
            } catch (Throwable th) {
                C0Yo.A00();
                throw th;
            }
        }
        int i2 = message.arg1;
        Object obj = message.obj;
        if (i2 != 2) {
            A03((C30371gx) obj, z);
            AbstractC08750eT.A00(-1758614177);
        }
        C107225kbw c107225kbw = (C107225kbw) obj;
        if (!z) {
            A02(c107225kbw.A06 ? -2L : -1L);
        }
        C0Yo.A02("doWrites");
        try {
            synchronized (this.A04) {
                try {
                    c107225kbw.A07 = true;
                    if (this.A01 == c107225kbw) {
                        this.A01 = null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C0Yo.A02("writeToDisk");
            try {
                try {
                    try {
                        C31K c31k4 = c5yz.A00;
                        if (c31k4 != null) {
                            c31k4.ELH();
                            c31k4.Ap7(c107225kbw.A09, c107225kbw.A01);
                            c31k4.Ap7(c107225kbw.A08, c107225kbw.A02);
                        } else {
                            C107925a2 A00 = A00();
                            A00.A02("event.persisted", c107225kbw.A09, c107225kbw.A01);
                            A00.A02("event.persisted", c107225kbw.A08, c107225kbw.A02);
                        }
                    } catch (Throwable th3) {
                        C0Yo.A00();
                        throw th3;
                    }
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } catch (C130786iP | C27108Dkd | IOException unused) {
                C107925a2 A01 = A01();
                A01.A02("event.persisted.in_memory", c107225kbw.A09, c107225kbw.A01);
                A01.A02("event.persisted.in_memory", c107225kbw.A08, c107225kbw.A02);
            }
            C0Yo.A00();
            for (int i3 = 0; i3 < c107225kbw.A01; i3++) {
                C30371gx c30371gx2 = c107225kbw.A09[i3];
                if (c30371gx2 != null) {
                    A06(c30371gx2.A0A, c30371gx2.A01);
                }
            }
            for (int i4 = 0; i4 < c107225kbw.A02; i4++) {
                C30371gx c30371gx3 = c107225kbw.A08[i4];
                if (c30371gx3 != null) {
                    A06(c30371gx3.A0A, c30371gx3.A01);
                }
            }
            c107225kbw.A01();
            C0Yo.A00();
            AbstractC08750eT.A00(-1758614177);
        } catch (Throwable th4) {
            c107225kbw.A01();
            C0Yo.A00();
        }
    }
}
