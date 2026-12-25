package com.meta.hatch.ui.chat.richmedia;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0T0;
import X.C0T4;
import X.C1TV;
import X.C21B;
import X.C27635DwG;
import X.C27951ci;
import X.C30230Frp;
import X.C31065GPk;
import X.C4I3;
import X.C4OK;
import X.C5NA;
import X.C65054Vlt;
import X.C7ER;
import X.C92405fbd;
import X.ComponentCallbacks2C29491FZn;
import X.EWH;
import X.EnumC23891Lj;
import X.GPY;
import X.InterfaceC31923Gkq;
import X.InterfaceC31973Glm;
import X.RunnableC30626G3p;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.LruCache;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchKatexRenderer {
    public static int A00;
    public static final Object A08;
    public static final InterfaceC31973Glm A0B;
    public static final HatchKatexRenderer A02 = new HatchKatexRenderer();
    public static final C0T4 A05 = C0T0.A01(new C92405fbd(476));
    public static final C0T4 A04 = C0T0.A01(new C27635DwG(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
    public static final AtomicBoolean A03 = C5NA.A16();
    public static final InterfaceC31923Gkq A01 = C30230Frp.A00;
    public static final AtomicLong A0A = new AtomicLong();
    public static final Object A07 = AnonymousClass001.A0W();
    public static final Map A09 = AbstractC213519w.A11();
    public static final C4OK A06 = new C27951ci(null, 1);

    static {
        int i = AnonymousClass201.A00;
        A0B = new C7ER(1);
        A08 = AnonymousClass001.A0W();
    }

    public static final Bitmap A00(String str) {
        C0T4 c0t4 = A04;
        Bitmap bitmap = (Bitmap) ((LruCache) c0t4.getValue()).get(str);
        if (bitmap != null) {
            if (!bitmap.isRecycled()) {
                return bitmap;
            }
            ((LruCache) c0t4.getValue()).remove(str);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a4, code lost:
    
        if (r0.A5Y(r3) == r5) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, HatchKatexRenderer hatchKatexRenderer, C4I3 c4i3) {
        C31065GPk A032;
        int i;
        EnumC23891Lj enumC23891Lj;
        Object Gje;
        EWH ewh;
        if (c4i3 instanceof C31065GPk) {
            A032 = (C31065GPk) c4i3;
            if (A032.$t == 55) {
                int i2 = A032.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A032.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A032.A02;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = A032.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31973Glm interfaceC31973Glm = A0B;
                        A032.A01 = context;
                        A032.A00 = 1;
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context = (Context) A032.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Gje = A06.Gje();
                    if (Gje instanceof C21B) {
                        Gje = null;
                    }
                    ewh = (EWH) Gje;
                    if (ewh != null) {
                        if (!ewh.A0A) {
                            return ewh;
                        }
                        ewh.A01();
                    }
                    synchronized (A08) {
                        A00++;
                    }
                    try {
                        C65054Vlt.A17(context, 1);
                        EWH ewh2 = new EWH();
                        ewh2.A01 = context;
                        ewh2.A02 = AnonymousClass001.A07();
                        ewh2.A04 = new AtomicReference(null);
                        ewh2.A05 = new AtomicReference(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC213819z.A1R()) {
                            ewh2.A02();
                            return ewh2;
                        }
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        AtomicReference atomicReference = new AtomicReference(null);
                        ewh2.A02.post(new RunnableC30626G3p(ewh2, countDownLatch, atomicReference));
                        countDownLatch.await();
                        Throwable th = (Throwable) atomicReference.get();
                        enumC23891Lj = ewh2;
                        if (th != null) {
                            throw th;
                        }
                        return enumC23891Lj;
                    } catch (Throwable th2) {
                        A0B.release();
                        throw th2;
                    }
                }
            }
        }
        A032 = C31065GPk.A03(hatchKatexRenderer, c4i3, 55);
        Object obj2 = A032.A02;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = A032.A00;
        if (i != 0) {
        }
        Gje = A06.Gje();
        if (Gje instanceof C21B) {
        }
        ewh = (EWH) Gje;
        if (ewh != null) {
        }
        synchronized (A08) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EWH ewh, HatchKatexRenderer hatchKatexRenderer, C4I3 c4i3) {
        GPY gpy;
        int i;
        long elapsedRealtime;
        if (c4i3 instanceof GPY) {
            gpy = (GPY) c4i3;
            if (gpy.$t == 5) {
                int i2 = gpy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpy.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!ewh.A08) {
                            elapsedRealtime = SystemClock.elapsedRealtime();
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    elapsedRealtime = gpy.A01;
                    ewh = (EWH) gpy.A02;
                    AnonymousClass054.A01(obj);
                    while (!ewh.A08) {
                        if (ewh.A0A || SystemClock.elapsedRealtime() - elapsedRealtime > 10000) {
                            z = false;
                            break;
                        }
                        gpy.A02 = ewh;
                        gpy.A01 = elapsedRealtime;
                        gpy.A00 = 1;
                        if (C1TV.A01(gpy, 50L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        gpy = new GPY(hatchKatexRenderer, c4i3, 5);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        while (!ewh.A08) {
        }
        return Boolean.valueOf(z2);
    }

    public static final void A03(EWH ewh) {
        if (ewh.A0B || ewh.A09 || ewh.A0A || (A06.Gjg(ewh) instanceof C21B)) {
            ewh.A01();
        }
        A0B.release();
    }

    public final Bitmap A04(String str, String str2, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        if (AnonymousClass002.A14(A03)) {
            ComponentCallbacks2C29491FZn.A00.A02(A01);
        }
        if (str.length() > 65536) {
            return null;
        }
        return A00(AbstractC57732wO.A0A("|", "", "", null, new String[]{str, String.valueOf(z), str2, String.valueOf(i)}));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public final java.lang.Object A05(android.content.Context r23, java.lang.String r24, java.lang.String r25, X.C4I3 r26, int r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer.A05(android.content.Context, java.lang.String, java.lang.String, X.4I3, int, boolean):java.lang.Object");
    }

    public final void A06() {
        A0A.incrementAndGet();
        while (true) {
            Object Gje = A06.Gje();
            if (Gje instanceof C21B) {
                Gje = null;
            }
            EWH ewh = (EWH) Gje;
            if (ewh == null) {
                break;
            } else {
                ewh.A01();
            }
        }
        C0T4 c0t4 = A04;
        if (c0t4.isInitialized()) {
            ((LruCache) c0t4.getValue()).evictAll();
        }
    }
}
