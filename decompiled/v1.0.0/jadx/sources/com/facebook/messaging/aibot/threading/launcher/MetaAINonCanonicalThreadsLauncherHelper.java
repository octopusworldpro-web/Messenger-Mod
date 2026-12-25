package com.facebook.messaging.aibot.threading.launcher;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C23931BrG;
import X.C2UJ;
import X.C3F1;
import X.C4I3;
import X.C59412zN;
import X.C5UI;
import X.C65054Vlt;
import X.C87894aJ;
import X.DlK;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class MetaAINonCanonicalThreadsLauncherHelper {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @NeverInline
    public static ThreadSummary A00(MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper) {
        Object DrS = metaAINonCanonicalThreadsLauncherHelper.A02.DrS();
        C65054Vlt.A0r(DrS);
        ThreadKey A00 = ((EmptyMetaAiThreadProvider) DrS).A00();
        if (A00 == null) {
            return null;
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = A00;
        c2uj.A11 = EnumC21941Cr.A0Q;
        return new ThreadSummary(c2uj);
    }

    public final Object A01(C4I3 c4i3) {
        return C23931BrG.A0C(this, c4i3, C1EJ.A01(), 66);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|71|(2:6|(5:8|9|10|(1:(1:(1:(1:(1:16)(2:19|20))(6:21|22|(3:24|25|(2:(1:28)(1:35)|(2:30|(1:32))(2:33|34)))|36|25|(0)))(5:37|38|(5:40|(2:42|43)|22|(0)|36)|25|(0)))(6:44|45|(3:47|25|(0))|36|25|(0)))(3:48|49|(6:57|(2:59|60)|38|(0)|25|(0))(7:53|(2:55|56)|45|(0)|36|25|(0)))|17))|70|9|10|(0)(0)|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.DlK) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f4, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f5, code lost:
    
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A05(X.C59412zN.A04(), 72344785679698250L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x010a, code lost:
    
        if (r2.equals(true) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010c, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d4, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d5, code lost:
    
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A05(X.C59412zN.A04(), 72344785679698250L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ea, code lost:
    
        if (r2.equals(true) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ec, code lost:
    
        X.C15700sj.A0H("MetaAINonCanonicalThreadsLauncherHelper", "Failed to resolve Meta AI thread summary off the main thread", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c0 A[Catch: all -> 0x00d4, CancellationException -> 0x00f4, TryCatch #2 {CancellationException -> 0x00f4, all -> 0x00d4, blocks: (B:21:0x00b9, B:22:0x00bc, B:24:0x00c0, B:37:0x009e, B:38:0x00a1, B:40:0x00a5, B:44:0x0070, B:45:0x0073, B:47:0x0077, B:49:0x0044, B:51:0x0052, B:53:0x005c, B:57:0x0088), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5 A[Catch: all -> 0x00d4, CancellationException -> 0x00f4, TryCatch #2 {CancellationException -> 0x00f4, all -> 0x00d4, blocks: (B:21:0x00b9, B:22:0x00bc, B:24:0x00c0, B:37:0x009e, B:38:0x00a1, B:40:0x00a5, B:44:0x0070, B:45:0x0073, B:47:0x0077, B:49:0x0044, B:51:0x0052, B:53:0x005c, B:57:0x0088), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0077 A[Catch: all -> 0x00d4, CancellationException -> 0x00f4, TryCatch #2 {CancellationException -> 0x00f4, all -> 0x00d4, blocks: (B:21:0x00b9, B:22:0x00bc, B:24:0x00c0, B:37:0x009e, B:38:0x00a1, B:40:0x00a5, B:44:0x0070, B:45:0x0073, B:47:0x0077, B:49:0x0044, B:51:0x0052, B:53:0x005c, B:57:0x0088), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        DlK dlK;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        boolean z = c4i3 instanceof DlK;
        if (z) {
            dlK = (DlK) c4i3;
            int i2 = dlK.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dlK.A00 = i2 - Integer.MIN_VALUE;
                Object obj = dlK.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = dlK.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ((C5UI) AbstractC213519w.A0l(this.A01)).A00();
                    C13Y c13y = this.A04;
                    if (((C87894aJ) AbstractC213519w.A0l(c13y)).A02() || ((C87894aJ) AbstractC213519w.A0l(c13y)).A00) {
                        MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = (MetaAIMostRecentThreadProvider) AbstractC213519w.A0l(this.A03);
                        dlK.A00 = 2;
                        obj = AbstractC55902su.A02(dlK, MetaAIMostRecentThreadProvider.A02(metaAIMostRecentThreadProvider));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        obj = (ThreadSummary) obj;
                        if (obj == null) {
                        }
                        Boolean A05 = null;
                        if (obj == null) {
                        }
                    } else {
                        EmptyMetaAiThreadProvider emptyMetaAiThreadProvider = (EmptyMetaAiThreadProvider) AbstractC213519w.A0l(this.A02);
                        dlK.A01 = this;
                        dlK.A00 = 1;
                        obj = emptyMetaAiThreadProvider.A01(dlK);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        threadKey = (ThreadKey) obj;
                        if (threadKey != null) {
                        }
                        obj = null;
                        Boolean A052 = null;
                        if (obj == null) {
                        }
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        C2UJ c2uj = new C2UJ();
                        c2uj.A0f = threadKey;
                        c2uj.A11 = EnumC21941Cr.A0Q;
                        obj = new ThreadSummary(c2uj);
                        Boolean A0522 = null;
                        if (obj == null) {
                        }
                    }
                    obj = null;
                    Boolean A05222 = null;
                    if (obj == null) {
                    }
                } else if (i == 2) {
                    AnonymousClass054.A01(obj);
                    obj = (ThreadSummary) obj;
                    if (obj == null) {
                        EmptyMetaAiThreadProvider emptyMetaAiThreadProvider2 = (EmptyMetaAiThreadProvider) AbstractC213519w.A0l(this.A02);
                        dlK.A01 = this;
                        dlK.A00 = 3;
                        obj = emptyMetaAiThreadProvider2.A01(dlK);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        threadKey2 = (ThreadKey) obj;
                        if (threadKey2 != null) {
                        }
                        obj = null;
                    }
                    Boolean A052222 = null;
                    if (obj == null) {
                    }
                } else if (i == 3) {
                    AnonymousClass054.A01(obj);
                    threadKey2 = (ThreadKey) obj;
                    if (threadKey2 != null) {
                        C2UJ c2uj2 = new C2UJ();
                        c2uj2.A0f = threadKey2;
                        c2uj2.A11 = EnumC21941Cr.A0Q;
                        obj = new ThreadSummary(c2uj2);
                        Boolean A0522222 = null;
                        if (obj == null) {
                            boolean booleanValue = A0522222 != null ? A0522222.booleanValue() : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785679698250L);
                            if (!booleanValue) {
                                return A00(this);
                            }
                            C3F1 A01 = C1EJ.A01();
                            C23931BrG c23931BrG = new C23931BrG(this, null, 67);
                            dlK.A01 = null;
                            dlK.A02 = null;
                            dlK.A04 = booleanValue;
                            dlK.A00 = 4;
                            obj = C1FN.A00(dlK, A01, c23931BrG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    obj = null;
                    Boolean A05222222 = null;
                    if (obj == null) {
                    }
                } else {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return obj;
            }
        }
        dlK = new DlK(this, c4i3, 1);
        Object obj2 = dlK.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlK.A00;
        if (i != 0) {
        }
        return obj2;
    }
}
