package com.meta.hatch.registry;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC65057Vlw;
import X.AnonymousClass054;
import X.C15700sj;
import X.C29184F7c;
import X.C31058GPd;
import X.C31062GPh;
import X.C395320w;
import X.C4I3;
import X.C50011Ouo;
import X.C50012Oup;
import X.C50013Ouq;
import X.EDM;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.GT5;
import X.PRl;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchMessageSender {
    public long A00;
    public HatchChatClient A01;
    public Function0 A02;
    public Function1 A03;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchMessageSender hatchMessageSender, C4I3 c4i3) {
        C31062GPh A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        HatchChatClient hatchChatClient;
        try {
            try {
                try {
                    if (c4i3 instanceof C31062GPh) {
                        A01 = (C31062GPh) c4i3;
                        if (A01.$t == 15) {
                            int i2 = A01.A00;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                A01.A00 = i2 - Integer.MIN_VALUE;
                                Object obj = A01.A01;
                                enumC23891Lj = EnumC23891Lj.A02;
                                i = A01.A00;
                                if (i != 0) {
                                    AnonymousClass054.A01(obj);
                                    Function1 function1 = hatchMessageSender.A03;
                                    A01.A00 = 1;
                                    if (function1.invoke(A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    if (i != 1) {
                                        if (i != 2) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        AnonymousClass054.A01(obj);
                                        return null;
                                    }
                                    AnonymousClass054.A01(obj);
                                }
                                hatchChatClient = hatchMessageSender.A01;
                                A01.A00 = 2;
                                if (hatchChatClient.A0E(A01) != enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return null;
                            }
                        }
                    }
                    if (i != 0) {
                    }
                    hatchChatClient = hatchMessageSender.A01;
                    A01.A00 = 2;
                    if (hatchChatClient.A0E(A01) != enumC23891Lj) {
                    }
                } catch (Exception e) {
                    C15700sj.A0I("HatchSend", "Could not connect for a send", e);
                    return C50011Ouo.A00;
                }
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (EDM e3) {
            if (e3.error == EnumC28104EFm.A06) {
                return C50012Oup.A00;
            }
            C15700sj.A0I("HatchSend", "No VM credentials for a send", e3);
            return C50011Ouo.A00;
        } catch (Exception e4) {
            C15700sj.A0H("HatchSend", "VM credentials failed for a send", e4);
            return C50011Ouo.A00;
        }
        A01 = C31062GPh.A01(hatchMessageSender, c4i3, 15);
        Object obj2 = A01.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068 A[Catch: all -> 0x0078, TryCatch #0 {all -> 0x0078, blocks: (B:13:0x0061, B:14:0x0064, B:16:0x0068, B:18:0x006c, B:19:0x006f, B:31:0x0047), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C29184F7c c29184F7c, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        Closeable closeable;
        C395320w A0r;
        Object obj;
        try {
            if (c4i3 instanceof C31058GPd) {
                c31058GPd = (C31058GPd) c4i3;
                if (c31058GPd.$t == 3) {
                    int i2 = c31058GPd.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c31058GPd.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31058GPd.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            closeable = (Closeable) this.A02.invoke();
                            if (closeable == null) {
                                return C50011Ouo.A00;
                            }
                            A0r = AbstractC27617Dvx.A0r();
                            long j = this.A00;
                            GT5 A03 = GT5.A03(A0r, c29184F7c, this, null, 78);
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = null;
                            C31058GPd.A01(closeable, null, A0r, c31058GPd, 1);
                            obj2 = AbstractC48852fQ.A02(c31058GPd, A03, j);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0r = (C395320w) c31058GPd.A05;
                            closeable = (Closeable) c31058GPd.A03;
                            AnonymousClass054.A01(obj2);
                        }
                        obj = (PRl) obj2;
                        if (obj == null) {
                            obj = A0r.element ? C50013Ouq.A00 : C50011Ouo.A00;
                        }
                        if (closeable != null) {
                            return obj;
                        }
                        closeable.close();
                        return obj;
                    }
                }
            }
            if (i != 0) {
            }
            obj = (PRl) obj2;
            if (obj == null) {
            }
            if (closeable != null) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(3, th);
                throw th2;
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 3);
        Object obj22 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
    }
}
