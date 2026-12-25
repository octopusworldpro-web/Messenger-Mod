package X;

import com.facebook.messaging.customthreads.plugins.core.colorscheme.ThemeForcedColorScheme;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ColorSchemeConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bi0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23435Bi0 {
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ff, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x002e, code lost:
    
        if (r0.booleanValue() != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x01e6, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0125, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L138;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ThreadViewColorScheme A00(C23433Bhy c23433Bhy) {
        long j;
        boolean booleanValue;
        ThreadViewSurfaceOptions threadViewSurfaceOptions;
        int i;
        int i2;
        Object obj;
        int i3;
        ThreadViewColorScheme threadViewColorScheme;
        long j2;
        ThemeForcedColorScheme themeForcedColorScheme;
        int i4;
        Object obj2;
        C23434Bhz c23434Bhz = c23433Bhy.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23434Bhz.A08;
        c32381lm.A05("messaging.threadview.colorscheme.ThreadViewColorSchemeInterfaceSpec", "getThreadViewColorScheme");
        try {
            if (c23434Bhz.A03 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.threadview.surfaceoptions.colorscheme.ThreadViewSurfaceOptionsColorScheme");
                    try {
                        Boolean A00 = c23434Bhz.A07.A00("com.facebook.messaging.threadview.plugins.surfaceoptions.colorscheme.ThreadViewSurfaceOptionsColorScheme");
                        if (A00 == null) {
                            Boolean EWM = c23434Bhz.A06.EWM("com.facebook.messaging.threadview.plugins.surfaceoptions.ThreadviewSurfaceoptionsKillSwitch");
                            if (EWM != null || ((i2 = AbstractC23436Bi1.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23436Bi1.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC23436Bi1.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.threadview.surfaceoptions.ThreadviewSurfaceoptionsKillSwitch");
                                    try {
                                        try {
                                            AbstractC23436Bi1.A01 = true;
                                            AbstractC23436Bi1.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC23436Bi1.A01.booleanValue();
                            }
                            if (booleanValue && (threadViewSurfaceOptions = c23434Bhz.A09) != null && threadViewSurfaceOptions.A00 != null) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23434Bhz.A03 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c23434Bhz.A03 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = -1763805368;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj3 = c23434Bhz.A03;
            Object obj4 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj3 == obj4) {
                        if (c23434Bhz.A02 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.customthreads.core.colorscheme.ThemeForcedColorScheme");
                            try {
                                try {
                                    Boolean A002 = c23434Bhz.A07.A00("com.facebook.messaging.customthreads.plugins.core.colorscheme.ThemeForcedColorScheme");
                                    if (A002 != null) {
                                        if (A002.booleanValue()) {
                                            themeForcedColorScheme = new ThemeForcedColorScheme();
                                            c23434Bhz.A00 = themeForcedColorScheme;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = obj4;
                                    } else {
                                        Boolean EWM2 = c23434Bhz.A06.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch");
                                        if (((EWM2 == null && (EWM2 = AbstractC23432Bhv.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, atomicInteger, i4) : EWM2.booleanValue()) && c23434Bhz.A0A != null) {
                                            themeForcedColorScheme = new ThemeForcedColorScheme();
                                            c23434Bhz.A00 = themeForcedColorScheme;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = obj4;
                                    }
                                    c23434Bhz.A02 = obj2;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c23434Bhz.A02 = obj4;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (c23434Bhz.A02 == obj4) {
                            if (!C23434Bhz.A00(c23434Bhz)) {
                                return null;
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.defaults.colorscheme.UserSelectedThreadViewColorScheme", "getThreadViewColorScheme");
                            threadViewColorScheme = (ThreadViewColorScheme) AbstractC213519w.A0l(c23434Bhz.A01.A00);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return threadViewColorScheme;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.customthreads.core.colorscheme.ThemeForcedColorScheme", "getThreadViewColorScheme");
                        try {
                            try {
                                ThemeForcedColorScheme themeForcedColorScheme2 = c23434Bhz.A00;
                                CompositeThreadThemeInfo compositeThreadThemeInfo = c23434Bhz.A0A;
                                if (compositeThreadThemeInfo != null) {
                                    C97084rt c97084rt = (C97084rt) C57822wX.A01(33075);
                                    C65054Vlt.A0r(themeForcedColorScheme2.A01.DrS());
                                    Object DrS = themeForcedColorScheme2.A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    String Dgk = C137856va.A00(((ThreadViewColorScheme) DrS).A0G, compositeThreadThemeInfo).Dgk();
                                    int hashCode = Dgk.hashCode();
                                    if (hashCode != -1886964491) {
                                        if (hashCode == -447718795 && Dgk.equals("DARK_OVERRIDE")) {
                                            threadViewColorScheme = c97084rt.A00();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return threadViewColorScheme;
                                        }
                                    } else if (Dgk.equals("LIGHT_OVERRIDE")) {
                                        threadViewColorScheme = c97084rt.A01();
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return threadViewColorScheme;
                                    }
                                }
                                Object DrS2 = themeForcedColorScheme2.A00.DrS();
                                C65054Vlt.A0r(DrS2);
                                threadViewColorScheme = (ThreadViewColorScheme) DrS2;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                return threadViewColorScheme;
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = 820237276;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e4) {
                            throw e4;
                        }
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.surfaceoptions.colorscheme.ThreadViewSurfaceOptionsColorScheme", "getThreadViewColorScheme");
                    ThreadViewSurfaceOptions threadViewSurfaceOptions2 = c23434Bhz.A09;
                    if (threadViewSurfaceOptions2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ColorSchemeConfig colorSchemeConfig = threadViewSurfaceOptions2.A00;
                    if (colorSchemeConfig == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadViewColorScheme = colorSchemeConfig.A00;
                    j2 = 4;
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th4) {
                th = th4;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
