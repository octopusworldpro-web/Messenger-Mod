package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C100660iVO;
import X.C167038Tf;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C58122x2;
import X.C58792yF;
import X.C6JV;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.XWW;
import X.YUN;
import X.YVY;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCreationWorkRun {
    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|113|(4:(2:6|(7:8|9|10|(5:(1:(1:(1:(2:16|(3:18|(1:20)|21)(2:23|24))(4:25|(1:27)|28|29))(10:30|31|32|33|34|35|(2:37|(1:39))|(0)|28|29))(3:55|(1:57)|58))(3:59|60|61)|45|(1:47)|(0)|21)(5:85|(1:87)|(9:89|90|91|93|94|95|96|(1:98)|49)|28|29)|62|63|(5:65|66|(2:68|(1:70))|(0)|58)(9:71|(2:73|74)|33|34|35|(0)|(0)|28|29)))|62|63|(0)(0))|112|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:(2:6|(7:8|9|10|(5:(1:(1:(1:(2:16|(3:18|(1:20)|21)(2:23|24))(4:25|(1:27)|28|29))(10:30|31|32|33|34|35|(2:37|(1:39))|(0)|28|29))(3:55|(1:57)|58))(3:59|60|61)|45|(1:47)|(0)|21)(5:85|(1:87)|(9:89|90|91|93|94|95|96|(1:98)|49)|28|29)|62|63|(5:65|66|(2:68|(1:70))|(0)|58)(9:71|(2:73|74)|33|34|35|(0)|(0)|28|29)))|62|63|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0117, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0137, code lost:
    
        if (r1.A0L(r11) == r12) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C100660iVO) r21).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0105, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0106, code lost:
    
        r5 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dc A[Catch: CancellationException -> 0x0108, all -> 0x0117, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0117, blocks: (B:109:0x0116, B:65:0x00dc), top: B:10:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00df A[Catch: all -> 0x0105, CancellationException -> 0x0108, TRY_ENTER, TryCatch #2 {all -> 0x0105, blocks: (B:63:0x00d8, B:71:0x00df), top: B:62:0x00d8 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C58122x2 c58122x2, MsgrQuicksnapCreationWorkRun msgrQuicksnapCreationWorkRun, C4I3 c4i3, long j) {
        C100660iVO c100660iVO;
        XWW xww;
        int i;
        C58792yF c58792yF;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        XWW xww2;
        int i2;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2;
        Object obj;
        XWW xww3;
        boolean booleanValue;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine3;
        XWW xww4;
        int i3;
        long j2 = j;
        boolean z = c4i3 instanceof C100660iVO;
        try {
            if (z) {
                c100660iVO = (C100660iVO) c4i3;
                i3 = c100660iVO.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    int i4 = i3 - Integer.MIN_VALUE;
                    c100660iVO.A00 = i4;
                    xww = i4;
                    Object obj2 = c100660iVO.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100660iVO.A00;
                    int i5 = 0;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) AbstractC21971Cx.A07(fbUserSession, 1, 196729);
                        XWW xww5 = (XWW) AbstractC21971Cx.A07(msgrQuicksnapCaptureSendActionsImpl.A04, 1, 196736);
                        msgrQuicksnapCaptureSendActionsImpl.A0i = xww5;
                        xww = xww5;
                        if (InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl.A0b)) {
                            xww = null;
                        }
                        if (xww != null) {
                            c58792yF = AbstractC166108Oq.A1C();
                            try {
                                C3F1 c3f1 = ((MsgrQuicksnapEngineThreads) AbstractC21971Cx.A07(fbUserSession, 1, 196734)).A0A;
                                try {
                                    YVY A01 = YVY.A01(c58792yF, c58122x2, fbUserSession, null, 21);
                                    c100660iVO.A03 = null;
                                    c100660iVO.A04 = null;
                                    c100660iVO.A05 = xww;
                                    c100660iVO.A06 = c58792yF;
                                    try {
                                        c100660iVO.A02 = j2;
                                        c100660iVO.A01 = 1;
                                        c100660iVO.A00 = 1;
                                        obj2 = C1FN.A00(c100660iVO, c3f1, A01);
                                        if (obj2 != enumC23891Lj) {
                                            i2 = 1;
                                            xww = xww;
                                        }
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (Throwable th) {
                                        th = th;
                                        i5 = 1;
                                        msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) c58792yF.element;
                                        xww2 = xww;
                                        if (msgrQuicksnapCreationEngine != null) {
                                        }
                                        if (i5 != 0) {
                                        }
                                        throw th;
                                    }
                                } catch (CancellationException e2) {
                                    throw e2;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        i2 = c100660iVO.A01;
                        j2 = c100660iVO.A02;
                        c58792yF = (C58792yF) c100660iVO.A06;
                        xww = (XWW) c100660iVO.A05;
                        try {
                            AnonymousClass054.A01(obj2);
                            xww = xww;
                        } catch (CancellationException e4) {
                            throw e4;
                        } catch (Throwable th4) {
                            th = th4;
                            i5 = i2;
                        }
                    } else {
                        if (i == 2) {
                            i5 = c100660iVO.A01;
                            obj = c100660iVO.A08;
                            XWW xww6 = (XWW) c100660iVO.A05;
                            AnonymousClass054.A01(obj2);
                            xww3 = xww6;
                            if (i5 != 0) {
                                xww3.A02();
                            }
                            return obj;
                        }
                        if (i != 3) {
                            if (i == 4) {
                                booleanValue = c100660iVO.A0A;
                                XWW xww7 = (XWW) c100660iVO.A05;
                                AnonymousClass054.A01(obj2);
                                xww4 = xww7;
                                if (booleanValue) {
                                    xww4.A02();
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            i5 = c100660iVO.A01;
                            th = (Throwable) c100660iVO.A07;
                            XWW xww8 = (XWW) c100660iVO.A05;
                            AnonymousClass054.A01(obj2);
                            xww2 = xww8;
                            if (i5 != 0) {
                                xww2.A02();
                            }
                            throw th;
                        }
                        i2 = c100660iVO.A01;
                        j2 = c100660iVO.A02;
                        c58792yF = (C58792yF) c100660iVO.A06;
                        xww = (XWW) c100660iVO.A05;
                        try {
                            AnonymousClass054.A01(obj2);
                            xww = xww;
                            try {
                                booleanValue = ((Boolean) obj2).booleanValue();
                                msgrQuicksnapCreationEngine3 = (MsgrQuicksnapCreationEngine) c58792yF.element;
                                xww4 = xww;
                                if (msgrQuicksnapCreationEngine3 != null) {
                                    c100660iVO.A03 = null;
                                    c100660iVO.A04 = null;
                                    c100660iVO.A05 = xww;
                                    c100660iVO.A06 = null;
                                    c100660iVO.A07 = null;
                                    c100660iVO.A02 = j2;
                                    c100660iVO.A0A = booleanValue;
                                    c100660iVO.A00 = 4;
                                    xww4 = xww;
                                    if (msgrQuicksnapCreationEngine3.A0L(c100660iVO) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                if (booleanValue) {
                                }
                                return Unit.INSTANCE;
                            } catch (CancellationException e5) {
                                throw e5;
                            } catch (Throwable th5) {
                                th = th5;
                                i5 = i2;
                            }
                        } catch (CancellationException e6) {
                            throw e6;
                        } catch (Throwable th6) {
                            th = th6;
                            i5 = i2;
                        }
                    }
                    msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) c58792yF.element;
                    xww2 = xww;
                    if (msgrQuicksnapCreationEngine != null) {
                        c100660iVO.A03 = null;
                        c100660iVO.A04 = null;
                        c100660iVO.A05 = xww;
                        c100660iVO.A06 = null;
                        c100660iVO.A07 = th;
                        c100660iVO.A02 = j2;
                        c100660iVO.A01 = i5;
                        c100660iVO.A00 = 5;
                        xww2 = xww;
                    }
                    if (i5 != 0) {
                    }
                    throw th;
                    msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) obj2;
                    if (msgrQuicksnapCreationEngine2 != null) {
                        obj = Unit.INSTANCE;
                        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine4 = (MsgrQuicksnapCreationEngine) c58792yF.element;
                        xww3 = xww;
                        if (msgrQuicksnapCreationEngine4 != null) {
                            c100660iVO.A03 = null;
                            c100660iVO.A04 = null;
                            c100660iVO.A05 = xww;
                            c100660iVO.A06 = null;
                            c100660iVO.A07 = null;
                            c100660iVO.A08 = obj;
                            c100660iVO.A02 = j2;
                            c100660iVO.A01 = 0;
                            c100660iVO.A00 = 2;
                            xww3 = xww;
                            if (msgrQuicksnapCreationEngine4.A0L(c100660iVO) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (i5 != 0) {
                        }
                        return obj;
                    }
                    c58792yF.element = null;
                    c100660iVO.A03 = null;
                    c100660iVO.A04 = null;
                    c100660iVO.A05 = xww;
                    c100660iVO.A06 = c58792yF;
                    c100660iVO.A07 = null;
                    c100660iVO.A02 = j2;
                    c100660iVO.A01 = i2;
                    c100660iVO.A00 = 3;
                    obj2 = msgrQuicksnapCreationEngine2.A0N(c100660iVO, j2);
                    xww = xww;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    booleanValue = ((Boolean) obj2).booleanValue();
                    msgrQuicksnapCreationEngine3 = (MsgrQuicksnapCreationEngine) c58792yF.element;
                    xww4 = xww;
                    if (msgrQuicksnapCreationEngine3 != null) {
                    }
                    if (booleanValue) {
                    }
                    return Unit.INSTANCE;
                }
            }
            msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) obj2;
            if (msgrQuicksnapCreationEngine2 != null) {
            }
        } catch (CancellationException e7) {
            throw e7;
        }
        c100660iVO = new C100660iVO(msgrQuicksnapCreationWorkRun, c4i3, 0);
        xww = i3;
        Object obj22 = c100660iVO.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100660iVO.A00;
        int i52 = 0;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(FbUserSession fbUserSession, C4I3 c4i3, long j, boolean z) {
        YUN yun;
        int i;
        Object A0N;
        if (c4i3 instanceof YUN) {
            yun = (YUN) c4i3;
            if (yun.$t == 4) {
                int i2 = yun.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yun.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yun.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yun.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C58122x2 A0J = AbstractC213719y.A0J();
                        if (z) {
                            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) AbstractC21971Cx.A07(fbUserSession, 1, 196728);
                            yun.A02 = null;
                            yun.A03 = null;
                            yun.A05 = z;
                            yun.A01 = j;
                            yun.A00 = 1;
                            A0N = msgrQuicksnapCreationEngine.A0M(yun, j);
                        } else if (((C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606)).A0C()) {
                            yun.A02 = null;
                            yun.A03 = null;
                            yun.A05 = z;
                            yun.A01 = j;
                            yun.A00 = 2;
                            A0N = A00(fbUserSession, A0J, this, yun, j);
                        } else {
                            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) AbstractC21971Cx.A07(fbUserSession, 1, 196728);
                            yun.A02 = null;
                            yun.A03 = null;
                            yun.A05 = z;
                            yun.A01 = j;
                            yun.A00 = 3;
                            A0N = msgrQuicksnapCreationEngine2.A0N(yun, j);
                        }
                        if (A0N == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2 && i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new C167038Tf();
                }
            }
        }
        yun = new YUN(this, c4i3, 4);
        Object obj2 = yun.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yun.A00;
        if (i != 0) {
        }
        return new C167038Tf();
    }
}
