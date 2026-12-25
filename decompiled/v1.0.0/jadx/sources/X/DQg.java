package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes6.dex */
public final class DQg {
    public FbUserSession A00;
    public InterfaceC27360Dr9 A01;
    public C32371ll A02;
    public C32381lm A03;
    public QvQ A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005b, all -> 0x0061, TryCatch #1 {Exception -> 0x005b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0058, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(DQg dQg) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (dQg.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = dQg.A03;
            c32381lm.A02("messaging.powerups.celebration.previewwrapper.CelebrationPowerupPreviewWrapper");
            try {
                try {
                    C32371ll c32371ll = dQg.A02;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.powerups.plugins.celebration.previewwrapper.CelebrationPowerupPreviewWrapper")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = dQg.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.powerups.plugins.celebration.PowerupsCelebrationKillSwitch")) == null) && (C74N.A00 != (i = AbstractC32261lZ.A00) || (bool = C74N.A01) == null)) {
                            A00 = C74N.A00(c32381lm, A18, i);
                            if (A00) {
                                QvQ qvQ = dQg.A04;
                                C65054Vlt.A17(qvQ, 0);
                                if (qvQ.A00() == EnumC135386r2.A0B) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    dQg.A07 = obj;
                } catch (Exception e) {
                    dQg.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return dQg.A07 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005b, all -> 0x0061, TryCatch #1 {Exception -> 0x005b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0058, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(DQg dQg) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (dQg.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = dQg.A03;
            c32381lm.A02("messaging.powerups.fire.previewwrapper.FirePowerupPreviewWrapper");
            try {
                try {
                    C32371ll c32371ll = dQg.A02;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.powerups.plugins.fire.previewwrapper.FirePowerupPreviewWrapper")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = dQg.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch")) == null) && (AbstractC23475Bik.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23475Bik.A01) == null)) {
                            A00 = AbstractC23475Bik.A00(c32381lm, A18, i);
                            if (A00) {
                                QvQ qvQ = dQg.A04;
                                C65054Vlt.A17(qvQ, 0);
                                if (qvQ.A00() == EnumC135386r2.A0C) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    dQg.A08 = obj;
                } catch (Exception e) {
                    dQg.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return dQg.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A02(DQg dQg) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (dQg.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = dQg.A03;
            c32381lm.A02("messaging.powerupsavatar.common.preview.AvatarPowerUpPreview");
            try {
                try {
                    C32371ll c32371ll = dQg.A02;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.powerupsavatar.plugins.common.preview.AvatarPowerUpPreview")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = dQg.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch")) == null) && (AbstractC1405470n.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC1405470n.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC1405470n.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    dQg.A09 = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    dQg.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return dQg.A09 != AbstractC32261lZ.A03;
    }
}
