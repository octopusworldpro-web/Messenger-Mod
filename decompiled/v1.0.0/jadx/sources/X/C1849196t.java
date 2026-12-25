package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.96t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849196t {
    public final C1848996r A00;

    public C1849196t(C1848996r c1848996r) {
        this.A00 = c1848996r;
    }

    public Object A00(Class cls) {
        long j;
        int i;
        boolean booleanValue;
        CameraComposerConfiguration cameraComposerConfiguration;
        int i2;
        int i3;
        Object obj;
        Object c77913bLa;
        C1849096s c1849096s = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c1849096s.A08;
        c32381lm.A05("messaging.msys.thread.composer.configuration.ComposerConfigurationInterfaceSpec", "getPlugin");
        try {
            if (c1849096s.A01 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.camera.composerconfig.configuration.CameraComposerConfiguration");
                    try {
                        Boolean A00 = c1849096s.A07.A00("com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                cameraComposerConfiguration = new CameraComposerConfiguration(c1849096s.A02, c1849096s.A03, c1849096s.A04, c1849096s.A06, c1849096s.A09, c1849096s.A0A, c1849096s.A0B);
                                c1849096s.A00 = cameraComposerConfiguration;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c1849096s.A05.EWM("com.facebook.messaging.msys.thread.camera.plugins.composerconfig.MsysThreadCameraComposerconfigKillSwitch");
                            if (EWM != null || ((i3 = AbstractC1849296u.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC1849296u.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC1849296u.A01 == null || i3 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.msys.thread.camera.composerconfig.MsysThreadCameraComposerconfigKillSwitch");
                                    try {
                                        try {
                                            AbstractC1849296u.A01 = true;
                                            AbstractC1849296u.A00 = i2;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC1849296u.A01.booleanValue();
                            }
                            if (booleanValue) {
                                cameraComposerConfiguration = new CameraComposerConfiguration(c1849096s.A02, c1849096s.A03, c1849096s.A04, c1849096s.A06, c1849096s.A09, c1849096s.A0A, c1849096s.A0B);
                                c1849096s.A00 = cameraComposerConfiguration;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c1849096s.A01 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c1849096s.A01 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c1849096s.A01 == AbstractC32261lZ.A03) {
                return null;
            }
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.msys.thread.camera.composerconfig.configuration.CameraComposerConfiguration", "getPlugin");
                try {
                    CameraComposerConfiguration cameraComposerConfiguration2 = c1849096s.A00;
                    C1849496x c1849496x = AbstractC1849396w.A00;
                    FbUserSession fbUserSession = cameraComposerConfiguration2.A02;
                    BUW c52231PtX = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521242618176L) ? new C52231PtX(cameraComposerConfiguration2.A01, new C71974Yrx(cameraComposerConfiguration2, 2)) : CameraComposerConfiguration.A00(cameraComposerConfiguration2);
                    ThreadKey threadKey = cameraComposerConfiguration2.A05;
                    String obj2 = C97C.A0J.toString();
                    C65054Vlt.A17(obj2, 0);
                    Integer valueOf = Integer.valueOf(cameraComposerConfiguration2.A07.DMY(threadKey, false));
                    BRS brs = cameraComposerConfiguration2.A06;
                    C97D c97d = new C97D(fbUserSession, cameraComposerConfiguration2.A00);
                    if (cls.isAssignableFrom(C95D.class)) {
                        c77913bLa = new C97E(fbUserSession, threadKey, c97d, c1849496x, c52231PtX, brs, valueOf, obj2);
                    } else {
                        if (!cls.isAssignableFrom(C77913bLa.class)) {
                            throw AbstractC166128Os.A0b(cls);
                        }
                        c77913bLa = new C77913bLa(fbUserSession, threadKey, c97d, c1849496x, c52231PtX, brs, valueOf, obj2);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return c77913bLa;
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
