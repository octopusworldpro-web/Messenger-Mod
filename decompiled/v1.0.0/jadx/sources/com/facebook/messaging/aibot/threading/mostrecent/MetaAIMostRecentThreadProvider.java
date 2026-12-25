package com.facebook.messaging.aibot.threading.mostrecent;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC48882fT;
import X.AbstractC55902su;
import X.AbstractC62613Dx;
import X.AbstractC92359fao;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102485j7O;
import X.C104372jgc;
import X.C107450klh;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C20U;
import X.C2TG;
import X.C2UJ;
import X.C2V3;
import X.C36048IZw;
import X.C36827Iq5;
import X.C37907JUq;
import X.C395921c;
import X.C45022Tc;
import X.C48152e2;
import X.C4I3;
import X.C57822wX;
import X.C57900SgK;
import X.C5U0;
import X.C85066dS8;
import X.C90930fBO;
import X.C91000fDE;
import X.C91002fDG;
import X.C92368fay;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes15.dex */
public final class MetaAIMostRecentThreadProvider {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0065 A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:13:0x005c, B:14:0x005f, B:16:0x0065, B:24:0x0035), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C85066dS8 c85066dS8, MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        String str;
        try {
            if (c4i3 instanceof C91002fDG) {
                c91002fDG = (C91002fDG) c4i3;
                if (c91002fDG.$t == 1) {
                    int i2 = c91002fDG.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c91002fDG.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c91002fDG.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C134366p4 c134366p4 = new C134366p4();
                            ThreadKey threadKey = c85066dS8.A01;
                            CallerContext A0A = CallerContext.A0A("MetaAIMostRecentThreadProvider");
                            C134386p6 A01 = C134366p4.A01(C2V3.A00, metaAIMostRecentThreadProvider.A00, A0A, c134366p4, threadKey, false, true);
                            c91002fDG.A01 = c85066dS8;
                            c91002fDG.A02 = null;
                            c91002fDG.A00 = 1;
                            obj = AbstractC106175Qg.A00(A01.A00(), c91002fDG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c85066dS8 = (C85066dS8) c91002fDG.A01;
                            AnonymousClass054.A01(obj);
                        }
                        ThreadSummary threadSummary = (ThreadSummary) obj;
                        str = c85066dS8.A02;
                        if (str != null) {
                            return threadSummary;
                        }
                        C2UJ c2uj = new C2UJ(threadSummary);
                        c2uj.A1o = str;
                        return new ThreadSummary(c2uj);
                    }
                }
            }
            if (i != 0) {
            }
            ThreadSummary threadSummary2 = (ThreadSummary) obj;
            str = c85066dS8.A02;
            if (str != null) {
            }
        } catch (Exception unused) {
            C2UJ c2uj2 = new C2UJ();
            c2uj2.A01(c85066dS8.A01);
            c2uj2.A11 = EnumC21941Cr.A0Q;
            c2uj2.A0M = c85066dS8.A00;
            c2uj2.A1o = c85066dS8.A02;
            return new ThreadSummary(c2uj2);
        }
        c91002fDG = new C91002fDG(metaAIMostRecentThreadProvider, c4i3, 1);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c A[Catch: Exception -> 0x0093, TryCatch #0 {Exception -> 0x0093, blocks: (B:15:0x0063, B:16:0x0066, B:19:0x006c, B:21:0x0070, B:24:0x0082, B:27:0x008a, B:30:0x0032), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        ThreadSummary threadSummary;
        try {
            if (c4i3 instanceof C91002fDG) {
                c91002fDG = (C91002fDG) c4i3;
                if (c91002fDG.$t == 0) {
                    int i2 = c91002fDG.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c91002fDG.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c91002fDG.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            FbUserSession fbUserSession = metaAIMostRecentThreadProvider.A00;
                            C45022Tc A02 = AbstractRunnableC42802Ie.A02(C37907JUq.A00, C5U0.A01(ThreadKey.A04(Long.parseLong(((FbUserSessionImpl) fbUserSession).A02)), (C5U0) AbstractC21971Cx.A07(fbUserSession, 1, 49194), null, false, false, false));
                            c91002fDG.A01 = null;
                            c91002fDG.A02 = null;
                            c91002fDG.A00 = 1;
                            obj = AbstractC106175Qg.A00(A02, c91002fDG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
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
                        if (threadSummary.A1o != null) {
                            return threadSummary;
                        }
                        C57822wX.A01(17190);
                        C2UJ c2uj = new C2UJ(threadSummary);
                        c2uj.A1o = C395921c.A09() ? "Kai" : AbstractC92359fao.A00(21);
                        return new ThreadSummary(c2uj);
                    }
                }
            }
            if (i != 0) {
            }
            threadSummary = (ThreadSummary) obj;
            if (threadSummary != null) {
            }
        } catch (Exception unused) {
            return null;
        }
        c91002fDG = new C91002fDG(metaAIMostRecentThreadProvider, c4i3, 0);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
    }

    public static final InterfaceC27418DsM A02(MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider) {
        return C20U.A02(new C90930fBO(metaAIMostRecentThreadProvider, AbstractC48882fT.A01(new C102485j7O(new C48152e2((AbstractC62613Dx) AbstractC21971Cx.A05(metaAIMostRecentThreadProvider.A00, 16474)), 4)), 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
    
        if (r1 == r3) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        C36048IZw c36048IZw;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 2) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C102485j7O(new C48152e2((AbstractC62613Dx) AbstractC21971Cx.A07(this.A00, 1, 16474)), 3));
                        c91002fDG.A01 = null;
                        c91002fDG.A02 = null;
                        c91002fDG.A00 = 1;
                        obj = AbstractC55902su.A02(c91002fDG, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c36048IZw = (C36048IZw) ((MailboxNullable) obj).value;
                    if (c36048IZw != null) {
                        return C92368fay.A00;
                    }
                    ArrayList A00 = c36048IZw.A00();
                    obj2 = AbstractC213719y.A0w(A00);
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        obj2.add(ThreadKey.A0F(((C36827Iq5) it.next()).A00));
                    }
                    return obj2;
                }
            }
        }
        c91002fDG = new C91002fDG(this, c4i3, 2);
        Object obj3 = c91002fDG.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        c36048IZw = (C36048IZw) ((MailboxNullable) obj3).value;
        if (c36048IZw != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r1 == r2) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        C104372jgc c104372jgc;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 3) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C57900SgK(this, 2));
                        c91000fDE.A00 = 1;
                        obj = AbstractC55902su.A02(c91000fDE, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c104372jgc = (C104372jgc) ((MailboxNullable) obj).value;
                    if (c104372jgc != null) {
                        return C92368fay.A00;
                    }
                    ArrayList GiI = c104372jgc.GiI();
                    obj2 = AnonymousClass001.A11();
                    Iterator it = GiI.iterator();
                    while (it.hasNext()) {
                        C107450klh c107450klh = (C107450klh) it.next();
                        Integer num = c107450klh.A0X;
                        if (num != null) {
                            int intValue = num.intValue();
                            String str = c107450klh.A1D;
                            obj2.add(C2TG.A01(new Long(Long.parseLong(str)), null, new Long(Long.parseLong(str)), intValue, Long.parseLong(((FbUserSessionImpl) this.A00).A02)));
                        }
                    }
                    return obj2;
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 3);
        Object obj3 = c91000fDE.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        c104372jgc = (C104372jgc) ((MailboxNullable) obj3).value;
        if (c104372jgc != null) {
        }
    }
}
