package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener;
import com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation;
import com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199859sn {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public GadgetPetUnreadNotificationListener A03;
    public ArmadilloPrefetchMediaPreviewImplementation A04;
    public DefaultArmadilloNotificationClientImplementation A05;
    public C32371ll A06;
    public C32381lm A07;
    public Object A08;
    public Object A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070 A[Catch: Exception -> 0x0092, all -> 0x0098, TryCatch #3 {Exception -> 0x0092, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:15:0x0088, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:22:0x0070, B:24:0x0080, B:25:0x0044, B:27:0x004a, B:30:0x004f, B:33:0x0068, B:34:0x0055, B:37:0x0065, B:44:0x008e, B:45:0x0091), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C199859sn c199859sn) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        GadgetPetUnreadNotificationListener gadgetPetUnreadNotificationListener;
        Object obj;
        Boolean A00;
        if (c199859sn.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c199859sn.A07;
            c32381lm.A02("messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener");
            try {
                try {
                    C32371ll c32371ll = c199859sn.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c199859sn.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.GadgetNotifyArmadillonotificationclientKillSwitch")) == null) && ((i2 = AbstractC202849yb.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC202849yb.A01) == null)) {
                            if (AbstractC202849yb.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.gadget.notify.armadillonotificationclient.GadgetNotifyArmadillonotificationclientKillSwitch");
                                try {
                                    try {
                                        AbstractC202849yb.A01 = true;
                                        AbstractC202849yb.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC202849yb.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = c199859sn.A01;
                                C65054Vlt.A17(fbUserSession, 0);
                                C57822wX.A01(17301);
                                if (C2BL.A00()) {
                                    gadgetPetUnreadNotificationListener = new GadgetPetUnreadNotificationListener(fbUserSession, c199859sn.A00);
                                    c199859sn.A03 = gadgetPetUnreadNotificationListener;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            gadgetPetUnreadNotificationListener = new GadgetPetUnreadNotificationListener(c199859sn.A01, c199859sn.A00);
                            c199859sn.A03 = gadgetPetUnreadNotificationListener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c199859sn.A08 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c199859sn.A08 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c199859sn.A08 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002a, B:13:0x002e, B:15:0x0072, B:16:0x0031, B:18:0x0035, B:20:0x003b, B:22:0x006c, B:23:0x0040, B:25:0x0046, B:28:0x004b, B:31:0x0064, B:32:0x0051, B:35:0x0061, B:38:0x0078, B:39:0x007b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C199859sn c199859sn) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ArmadilloPrefetchMediaPreviewImplementation armadilloPrefetchMediaPreviewImplementation;
        Object obj;
        Boolean A00;
        if (c199859sn.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c199859sn.A07;
            c32381lm.A02("messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation");
            try {
                try {
                    C32371ll c32371ll = c199859sn.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c199859sn.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.MsysPushnotificationsArmadilloprefetchKillSwitch")) == null) && ((i2 = AbstractC202839yZ.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC202839yZ.A01) == null)) {
                            if (AbstractC202839yZ.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.msys.pushnotifications.armadilloprefetch.MsysPushnotificationsArmadilloprefetchKillSwitch");
                                try {
                                    try {
                                        AbstractC202839yZ.A01 = true;
                                        AbstractC202839yZ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC202839yZ.A01.booleanValue();
                            if (booleanValue) {
                                armadilloPrefetchMediaPreviewImplementation = new ArmadilloPrefetchMediaPreviewImplementation();
                                c199859sn.A04 = armadilloPrefetchMediaPreviewImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            armadilloPrefetchMediaPreviewImplementation = new ArmadilloPrefetchMediaPreviewImplementation();
                            c199859sn.A04 = armadilloPrefetchMediaPreviewImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c199859sn.A09 = obj;
                } catch (Exception e2) {
                    c199859sn.A09 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c199859sn.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007b A[Catch: Exception -> 0x00a7, all -> 0x00ad, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a7, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x003d, B:15:0x0096, B:16:0x009d, B:18:0x009b, B:19:0x0040, B:21:0x0044, B:23:0x004a, B:25:0x007b, B:26:0x004f, B:28:0x0055, B:31:0x005a, B:34:0x0073, B:35:0x0060, B:38:0x0070, B:45:0x00a3, B:46:0x00a6), top: B:5:0x0015, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C199859sn c199859sn) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        DefaultArmadilloNotificationClientImplementation defaultArmadilloNotificationClientImplementation;
        C57762wR c57762wR;
        Object obj;
        Boolean A00;
        if (c199859sn.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c199859sn.A07;
            c32381lm.A02("messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation");
            try {
                try {
                    C32371ll c32371ll = c199859sn.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c199859sn.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.MsysPushnotificationsDefaultarmadillonotificationKillSwitch")) == null) && ((i2 = AbstractC202829yX.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC202829yX.A01) == null)) {
                            if (AbstractC202829yX.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.msys.pushnotifications.defaultarmadillonotification.MsysPushnotificationsDefaultarmadillonotificationKillSwitch");
                                try {
                                    try {
                                        AbstractC202829yX.A01 = true;
                                        AbstractC202829yX.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC202829yX.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = c199859sn.A01;
                                Context context = c199859sn.A00;
                                C65054Vlt.A13(fbUserSession);
                                C65054Vlt.A14(context);
                                defaultArmadilloNotificationClientImplementation = new DefaultArmadilloNotificationClientImplementation();
                                defaultArmadilloNotificationClientImplementation.A00 = fbUserSession;
                                c57762wR = new C57762wR(context, 17655);
                                defaultArmadilloNotificationClientImplementation.A01 = c57762wR;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c199859sn.A05 = defaultArmadilloNotificationClientImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession2 = c199859sn.A01;
                            Context context2 = c199859sn.A00;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            defaultArmadilloNotificationClientImplementation = new DefaultArmadilloNotificationClientImplementation();
                            defaultArmadilloNotificationClientImplementation.A00 = fbUserSession2;
                            c57762wR = new C57762wR(context2, 17655);
                            defaultArmadilloNotificationClientImplementation.A01 = c57762wR;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c199859sn.A05 = defaultArmadilloNotificationClientImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c199859sn.A0A = obj;
                } catch (Exception e2) {
                    c199859sn.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c199859sn.A0A != AbstractC32261lZ.A03;
    }
}
