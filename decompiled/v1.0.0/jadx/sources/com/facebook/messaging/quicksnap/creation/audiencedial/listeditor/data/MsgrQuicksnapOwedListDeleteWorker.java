package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC45135MnE;
import X.AbstractC48852fQ;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C145877Sm;
import X.C145947Sw;
import X.C15700sj;
import X.C167038Tf;
import X.C3F1;
import X.C4I3;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C65123Vn7;
import X.C67840Wxy;
import X.C68793Xbv;
import X.C6ZJ;
import X.C70793YTr;
import X.C70799YTx;
import X.EnumC145937Sv;
import X.EnumC23891Lj;
import X.EnumC67004WjU;
import X.EnumC67055WkK;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC14320qL;
import X.KDC;
import X.PTU;
import X.VR1;
import X.WGm;
import X.XYe;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import java.io.Serializable;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapOwedListDeleteWorker extends CoroutineWorker {
    public C67840Wxy A00;
    public final C0T4 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapOwedListDeleteWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A01 = AbstractC213519w.A1D(new C65123Vn7(16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0067  */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.PTU] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(C58122x2 c58122x2, MsgrQuicksnapOwedListDeleteWorker msgrQuicksnapOwedListDeleteWorker, C4I3 c4i3) {
        C70799YTx c70799YTx;
        int i;
        EnumC67055WkK enumC67055WkK;
        C67840Wxy c67840Wxy;
        EnumC67055WkK A00;
        FbUserSession fbUserSession;
        Object A07;
        Object c167038Tf;
        FbUserSession fbUserSession2;
        if (c4i3 instanceof C70799YTx) {
            c70799YTx = (C70799YTx) c4i3;
            if (c70799YTx.$t == 1) {
                int i2 = c70799YTx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70799YTx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70799YTx.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70799YTx.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession A0J = c58122x2.A0J();
                        String A03 = msgrQuicksnapOwedListDeleteWorker.mWorkerParams.A02.A03("user_id");
                        if (A03 == null || !AbstractC213619x.A1X(A0J, A03)) {
                            enumC67055WkK = EnumC67055WkK.A06;
                            if (AbstractC166118Or.A0k(718) != null) {
                            }
                            return C02460Cn.A00(enumC67055WkK, new C167038Tf());
                        }
                        c67840Wxy = new C67840Wxy();
                        c67840Wxy.A02 = A0J;
                        C145877Sm A032 = C145877Sm.A03(A0J);
                        c67840Wxy.A03 = A032;
                        c67840Wxy.A01 = ((C145947Sw) A032.A0B.get()).A01;
                        c67840Wxy.A00 = ((C145947Sw) A032.A0B.get()).A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        msgrQuicksnapOwedListDeleteWorker.A00 = c67840Wxy;
                        FbUserSession fbUserSession3 = c67840Wxy.A02;
                        if (C145877Sm.A00(fbUserSession3) != EnumC145937Sv.A02) {
                            fbUserSession = A0J;
                            if (KDC.A1Q(AbstractC57875Sfu.A0K())) {
                                boolean A0C = AbstractC45135MnE.A0W(A0J).A0C();
                                fbUserSession = A0J;
                                if (A0C) {
                                    AbstractC65048Vlm.A1K(18111);
                                    fbUserSession = A0J;
                                }
                            }
                            A07 = AbstractC21971Cx.A07(fbUserSession, 1, 196763);
                            if (c58122x2.A0J() == fbUserSession) {
                                C65110Vmu A033 = C65110Vmu.A03(A07, null, 55);
                                c70799YTx.A01 = c58122x2;
                                c70799YTx.A02 = fbUserSession;
                                c70799YTx.A03 = c67840Wxy;
                                c70799YTx.A04 = null;
                                c70799YTx.A00 = 2;
                                obj = AbstractC48852fQ.A02(c70799YTx, A033, 540000L);
                                fbUserSession2 = fbUserSession;
                                if (obj == enumC23891Lj) {
                                }
                                boolean A1R = AbstractC213719y.A1R(c58122x2.A0J(), fbUserSession2);
                                if (obj != null) {
                                }
                                if (A1R) {
                                }
                                if (obj != EnumC67004WjU.A03) {
                                }
                                c167038Tf = new C167038Tf();
                            }
                            enumC67055WkK = EnumC67055WkK.A04;
                            if (AbstractC166118Or.A0k(718) != null) {
                            }
                            return C02460Cn.A00(enumC67055WkK, new C167038Tf());
                        }
                        A00 = c58122x2.A0J() != fbUserSession3 ? EnumC67055WkK.A04 : c67840Wxy.A00();
                        if (AbstractC166118Or.A0k(718) != null) {
                        }
                        c167038Tf = new C167038Tf();
                    } else {
                        if (i == 1) {
                            c67840Wxy = (C67840Wxy) c70799YTx.A03;
                            ?? r3 = (PTU) c70799YTx.A02;
                            c58122x2 = (C58122x2) c70799YTx.A01;
                            AnonymousClass054.A01(obj);
                            if (c58122x2.A0J() == r3) {
                                FbUserSession fbUserSession4 = c67840Wxy.A02;
                                fbUserSession = r3;
                                if (C145877Sm.A00(fbUserSession4) == EnumC145937Sv.A02) {
                                    if (c58122x2.A0J() == fbUserSession4) {
                                        enumC67055WkK = c67840Wxy.A00();
                                        if (AbstractC166118Or.A0k(718) != null) {
                                            UUID uuid = msgrQuicksnapOwedListDeleteWorker.mWorkerParams.A09;
                                            C65054Vlt.A0r(uuid);
                                            C6ZJ.A02().A07(uuid);
                                        }
                                        return C02460Cn.A00(enumC67055WkK, new C167038Tf());
                                    }
                                }
                                A07 = AbstractC21971Cx.A07(fbUserSession, 1, 196763);
                                if (c58122x2.A0J() == fbUserSession && A07 != null) {
                                    C65110Vmu A0332 = C65110Vmu.A03(A07, null, 55);
                                    c70799YTx.A01 = c58122x2;
                                    c70799YTx.A02 = fbUserSession;
                                    c70799YTx.A03 = c67840Wxy;
                                    c70799YTx.A04 = null;
                                    c70799YTx.A00 = 2;
                                    obj = AbstractC48852fQ.A02(c70799YTx, A0332, 540000L);
                                    fbUserSession2 = fbUserSession;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    boolean A1R2 = AbstractC213719y.A1R(c58122x2.A0J(), fbUserSession2);
                                    if (obj != null) {
                                        z = false;
                                    }
                                    if (A1R2) {
                                    }
                                    if (obj != EnumC67004WjU.A03) {
                                    }
                                    c167038Tf = new C167038Tf();
                                }
                            }
                            enumC67055WkK = EnumC67055WkK.A04;
                            if (AbstractC166118Or.A0k(718) != null) {
                            }
                            return C02460Cn.A00(enumC67055WkK, new C167038Tf());
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c67840Wxy = (C67840Wxy) c70799YTx.A03;
                        ?? r32 = c70799YTx.A02;
                        c58122x2 = (C58122x2) c70799YTx.A01;
                        AnonymousClass054.A01(obj);
                        fbUserSession2 = r32;
                        boolean A1R22 = AbstractC213719y.A1R(c58122x2.A0J(), fbUserSession2);
                        if (obj != null && obj != EnumC67004WjU.A04) {
                            z = false;
                        }
                        A00 = A1R22 ? EnumC67055WkK.A04 : obj == null ? EnumC67055WkK.A09 : z ? EnumC67055WkK.A08 : c67840Wxy.A00();
                        if (obj != EnumC67004WjU.A03) {
                            if (!A1R22 && z) {
                                c167038Tf = new WGm();
                            }
                            if (AbstractC166118Or.A0k(718) != null) {
                                UUID uuid2 = msgrQuicksnapOwedListDeleteWorker.mWorkerParams.A09;
                                C65054Vlt.A0r(uuid2);
                                C6ZJ.A02().A07(uuid2);
                            }
                        }
                        c167038Tf = new C167038Tf();
                    }
                    return C02460Cn.A00(A00, c167038Tf);
                }
            }
        }
        c70799YTx = new C70799YTx(msgrQuicksnapOwedListDeleteWorker, c4i3, 1);
        Object obj2 = c70799YTx.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70799YTx.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        return C02460Cn.A00(A00, c167038Tf);
    }

    public static final void A01(C58122x2 c58122x2, EnumC67055WkK enumC67055WkK, long j) {
        try {
            Integer A00 = XYe.A00();
            if (A00 != null) {
                int intValue = A00.intValue();
                FbUserSession A0J = c58122x2.A0J();
                if (((FbUserSessionImpl) A0J).A03 || !AbstractC213819z.A1X(AbstractC45135MnE.A0W(A0J).A04())) {
                    return;
                }
                C68793Xbv c68793Xbv = new C68793Xbv(A0J);
                VR1 vr1 = new VR1(intValue, 19, A0J, c58122x2);
                C65054Vlt.A13(enumC67055WkK);
                InterfaceC07190bl A5e = ((InterfaceC07180bk) c68793Xbv.A01.getValue()).A5e("messenger_quicksnap_creation_engine_event");
                if (A5e.isSampled()) {
                    A5e.AA7(TraceFieldType.AdhocEventName, "owed_list_delete_run_ended");
                    A5e.AA7("disposition", AbstractC27621Dw1.A0W(enumC67055WkK));
                    A5e.A8i("tap_to_end_ms", Long.valueOf(j));
                    if (AnonymousClass001.A1T(vr1.invoke())) {
                        A5e.Eg3();
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            if (th instanceof Error) {
                return;
            }
            C15700sj.A0O("MsgrQuicksnapOwedListDeleteWorker", th, "The owed list delete worker's run row can't be logged");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C70793YTr) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        C70793YTr c70793YTr;
        int i;
        EnumC67055WkK enumC67055WkK;
        InterfaceC14320qL interfaceC14320qL;
        long now;
        C58122x2 A0J;
        boolean z = c4i3 instanceof C70793YTr;
        try {
            if (z) {
                c70793YTr = (C70793YTr) c4i3;
                int i2 = c70793YTr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70793YTr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70793YTr.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c70793YTr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                        now = interfaceC14320qL.now();
                        A0J = AbstractC213719y.A0J();
                        c70793YTr.A02 = interfaceC14320qL;
                        c70793YTr.A03 = A0J;
                        c70793YTr.A01 = now;
                        c70793YTr.A00 = 1;
                        obj = A00(A0J, this, c70793YTr);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        now = c70793YTr.A01;
                        A0J = (C58122x2) c70793YTr.A03;
                        interfaceC14320qL = (InterfaceC14320qL) c70793YTr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    EnumC67055WkK enumC67055WkK2 = (EnumC67055WkK) c02460Cn.first;
                    Object obj3 = c02460Cn.second;
                    A01(A0J, enumC67055WkK2, interfaceC14320qL.now() - now);
                    return obj3;
                }
            }
            if (i != 0) {
            }
            C02460Cn c02460Cn2 = (C02460Cn) obj;
            EnumC67055WkK enumC67055WkK22 = (EnumC67055WkK) c02460Cn2.first;
            Object obj32 = c02460Cn2.second;
            A01(A0J, enumC67055WkK22, interfaceC14320qL.now() - now);
            return obj32;
        } catch (CancellationException e) {
            e = e;
            C67840Wxy c67840Wxy = this.A00;
            if (c67840Wxy == null) {
                throw e;
            }
            C65054Vlt.A13(A0J);
            FbUserSession A0J2 = A0J.A0J();
            FbUserSession fbUserSession = c67840Wxy.A02;
            enumC67055WkK = A0J2 != fbUserSession ? EnumC67055WkK.A04 : C145877Sm.A01(fbUserSession) != EnumC145937Sv.A02 ? EnumC67055WkK.A08 : c67840Wxy.A00();
            A01(A0J, enumC67055WkK, interfaceC14320qL.now() - now);
            throw e;
        } catch (Throwable th) {
            e = th;
            enumC67055WkK = EnumC67055WkK.A03;
            A01(A0J, enumC67055WkK, interfaceC14320qL.now() - now);
            throw e;
        }
        c70793YTr = new C70793YTr(this, c4i3, 1);
        Object obj4 = c70793YTr.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c70793YTr.A00;
    }

    @Override // androidx.work.CoroutineWorker
    public C3F1 getCoroutineContext() {
        return (C3F1) this.A01.getValue();
    }
}
