package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C107468km3;
import X.C107469km4;
import X.C107927kuh;
import X.C107928kui;
import X.C107931kul;
import X.C118565vN;
import X.C173368iG;
import X.C173378iH;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.KDB;
import X.SM1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ImmersiveProfileV2OneToOneChatResolver {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver, UserKey userKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C107927kuh c107927kuh;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 5) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107927kuh.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A07(fbUserSession, 1, 66475);
                        String str = userKey.id;
                        C65054Vlt.A0r(str);
                        SettableFuture A02 = c173378iH.A02(Long.parseLong(str));
                        c107927kuh.A01 = null;
                        c107927kuh.A02 = null;
                        c107927kuh.A03 = interfaceC102348j4H;
                        c107927kuh.A04 = null;
                        c107927kuh.A00 = 1;
                        obj = AbstractC106175Qg.A00(A02, c107927kuh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            threadKey = (ThreadKey) c107927kuh.A06;
                            AnonymousClass054.A01(obj);
                            C65054Vlt.A13(threadKey);
                            C107469km4 c107469km4 = new C107469km4();
                            c107469km4.A00 = threadKey;
                            c107469km4.A01 = (ThreadSummary) obj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c107469km4;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) c107927kuh.A03;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        return null;
                    }
                    C107927kuh.A02(c107927kuh);
                    c107927kuh.A05 = null;
                    c107927kuh.A06 = threadKey;
                    c107927kuh.A00 = 2;
                    obj = interfaceC102348j4H.invoke(threadKey, c107927kuh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C65054Vlt.A13(threadKey);
                    C107469km4 c107469km42 = new C107469km4();
                    c107469km42.A00 = threadKey;
                    c107469km42.A01 = (ThreadSummary) obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c107469km42;
                }
            }
        }
        c107927kuh = new C107927kuh(immersiveProfileV2OneToOneChatResolver, c4i3, 5);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver, UserKey userKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C107931kul A02;
        int i;
        ThreadSummary threadSummary;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 11) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A04 = ((C118565vN) C5NA.A0p(AbstractC06760Xh.A00(), 1, 81938)).A04(fbUserSession, userKey);
                        C107931kul.A04(A02, 1);
                        obj = interfaceC102348j4H.invoke(A04, A02);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    threadSummary = (ThreadSummary) obj;
                    if (threadSummary != null) {
                        return null;
                    }
                    C107468km3 c107468km3 = new C107468km3();
                    c107468km3.A00 = threadSummary;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c107468km3;
                }
            }
        }
        A02 = C107931kul.A02(immersiveProfileV2OneToOneChatResolver, c4i3, 11);
        Object obj3 = A02.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        threadSummary = (ThreadSummary) obj3;
        if (threadSummary != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107928kui) r6).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        boolean z = c4i3 instanceof C107928kui;
        try {
            if (z) {
                c107928kui = (C107928kui) c4i3;
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = null;
                    c107928kui.A00 = 1;
                    Object invoke = function1.invoke(c107928kui);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        c107928kui = new C107928kui(immersiveProfileV2OneToOneChatResolver, c4i3, 4);
        Object obj3 = c107928kui.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, User user, C4I3 c4i3) {
        C107931kul A02;
        int i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 10) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SM1 sm1 = new SM1(new C173368iG(AbstractC06760Xh.A00()), AbstractC21971Cx.A02(fbUserSession, 1, 66475), user, null, 1);
                        C107931kul.A04(A02, 1);
                        obj = A02(this, A02, sm1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(KDB.A1b((Boolean) obj));
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 10);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(KDB.A1b((Boolean) obj2));
    }
}
