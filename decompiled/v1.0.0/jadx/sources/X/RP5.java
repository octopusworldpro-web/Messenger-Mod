package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener;
import com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.impl.DefaultThreadViewOpener;
import com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RP5 {
    public Context A00;
    public FbUserSession A01;
    public C65062Vm2 A02;
    public InterfaceC27360Dr9 A03;
    public ThreadKey A04;
    public C32371ll A05;
    public C32381lm A06;
    public InChatSearchThreadViewOpener A07;
    public DefaultThreadViewOpener A08;
    public OpenInChatSearchThreadViewOpener A09;
    public ImmutableList A0A;
    public Long A0B;
    public Long A0C;
    public Object A0D;
    public String A0E;
    public String A0F;
    public Object A0G;
    public Object A0H;

    /* JADX WARN: Removed duplicated region for block: B:22:0x008f A[Catch: Exception -> 0x00ba, all -> 0x00c0, TryCatch #2 {Exception -> 0x00ba, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x003f, B:13:0x0051, B:15:0x00b0, B:16:0x0054, B:18:0x0058, B:20:0x005e, B:22:0x008f, B:24:0x009a, B:25:0x0063, B:27:0x0069, B:30:0x006e, B:33:0x0087, B:34:0x0074, B:37:0x0084, B:40:0x00b6, B:41:0x00b9), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(RP5 rp5) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadKey threadKey;
        Context context;
        String str;
        ImmutableList immutableList;
        Long l;
        FbUserSession fbUserSession;
        InChatSearchThreadViewOpener inChatSearchThreadViewOpener;
        Object obj;
        Boolean A00;
        if (rp5.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = rp5.A06;
            c32381lm.A02("messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener");
            try {
                try {
                    C32371ll c32371ll = rp5.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = rp5.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.SearchMessagesThreadviewopenerAdvancedcryptoKillSwitch")) == null) && ((i2 = AbstractC54061QpC.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54061QpC.A01) == null)) {
                            if (AbstractC54061QpC.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.search.messages.threadviewopener.advancedcrypto.SearchMessagesThreadviewopenerAdvancedcryptoKillSwitch");
                                try {
                                    try {
                                        AbstractC54061QpC.A01 = true;
                                        AbstractC54061QpC.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC54061QpC.A01.booleanValue();
                            if (booleanValue) {
                                threadKey = rp5.A04;
                                C65054Vlt.A17(threadKey, 0);
                                if (threadKey.A1A()) {
                                    context = rp5.A00;
                                    str = rp5.A0E;
                                    immutableList = rp5.A0A;
                                    l = rp5.A0C;
                                    fbUserSession = rp5.A01;
                                    C5NA.A19(0, context, str, immutableList);
                                    C65054Vlt.A0y(fbUserSession);
                                    inChatSearchThreadViewOpener = new InChatSearchThreadViewOpener();
                                    inChatSearchThreadViewOpener.A00 = context;
                                    inChatSearchThreadViewOpener.A02 = threadKey;
                                    inChatSearchThreadViewOpener.A05 = str;
                                    inChatSearchThreadViewOpener.A03 = immutableList;
                                    inChatSearchThreadViewOpener.A04 = l;
                                    inChatSearchThreadViewOpener.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    rp5.A07 = inChatSearchThreadViewOpener;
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
                            context = rp5.A00;
                            threadKey = rp5.A04;
                            str = rp5.A0E;
                            immutableList = rp5.A0A;
                            l = rp5.A0C;
                            fbUserSession = rp5.A01;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, threadKey, str, immutableList);
                            C65054Vlt.A0y(fbUserSession);
                            inChatSearchThreadViewOpener = new InChatSearchThreadViewOpener();
                            inChatSearchThreadViewOpener.A00 = context;
                            inChatSearchThreadViewOpener.A02 = threadKey;
                            inChatSearchThreadViewOpener.A05 = str;
                            inChatSearchThreadViewOpener.A03 = immutableList;
                            inChatSearchThreadViewOpener.A04 = l;
                            inChatSearchThreadViewOpener.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rp5.A07 = inChatSearchThreadViewOpener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    rp5.A0G = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                rp5.A0G = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return rp5.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b4, code lost:
    
        if (((X.C35111rS) r0).A03(r3) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[Catch: Exception -> 0x00e3, all -> 0x00e9, TryCatch #3 {Exception -> 0x00e3, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0049, B:13:0x0051, B:15:0x00d6, B:16:0x0055, B:18:0x0059, B:20:0x005f, B:22:0x0090, B:24:0x009f, B:28:0x00ab, B:54:0x00e2, B:34:0x00b6, B:35:0x0064, B:37:0x006a, B:40:0x006f, B:43:0x0088, B:44:0x0075, B:47:0x0085, B:53:0x00df), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(RP5 rp5) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        OpenInChatSearchThreadViewOpener openInChatSearchThreadViewOpener;
        C57742wP A0B;
        Object obj;
        Boolean A00;
        if (rp5.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = rp5.A06;
            c32381lm.A02("messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener");
            try {
                try {
                    C32371ll c32371ll = rp5.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = rp5.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.SearchMessagesThreadviewopenerOpenmsysKillSwitch")) == null) && ((i2 = AbstractC54063QpE.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54063QpE.A01) == null)) {
                            if (AbstractC54063QpE.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.search.messages.threadviewopener.openmsys.SearchMessagesThreadviewopenerOpenmsysKillSwitch");
                                try {
                                    try {
                                        AbstractC54063QpE.A01 = true;
                                        AbstractC54063QpE.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC54063QpE.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = rp5.A01;
                                Context context = rp5.A00;
                                ThreadKey threadKey = rp5.A04;
                                C65054Vlt.A0v(threadKey);
                                if (!threadKey.A1C()) {
                                    if (threadKey.A1k()) {
                                        try {
                                            Object A01 = C57822wX.A01(17071);
                                            C65054Vlt.A0r(A01);
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                }
                                String str = rp5.A0E;
                                ImmutableList immutableList = rp5.A0A;
                                Long l = rp5.A0B;
                                KDD.A1N(context, threadKey, str, immutableList, fbUserSession);
                                openInChatSearchThreadViewOpener = new OpenInChatSearchThreadViewOpener();
                                openInChatSearchThreadViewOpener.A00 = context;
                                openInChatSearchThreadViewOpener.A03 = threadKey;
                                openInChatSearchThreadViewOpener.A06 = str;
                                openInChatSearchThreadViewOpener.A04 = immutableList;
                                openInChatSearchThreadViewOpener.A01 = fbUserSession;
                                openInChatSearchThreadViewOpener.A05 = l;
                                A0B = AbstractC23099Bah.A0B();
                                openInChatSearchThreadViewOpener.A02 = A0B;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                rp5.A09 = openInChatSearchThreadViewOpener;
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
                            Context context2 = rp5.A00;
                            ThreadKey threadKey2 = rp5.A04;
                            String str2 = rp5.A0E;
                            ImmutableList immutableList2 = rp5.A0A;
                            FbUserSession fbUserSession2 = rp5.A01;
                            Long l2 = rp5.A0B;
                            KDD.A1N(context2, threadKey2, str2, immutableList2, fbUserSession2);
                            openInChatSearchThreadViewOpener = new OpenInChatSearchThreadViewOpener();
                            openInChatSearchThreadViewOpener.A00 = context2;
                            openInChatSearchThreadViewOpener.A03 = threadKey2;
                            openInChatSearchThreadViewOpener.A06 = str2;
                            openInChatSearchThreadViewOpener.A04 = immutableList2;
                            openInChatSearchThreadViewOpener.A01 = fbUserSession2;
                            openInChatSearchThreadViewOpener.A05 = l2;
                            A0B = AbstractC23099Bah.A0B();
                            openInChatSearchThreadViewOpener.A02 = A0B;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rp5.A09 = openInChatSearchThreadViewOpener;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    rp5.A0H = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                rp5.A0H = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return rp5.A0H != AbstractC32261lZ.A03;
    }
}
