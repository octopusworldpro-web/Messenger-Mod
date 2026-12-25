package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.St6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58643St6 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public MeSettingsDrawerHeaderImplementation A05;
    public C92420fbt A06;
    public Object A07;

    public static MeSettingsDrawerHeaderImplementation A00(Context context, FbUserSession fbUserSession, C92420fbt c92420fbt) {
        AbstractC213719y.A1G(context, c92420fbt, fbUserSession);
        MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = new MeSettingsDrawerHeaderImplementation();
        meSettingsDrawerHeaderImplementation.A00 = context;
        meSettingsDrawerHeaderImplementation.A0B = c92420fbt;
        meSettingsDrawerHeaderImplementation.A01 = fbUserSession;
        meSettingsDrawerHeaderImplementation.A07 = AbstractC51769PlL.A0c();
        meSettingsDrawerHeaderImplementation.A06 = C57742wP.A02(16925);
        meSettingsDrawerHeaderImplementation.A04 = AbstractC23094Bac.A08();
        meSettingsDrawerHeaderImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 115752);
        meSettingsDrawerHeaderImplementation.A05 = C57742wP.A02(17119);
        meSettingsDrawerHeaderImplementation.A09 = C132546la.A00(context, fbUserSession, new C99046hvh(meSettingsDrawerHeaderImplementation, 3));
        meSettingsDrawerHeaderImplementation.A02 = C57742wP.A02(263037);
        meSettingsDrawerHeaderImplementation.A08 = new C62596Ulp(meSettingsDrawerHeaderImplementation, 2);
        meSettingsDrawerHeaderImplementation.A0A = new C63167UvL(meSettingsDrawerHeaderImplementation, 2);
        meSettingsDrawerHeaderImplementation.A0D = new RunnableC63594V6o(meSettingsDrawerHeaderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return meSettingsDrawerHeaderImplementation;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075 A[Catch: Exception -> 0x008c, all -> 0x0092, TryCatch #1 {Exception -> 0x008c, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:15:0x0082, B:16:0x003a, B:18:0x003e, B:20:0x0044, B:22:0x0075, B:23:0x0049, B:25:0x004f, B:28:0x0054, B:31:0x006d, B:32:0x005a, B:35:0x006a, B:38:0x0088, B:39:0x008b), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C58643St6 c58643St6) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (c58643St6.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58643St6.A04;
            c32381lm.A02(AbstractC166098Op.A00(1772));
            try {
                try {
                    C32371ll c32371ll = c58643St6.A03;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c58643St6.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.settings.plugins.iadrawer.SettingsIadrawerKillSwitch")) == null) && ((i2 = AbstractC60972Tvl.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC60972Tvl.A01) == null)) {
                            if (AbstractC60972Tvl.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.settings.iadrawer.SettingsIadrawerKillSwitch");
                                try {
                                    try {
                                        AbstractC60972Tvl.A01 = true;
                                        AbstractC60972Tvl.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60972Tvl.A01.booleanValue();
                            if (booleanValue) {
                                c58643St6.A05 = A00(c58643St6.A00, c58643St6.A01, c58643St6.A06);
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
                            c58643St6.A05 = A00(c58643St6.A00, c58643St6.A01, c58643St6.A06);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58643St6.A07 = obj;
                } catch (Exception e2) {
                    c58643St6.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c58643St6.A07 != AbstractC32261lZ.A03;
    }
}
