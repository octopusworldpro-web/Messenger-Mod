package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation;
import com.facebook.messaging.composer.hotlike.plugins.base.impl.HotLikeBaseExtensionImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.76Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76Z {
    public HotLikeAvatarExtensionImplementation A01;
    public HotLikeBaseExtensionImplementation A02;
    public String[] A03;
    public Object A04;
    public Object A05;
    public final Context A07;
    public final FbUserSession A08;
    public final C1415475i A0A;
    public final C1415375h A0B;
    public final C8A5 A0C;
    public final DtX A0D;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A06 = C32381lm.A00;

    public C76Z(Context context, FbUserSession fbUserSession, C1415475i c1415475i, C1415375h c1415375h, C8A5 c8a5, DtX dtX) {
        this.A07 = context;
        this.A0C = c8a5;
        this.A0B = c1415375h;
        this.A0A = c1415475i;
        this.A0D = dtX;
        this.A08 = fbUserSession;
    }

    public static boolean A00(C76Z c76z) {
        boolean booleanValue;
        Boolean bool;
        if (c76z.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76z.A06;
            c32381lm.A02("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation");
            try {
                try {
                    Boolean A00 = c76z.A0E.A00("com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76z.A09.EWM("com.facebook.messaging.avatar.hotlike.plugins.AvatarHotlikeKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC23340Bfu.A00;
                            if (i2 != i || (bool = AbstractC23340Bfu.A01) == null) {
                                if (AbstractC23340Bfu.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.avatar.hotlike.AvatarHotlikeKillSwitch");
                                    try {
                                        try {
                                            AbstractC23340Bfu.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314575552914023L));
                                            AbstractC23340Bfu.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC23340Bfu.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            Context context = c76z.A07;
                            FbUserSession fbUserSession = c76z.A08;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (((C1856199o) AbstractC21971Cx.A06(fbUserSession, 65719)).A00()) {
                                c76z.A01 = new HotLikeAvatarExtensionImplementation(context, fbUserSession, c76z.A0A, c76z.A0B, c76z.A0C, c76z.A0D);
                                c76z.A04 = AbstractC32261lZ.A02;
                            }
                        }
                        c76z.A04 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        c76z.A01 = new HotLikeAvatarExtensionImplementation(c76z.A07, c76z.A08, c76z.A0A, c76z.A0B, c76z.A0C, c76z.A0D);
                        c76z.A04 = AbstractC32261lZ.A02;
                    } else {
                        c76z.A04 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c76z.A04 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76z.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C76Z c76z) {
        boolean booleanValue;
        Boolean bool;
        if (c76z.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76z.A06;
            c32381lm.A02("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation");
            try {
                try {
                    Boolean A00 = c76z.A0E.A00("com.facebook.messaging.composer.hotlike.plugins.base.impl.HotLikeBaseExtensionImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76z.A09.EWM("com.facebook.messaging.composer.hotlike.plugins.base.ComposerHotlikeBaseKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC23341Bfv.A00;
                            if (i2 != i || (bool = AbstractC23341Bfv.A01) == null) {
                                if (AbstractC23341Bfv.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.composer.hotlike.base.ComposerHotlikeBaseKillSwitch");
                                    try {
                                        try {
                                            AbstractC23341Bfv.A01 = true;
                                            AbstractC23341Bfv.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC23341Bfv.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c76z.A02 = new HotLikeBaseExtensionImplementation(c76z.A07, c76z.A08, c76z.A0B, c76z.A0C, c76z.A0D);
                            c76z.A05 = AbstractC32261lZ.A02;
                        } else {
                            c76z.A05 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c76z.A02 = new HotLikeBaseExtensionImplementation(c76z.A07, c76z.A08, c76z.A0B, c76z.A0C, c76z.A0D);
                        c76z.A05 = AbstractC32261lZ.A02;
                    } else {
                        c76z.A05 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c76z.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76z.A05 != AbstractC32261lZ.A03;
    }
}
