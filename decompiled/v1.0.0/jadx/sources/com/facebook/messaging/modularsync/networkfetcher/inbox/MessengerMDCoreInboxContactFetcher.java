package com.facebook.messaging.modularsync.networkfetcher.inbox;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C008904r;
import X.C04R;
import X.C0BS;
import X.C100818iZo;
import X.C107209kb0;
import X.C13Y;
import X.C1IM;
import X.C1LZ;
import X.C1ZI;
import X.C39799KDn;
import X.C41911LBj;
import X.C4I3;
import X.C50562PBo;
import X.C57742wP;
import X.C5NB;
import X.C80005bvY;
import X.C80166bz1;
import X.EnumC23891Lj;
import X.InterfaceC163848Ey;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.retry.async.MDCoreAsyncRetryExtKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public final class MessengerMDCoreInboxContactFetcher {
    public final C13Y A00;
    public final C13Y A01;
    public final C1ZI A03;
    public final InterfaceC163848Ey A04;
    public final C13Y A02 = new C57742wP(213009);
    public final AtomicReference A05 = new AtomicReference();

    public MessengerMDCoreInboxContactFetcher(FbUserSession fbUserSession, C1ZI c1zi, InterfaceC163848Ey interfaceC163848Ey) {
        this.A03 = c1zi;
        this.A04 = interfaceC163848Ey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196932);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16713);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher, C4I3 c4i3, int i) {
        C50562PBo c50562PBo;
        int i2;
        Object A01;
        Throwable A00;
        if (c4i3 instanceof C50562PBo) {
            c50562PBo = (C50562PBo) c4i3;
            if (c50562PBo.$t == 0) {
                int i3 = c50562PBo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50562PBo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50562PBo.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50562PBo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C107209kb0 A002 = MDCoreAsyncRetryExtKt.A00(new C100818iZo(1));
                        MessengerMDCoreInboxContactFetcher$queryContacts$3 messengerMDCoreInboxContactFetcher$queryContacts$3 = new MessengerMDCoreInboxContactFetcher$queryContacts$3(messengerMDCoreInboxContactFetcher, null, i);
                        c50562PBo.A00 = i;
                        c50562PBo.A01 = 1;
                        A01 = MDCoreAsyncRetryExtKt.A01(A002, c50562PBo, messengerMDCoreInboxContactFetcher$queryContacts$3);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        A01 = ((C0BS) obj).value;
                    }
                    A00 = C0BS.A00(A01);
                    if (A00 != null) {
                        C1LZ.A03.e("MessengerMDCoreInboxContactFetcher", "fetchContacts: failed", A00);
                    }
                    return A01;
                }
            }
        }
        c50562PBo = new C50562PBo(messengerMDCoreInboxContactFetcher, c4i3, 0);
        Object obj2 = c50562PBo.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50562PBo.A01;
        if (i2 != 0) {
        }
        A00 = C0BS.A00(A01);
        if (A00 != null) {
        }
        return A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d A[Catch: CancellationException -> 0x009d, all -> 0x00a2, TRY_LEAVE, TryCatch #0 {all -> 0x00a2, blocks: (B:12:0x0067, B:13:0x006e, B:16:0x0075, B:20:0x008d), top: B:11:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher, C4I3 c4i3, int i) {
        C80005bvY c80005bvY;
        int i2;
        int i3;
        int i4;
        Object A00;
        C41911LBj c41911LBj;
        try {
            if (c4i3 instanceof C80005bvY) {
                c80005bvY = (C80005bvY) c4i3;
                int i5 = c80005bvY.label;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    c80005bvY.label = i5 - Integer.MIN_VALUE;
                    Object obj = c80005bvY.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c80005bvY.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        i4 = C008904r.A00().hashCode();
                        C13Y c13y = messengerMDCoreInboxContactFetcher.A02;
                        ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(554570471, i4);
                        C1IM.A01((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y), new C80166bz1(messengerMDCoreInboxContactFetcher, i, 0), 554570471, i4);
                        try {
                            c80005bvY.I$0 = i;
                            c80005bvY.I$1 = i4;
                            c80005bvY.I$2 = 3;
                            c80005bvY.label = 1;
                            A00 = A00(messengerMDCoreInboxContactFetcher, c80005bvY, i);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i3 = 3;
                        } catch (Throwable th) {
                            th = th;
                            i3 = 3;
                            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(messengerMDCoreInboxContactFetcher.A02)).markerEnd(554570471, i4, (short) i3);
                            throw th;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c80005bvY.I$2;
                        i4 = c80005bvY.I$1;
                        try {
                            AnonymousClass054.A01(obj);
                            A00 = ((C0BS) obj).value;
                        } catch (Throwable th2) {
                            th = th2;
                            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(messengerMDCoreInboxContactFetcher.A02)).markerEnd(554570471, i4, (short) i3);
                            throw th;
                        }
                    }
                    Object obj2 = A00;
                    if (A00 instanceof C04R) {
                        obj2 = null;
                    }
                    c41911LBj = (C41911LBj) obj2;
                    C13Y c13y2 = messengerMDCoreInboxContactFetcher.A02;
                    C1IM.A01((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y2), new C39799KDn(c41911LBj, A00, 6), 554570471, i4);
                    if (c41911LBj != null) {
                        i3 = 2;
                    }
                    Map map = c41911LBj != null ? c41911LBj.A01 : null;
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerEnd(554570471, i4, (short) i3);
                    return map;
                }
            }
            if (i2 != 0) {
            }
            Object obj22 = A00;
            if (A00 instanceof C04R) {
            }
            c41911LBj = (C41911LBj) obj22;
            C13Y c13y22 = messengerMDCoreInboxContactFetcher.A02;
            C1IM.A01((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y22), new C39799KDn(c41911LBj, A00, 6), 554570471, i4);
            if (c41911LBj != null) {
            }
            if (c41911LBj != null) {
            }
            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y22)).markerEnd(554570471, i4, (short) i3);
            return map;
        } catch (CancellationException e) {
            try {
                throw e;
            } catch (Throwable th3) {
                th = th3;
                i3 = 4;
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(messengerMDCoreInboxContactFetcher.A02)).markerEnd(554570471, i4, (short) i3);
                throw th;
            }
        }
        c80005bvY = new C80005bvY(messengerMDCoreInboxContactFetcher, c4i3);
        Object obj3 = c80005bvY.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c80005bvY.label;
    }

    public static final boolean A02(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher) {
        C13Y c13y = messengerMDCoreInboxContactFetcher.A00;
        return MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36322113220528133L) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36322113220790278L);
    }
}
