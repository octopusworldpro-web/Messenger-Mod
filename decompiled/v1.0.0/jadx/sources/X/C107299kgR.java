package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.keyboardls.avatartab.plugins.core.tabs.AvatarTabImplementation;
import com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.tabs.FavoritesTabImplementation;
import com.facebook.stickers.keyboardls.generatedtab.plugins.core.tabs.GeneratedTabImplementation;
import com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation;
import com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kgR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107299kgR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public C32371ll A04;
    public C32381lm A05;
    public AvatarTabImplementation A06;
    public FavoritesTabImplementation A07;
    public GeneratedTabImplementation A08;
    public InterfaceC108166l0Q A09;
    public RecentTabImplementation A0A;
    public StickerPackTabsImplementation A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C107299kgR c107299kgR) {
        int i = c107299kgR.A00;
        int i2 = i;
        if (i == -1) {
            ?? A05 = A05(c107299kgR);
            int i3 = A05;
            if (A04(c107299kgR)) {
                i3 = A05 + 1;
            }
            int i4 = i3;
            if (A03(c107299kgR)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02(c107299kgR)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A01(c107299kgR)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06(c107299kgR)) {
                i7 = i6 + 1;
            }
            c107299kgR.A00 = i7;
            i2 = i7;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: Exception -> 0x00ac, all -> 0x00b2, TryCatch #1 {Exception -> 0x00ac, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0040, B:13:0x0048, B:15:0x00a2, B:16:0x004b, B:18:0x004f, B:20:0x0055, B:22:0x0086, B:23:0x005a, B:25:0x0060, B:28:0x0065, B:31:0x007e, B:32:0x006b, B:35:0x007b, B:38:0x00a8, B:39:0x00ab), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        AvatarTabImplementation avatarTabImplementation;
        C57762wR A00;
        Object obj;
        Boolean A002;
        if (c107299kgR.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.avatartab.core.tabs.AvatarTabImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.keyboardls.avatartab.plugins.core.tabs.AvatarTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.avatartab.plugins.core.KeyboardlsAvatartabCoreKillSwitch")) == null) && ((i2 = AbstractC104764jrk.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104764jrk.A01) == null)) {
                            if (AbstractC104764jrk.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.avatartab.core.KeyboardlsAvatartabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104764jrk.A01 = true;
                                        AbstractC104764jrk.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104764jrk.A01.booleanValue();
                            if (booleanValue) {
                                Context context = c107299kgR.A01;
                                InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                FbUserSession fbUserSession = c107299kgR.A02;
                                AbstractC213719y.A1G(context, interfaceC108166l0Q, fbUserSession);
                                avatarTabImplementation = new AvatarTabImplementation();
                                avatarTabImplementation.A00 = context;
                                avatarTabImplementation.A03 = interfaceC108166l0Q;
                                avatarTabImplementation.A01 = fbUserSession;
                                A00 = C57762wR.A00(263298);
                                avatarTabImplementation.A02 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107299kgR.A06 = avatarTabImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c107299kgR.A01;
                            InterfaceC108166l0Q interfaceC108166l0Q2 = c107299kgR.A09;
                            FbUserSession fbUserSession2 = c107299kgR.A02;
                            AbstractC213719y.A1G(context2, interfaceC108166l0Q2, fbUserSession2);
                            avatarTabImplementation = new AvatarTabImplementation();
                            avatarTabImplementation.A00 = context2;
                            avatarTabImplementation.A03 = interfaceC108166l0Q2;
                            avatarTabImplementation.A01 = fbUserSession2;
                            A00 = C57762wR.A00(263298);
                            avatarTabImplementation.A02 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107299kgR.A06 = avatarTabImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107299kgR.A0C = obj;
                } catch (Exception e2) {
                    c107299kgR.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: Exception -> 0x00ac, all -> 0x00b2, TryCatch #1 {Exception -> 0x00ac, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0040, B:13:0x0048, B:15:0x00a2, B:16:0x004b, B:18:0x004f, B:20:0x0055, B:22:0x0086, B:23:0x005a, B:25:0x0060, B:28:0x0065, B:31:0x007e, B:32:0x006b, B:35:0x007b, B:38:0x00a8, B:39:0x00ab), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FavoritesTabImplementation favoritesTabImplementation;
        C57762wR A00;
        Object obj;
        Boolean A002;
        if (c107299kgR.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.favoritesttab.plugins.core.tabs.FavoritesTabImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.tabs.FavoritesTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.KeyboardlsFavoritesttabCoreKillSwitch")) == null) && ((i2 = AbstractC104765jrl.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104765jrl.A01) == null)) {
                            if (AbstractC104765jrl.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.favoritesttab.plugins.core.KeyboardlsFavoritesttabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104765jrl.A01 = true;
                                        AbstractC104765jrl.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104765jrl.A01.booleanValue();
                            if (booleanValue) {
                                InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                Context context = c107299kgR.A01;
                                FbUserSession fbUserSession = c107299kgR.A02;
                                AbstractC213719y.A1G(interfaceC108166l0Q, context, fbUserSession);
                                favoritesTabImplementation = new FavoritesTabImplementation();
                                favoritesTabImplementation.A03 = interfaceC108166l0Q;
                                favoritesTabImplementation.A00 = context;
                                favoritesTabImplementation.A01 = fbUserSession;
                                A00 = C57762wR.A00(263295);
                                favoritesTabImplementation.A02 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107299kgR.A07 = favoritesTabImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            InterfaceC108166l0Q interfaceC108166l0Q2 = c107299kgR.A09;
                            Context context2 = c107299kgR.A01;
                            FbUserSession fbUserSession2 = c107299kgR.A02;
                            AbstractC213719y.A1G(interfaceC108166l0Q2, context2, fbUserSession2);
                            favoritesTabImplementation = new FavoritesTabImplementation();
                            favoritesTabImplementation.A03 = interfaceC108166l0Q2;
                            favoritesTabImplementation.A00 = context2;
                            favoritesTabImplementation.A01 = fbUserSession2;
                            A00 = C57762wR.A00(263295);
                            favoritesTabImplementation.A02 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107299kgR.A07 = favoritesTabImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107299kgR.A0D = obj;
                } catch (Exception e2) {
                    c107299kgR.A0D = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[Catch: Exception -> 0x00ac, all -> 0x00b2, TryCatch #1 {Exception -> 0x00ac, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0040, B:13:0x0048, B:15:0x00a2, B:16:0x004b, B:18:0x004f, B:20:0x0055, B:22:0x0086, B:23:0x005a, B:25:0x0060, B:28:0x0065, B:31:0x007e, B:32:0x006b, B:35:0x007b, B:38:0x00a8, B:39:0x00ab), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        GeneratedTabImplementation generatedTabImplementation;
        C57762wR A00;
        Object obj;
        Boolean A002;
        if (c107299kgR.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.generatedtab.core.tabs.GeneratedTabImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.keyboardls.generatedtab.plugins.core.tabs.GeneratedTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.generatedtab.plugins.core.KeyboardlsGeneratedtabCoreKillSwitch")) == null) && ((i2 = AbstractC104766jrm.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104766jrm.A01) == null)) {
                            if (AbstractC104766jrm.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.generatedtab.core.KeyboardlsGeneratedtabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104766jrm.A01 = false;
                                        AbstractC104766jrm.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104766jrm.A01.booleanValue();
                            if (booleanValue) {
                                InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                Context context = c107299kgR.A01;
                                FbUserSession fbUserSession = c107299kgR.A02;
                                AbstractC213719y.A1G(interfaceC108166l0Q, context, fbUserSession);
                                generatedTabImplementation = new GeneratedTabImplementation();
                                generatedTabImplementation.A03 = interfaceC108166l0Q;
                                generatedTabImplementation.A00 = context;
                                generatedTabImplementation.A01 = fbUserSession;
                                A00 = C57762wR.A00(263294);
                                generatedTabImplementation.A02 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107299kgR.A08 = generatedTabImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            InterfaceC108166l0Q interfaceC108166l0Q2 = c107299kgR.A09;
                            Context context2 = c107299kgR.A01;
                            FbUserSession fbUserSession2 = c107299kgR.A02;
                            AbstractC213719y.A1G(interfaceC108166l0Q2, context2, fbUserSession2);
                            generatedTabImplementation = new GeneratedTabImplementation();
                            generatedTabImplementation.A03 = interfaceC108166l0Q2;
                            generatedTabImplementation.A00 = context2;
                            generatedTabImplementation.A01 = fbUserSession2;
                            A00 = C57762wR.A00(263294);
                            generatedTabImplementation.A02 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107299kgR.A08 = generatedTabImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107299kgR.A0E = obj;
                } catch (Exception e2) {
                    c107299kgR.A0E = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e A[Catch: Exception -> 0x0080, all -> 0x0086, TryCatch #0 {Exception -> 0x0080, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002c, B:14:0x0030, B:16:0x0076, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x006e, B:24:0x0042, B:26:0x0048, B:29:0x004d, B:32:0x0066, B:33:0x0053, B:36:0x0063, B:43:0x007c, B:44:0x007f), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        RecentTabImplementation recentTabImplementation;
        Object obj;
        Boolean A00;
        if (c107299kgR.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.recenttab.plugins.core.KeyboardlsRecenttabCoreKillSwitch")) == null) && ((i2 = AbstractC104767jrn.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104767jrn.A01) == null)) {
                            if (AbstractC104767jrn.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.recenttab.core.KeyboardlsRecenttabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104767jrn.A01 = true;
                                        AbstractC104767jrn.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104767jrn.A01.booleanValue();
                            if (booleanValue) {
                                recentTabImplementation = new RecentTabImplementation(c107299kgR.A01);
                                c107299kgR.A0A = recentTabImplementation;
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
                            recentTabImplementation = new RecentTabImplementation(c107299kgR.A01);
                            c107299kgR.A0A = recentTabImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107299kgR.A0F = obj;
                } catch (Exception e2) {
                    c107299kgR.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A05(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        if (c107299kgR.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.searchtab.core.tabs.SearchTabImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.stickers.keyboardls.searchtab.plugins.core.tabs.SearchTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.searchtab.plugins.core.SearchTabKillSwitch")) == null) && ((i2 = AbstractC104768jro.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104768jro.A01) == null)) {
                            if (AbstractC104768jro.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.searchtab.core.SearchTabKillSwitch");
                                try {
                                    try {
                                        AbstractC104768jro.A01 = Boolean.valueOf(((C58232xE) C57822wX.A01(229389)).A06(23, false));
                                        AbstractC104768jro.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104768jro.A01.booleanValue();
                        }
                        booleanValue = bool.booleanValue();
                    } else {
                        booleanValue = A00.booleanValue();
                    }
                    c107299kgR.A0G = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c107299kgR.A0G = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e A[Catch: Exception -> 0x0080, all -> 0x0086, TryCatch #0 {Exception -> 0x0080, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002c, B:14:0x0030, B:16:0x0076, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x006e, B:24:0x0042, B:26:0x0048, B:29:0x004d, B:32:0x0066, B:33:0x0053, B:36:0x0063, B:43:0x007c, B:44:0x007f), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C107299kgR c107299kgR) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        StickerPackTabsImplementation stickerPackTabsImplementation;
        Object obj;
        Boolean A00;
        if (c107299kgR.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107299kgR.A05;
            c32381lm.A02("stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation");
            try {
                try {
                    C32371ll c32371ll = c107299kgR.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107299kgR.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.KeyboardlsStickerpacktabCoreKillSwitch")) == null) && ((i2 = AbstractC104769jrp.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104769jrp.A01) == null)) {
                            if (AbstractC104769jrp.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("stickers.keyboardls.stickerpacktab.core.KeyboardlsStickerpacktabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC104769jrp.A01 = true;
                                        AbstractC104769jrp.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104769jrp.A01.booleanValue();
                            if (booleanValue) {
                                stickerPackTabsImplementation = new StickerPackTabsImplementation(c107299kgR.A01);
                                c107299kgR.A0B = stickerPackTabsImplementation;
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
                            stickerPackTabsImplementation = new StickerPackTabsImplementation(c107299kgR.A01);
                            c107299kgR.A0B = stickerPackTabsImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107299kgR.A0H = obj;
                } catch (Exception e2) {
                    c107299kgR.A0H = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107299kgR.A0H != AbstractC32261lZ.A03;
    }
}
