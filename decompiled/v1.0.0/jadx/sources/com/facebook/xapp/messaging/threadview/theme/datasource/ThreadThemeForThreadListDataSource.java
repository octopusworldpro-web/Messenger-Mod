package com.facebook.xapp.messaging.threadview.theme.datasource;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1TV;
import X.C2GC;
import X.C38g;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C59342zF;
import X.C5N9;
import X.C5NA;
import X.C61967UVi;
import X.C7X8;
import X.C7Y8;
import X.C7YA;
import X.C7ZC;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC84834Kh;
import X.JcI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class ThreadThemeForThreadListDataSource extends C7X8 {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final ThreadKey A06;
    public final InterfaceC27418DsM A09;
    public final boolean A0A;
    public volatile boolean A0B;
    public final C0T4 A07 = AbstractC213519w.A1D(C5N9.A1B(this, 75));
    public final C13Y A03 = C57742wP.A02(18);
    public final C13Y A05 = C5NA.A0N();
    public final C13Y A02 = new C59342zF(AbstractC06760Xh.A00(), 163843);
    public final InterfaceC27704DxS A08 = C1EJ.A0A();

    public ThreadThemeForThreadListDataSource(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        this.A06 = threadKey;
        this.A01 = fbUserSession;
        this.A09 = interfaceC27418DsM;
        this.A0A = z;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65773);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(C61967UVi c61967UVi, ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource, Long l, C4I3 c4i3, long j) {
        C7ZC c7zc;
        int i;
        try {
            if (c4i3 instanceof C7ZC) {
                c7zc = (C7ZC) c4i3;
                if (c7zc.$t == 6) {
                    int i2 = c7zc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7zc.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7zc.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7zc.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            ListenableFuture A02 = c61967UVi.A02(threadThemeForThreadListDataSource.A06, l, j);
                            c7zc.A02 = null;
                            c7zc.A03 = null;
                            c7zc.A04 = threadThemeForThreadListDataSource;
                            c7zc.A01 = j;
                            c7zc.A00 = 1;
                            obj = AbstractC106175Qg.A00(A02, c7zc);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) c7zc.A04;
                            AnonymousClass054.A01(obj);
                        }
                        threadThemeForThreadListDataSource.A0B = true;
                        threadThemeForThreadListDataSource.A0B((CompositeThreadThemeInfo) obj);
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            threadThemeForThreadListDataSource.A0B = true;
            threadThemeForThreadListDataSource.A0B((CompositeThreadThemeInfo) obj);
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return e2;
        }
        c7zc = new C7ZC(threadThemeForThreadListDataSource, c4i3, 6);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r5 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C61967UVi c61967UVi, ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource, Long l, C4I3 c4i3, long j) {
        JcI jcI;
        int i;
        Throwable th;
        Throwable th2;
        long j2 = j;
        C61967UVi c61967UVi2 = c61967UVi;
        Long l2 = l;
        if (c4i3 instanceof JcI) {
            jcI = (JcI) c4i3;
            int i2 = jcI.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcI.label = i2 - Integer.MIN_VALUE;
                Object obj = jcI.result;
                Object obj2 = EnumC23891Lj.A02;
                i = jcI.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    jcI.L$0 = c61967UVi;
                    jcI.L$1 = l2;
                    jcI.J$0 = j2;
                    jcI.label = 1;
                    obj = A00(c61967UVi2, threadThemeForThreadListDataSource, l2, jcI, j2);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else if (i == 1) {
                    j2 = jcI.J$0;
                    l2 = (Long) jcI.L$1;
                    c61967UVi2 = (C61967UVi) jcI.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i == 2) {
                        j2 = jcI.J$0;
                        l2 = (Long) jcI.L$1;
                        c61967UVi2 = (C61967UVi) jcI.L$0;
                        AnonymousClass054.A01(obj);
                        jcI.L$0 = c61967UVi2;
                        jcI.L$1 = l2;
                        jcI.L$2 = null;
                        jcI.J$0 = j2;
                        jcI.label = 3;
                        obj = A00(c61967UVi2, threadThemeForThreadListDataSource, l2, jcI, j2);
                        if (obj == obj2) {
                            return obj2;
                        }
                        th2 = (Throwable) obj;
                        if (th2 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 3) {
                        j2 = jcI.J$0;
                        l2 = (Long) jcI.L$1;
                        c61967UVi2 = (C61967UVi) jcI.L$0;
                        AnonymousClass054.A01(obj);
                        th2 = (Throwable) obj;
                        if (th2 != null) {
                            if (((InterfaceC84834Kh) AbstractC213519w.A0l(threadThemeForThreadListDataSource.A05)).EQ1()) {
                                jcI.L$0 = c61967UVi2;
                                jcI.L$1 = l2;
                                jcI.L$2 = null;
                                jcI.L$3 = null;
                                jcI.J$0 = j2;
                                jcI.label = 4;
                                if (C1TV.A01(jcI, 5000L) == obj2) {
                                    return obj2;
                                }
                                jcI.L$0 = null;
                                jcI.L$1 = null;
                                jcI.L$2 = null;
                                jcI.L$3 = null;
                                jcI.J$0 = j2;
                                jcI.label = 5;
                                obj = A00(c61967UVi2, threadThemeForThreadListDataSource, l2, jcI, j2);
                                if (obj == obj2) {
                                }
                                th2 = (Throwable) obj;
                            }
                            C15700sj.A0J("ThreadThemeDataSource", "Failed to fetch thread theme from GraphQL", th2);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 4) {
                        j2 = jcI.J$0;
                        l2 = (Long) jcI.L$1;
                        c61967UVi2 = (C61967UVi) jcI.L$0;
                        AnonymousClass054.A01(obj);
                        jcI.L$0 = null;
                        jcI.L$1 = null;
                        jcI.L$2 = null;
                        jcI.L$3 = null;
                        jcI.J$0 = j2;
                        jcI.label = 5;
                        obj = A00(c61967UVi2, threadThemeForThreadListDataSource, l2, jcI, j2);
                        if (obj == obj2) {
                            return obj2;
                        }
                        th2 = (Throwable) obj;
                    } else {
                        if (i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        th2 = (Throwable) obj;
                    }
                }
                th = (Throwable) obj;
                if (th != null) {
                    if (!threadThemeForThreadListDataSource.A0B) {
                        CompositeThreadThemeInfo compositeThreadThemeInfo = C38g.A00;
                        threadThemeForThreadListDataSource.A0B = true;
                        threadThemeForThreadListDataSource.A0B(compositeThreadThemeInfo);
                    }
                    C15700sj.A0O("ThreadThemeDataSource", th, "Failed to fetch thread theme from GraphQL, retrying once connected");
                    jcI.L$0 = c61967UVi2;
                    jcI.L$1 = l2;
                    jcI.L$2 = null;
                    jcI.J$0 = j2;
                    jcI.label = 2;
                    Object A00 = AbstractC55902su.A00(jcI, new C7Y8(threadThemeForThreadListDataSource, null, 16), C2GC.A00(new C7YA(threadThemeForThreadListDataSource, null)));
                    if (A00 != obj2) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == obj2) {
                        return obj2;
                    }
                    jcI.L$0 = c61967UVi2;
                    jcI.L$1 = l2;
                    jcI.L$2 = null;
                    jcI.J$0 = j2;
                    jcI.label = 3;
                    obj = A00(c61967UVi2, threadThemeForThreadListDataSource, l2, jcI, j2);
                    if (obj == obj2) {
                    }
                    th2 = (Throwable) obj;
                    if (th2 != null) {
                    }
                }
                return Unit.INSTANCE;
            }
        }
        jcI = new JcI(threadThemeForThreadListDataSource, c4i3);
        Object obj3 = jcI.result;
        Object obj22 = EnumC23891Lj.A02;
        i = jcI.label;
        if (i != 0) {
        }
        th = (Throwable) obj3;
        if (th != null) {
        }
        return Unit.INSTANCE;
    }
}
