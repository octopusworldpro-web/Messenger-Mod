package com.facebook.messaging.quicksnap.usecase.creation.undo;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC48109Ny7;
import X.AbstractC48852fQ;
import X.AbstractC68066X4h;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22331En;
import X.C37131IvI;
import X.C37395J1h;
import X.C395320w;
import X.C45249Mp8;
import X.C45270MpT;
import X.C45321MqS;
import X.C45327MqY;
import X.C45368MrD;
import X.C46824Nax;
import X.C46825Nay;
import X.C46826Naz;
import X.C48166Nz2;
import X.C4I3;
import X.C50584PCm;
import X.C50633PGt;
import X.C50780PMy;
import X.C57884Sg4;
import X.C58243Slw;
import X.C5N9;
import X.C65054Vlt;
import X.C69868XwG;
import X.C69869XwH;
import X.C69870XwI;
import X.C70806YUm;
import X.C7Bo;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.EnumC67007WjX;
import X.InterfaceC70978Yak;
import X.O95;
import X.PD2;
import X.PDQ;
import X.PDV;
import X.PG1;
import X.PG7;
import X.VVO;
import X.Wj0;
import X.X4L;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.io.File;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiFunction;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapEngineFileSendsImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public Set A04;
    public ConcurrentHashMap A05;

    public static final MsgrQuicksnapAudienceList A00(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, String str, boolean z, boolean z2) {
        String str2;
        String str3 = str;
        String str4 = ((FbUserSessionImpl) msgrQuicksnapEngineFileSendsImpl.A00).A02;
        if (str3 == null) {
            if (z) {
                str2 = "qsfriendsaud:";
            } else {
                if (!z2) {
                    return null;
                }
                str2 = "FBQUICKSNAPAUDIENCESHIM:";
            }
            str3 = C0PJ.A0c(str2, str4);
        }
        return new MsgrQuicksnapAudienceList(null, str3, z2 ? "⭐" : "", "", null, C92368fay.A00, z2, false, false, z, true, false);
    }

    public static final AbstractC48109Ny7 A01(AbstractC48109Ny7 abstractC48109Ny7, C48166Nz2 c48166Nz2, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, boolean z, boolean z2, boolean z3) {
        File[] fileArr;
        File file;
        if (abstractC48109Ny7 instanceof C46826Naz) {
            if (!C65054Vlt.areEqual(c48166Nz2.A02, c48166Nz2.A03)) {
                A09(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A02);
            }
            if (z3) {
                A09(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A03);
            }
            if (z2) {
                ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_refused_after_answer", AnonymousClass001.A0H(C0PJ.A0c("A dispatched file send was refused: ", AbstractC68066X4h.A00(((C46826Naz) abstractC48109Ny7).A00))));
                A08(c48166Nz2, msgrQuicksnapEngineFileSendsImpl);
            }
            Integer num = ((C46826Naz) abstractC48109Ny7).A00;
            if (num == C0PC.A00 || num == null) {
                num = C0PC.A0C;
            }
            String str = abstractC48109Ny7.A01;
            C65054Vlt.A13(str);
            return new C46826Naz(str, 1, num);
        }
        if (abstractC48109Ny7 instanceof C46825Nay) {
            if (!z) {
                if (!z3) {
                    MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) AbstractC28461dY.A03(msgrQuicksnapEngineFileSendsImpl.A00, 677);
                    if (msgrQuicksnapCaptureSendActions != null) {
                        String str2 = c48166Nz2.A01.A0C;
                        msgrQuicksnapEngineFileSendsImpl.A0D(str2);
                        C1FN.A05(new PG7(msgrQuicksnapCaptureSendActions, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, str2, (C4I3) null, 2), C1EJ.A0A()).EMo(new C45368MrD(str2, msgrQuicksnapEngineFileSendsImpl, 33));
                        return abstractC48109Ny7;
                    }
                } else if (!C65054Vlt.areEqual(c48166Nz2.A02, c48166Nz2.A03)) {
                    fileArr = new File[1];
                    file = c48166Nz2.A02;
                    fileArr[0] = file;
                    A0B(msgrQuicksnapEngineFileSendsImpl, fileArr);
                }
                return abstractC48109Ny7;
            }
        } else if (!z) {
            A09(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A02);
        }
        if (!C65054Vlt.areEqual(c48166Nz2.A02, c48166Nz2.A03)) {
            fileArr = new File[1];
            file = c48166Nz2.A03;
            fileArr[0] = file;
            A0B(msgrQuicksnapEngineFileSendsImpl, fileArr);
        }
        return abstractC48109Ny7;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, C48166Nz2 c48166Nz2, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, C4I3 c4i3) {
        PDV A01;
        Object obj;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 34) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (msgrQuicksnapCaptureSendActions != null) {
                            String str = c48166Nz2.A01.A0C;
                            A01.A01 = null;
                            A01.A02 = c48166Nz2;
                            A01.A03 = null;
                            A01.A00 = 1;
                            obj = A04(msgrQuicksnapCaptureSendActions, msgrQuicksnapEngineFileSendsImpl, str, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c48166Nz2 = (C48166Nz2) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj instanceof C46824Nax) {
                        ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_not_shared", AnonymousClass001.A0H("A file send the engine never took wasn't shared: its ID never came free"));
                    } else {
                        A09(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A03);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDV.A01(msgrQuicksnapEngineFileSendsImpl, c4i3, 34);
        obj = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj instanceof C46824Nax) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PD2) r17).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, File file, String str, C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        boolean z = c4i3 instanceof PD2;
        try {
            if (z) {
                pd2 = (PD2) c4i3;
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd2.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = pd2.A04;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    long elapsedRealtime = j - SystemClock.elapsedRealtime();
                    if (elapsedRealtime < 0) {
                        elapsedRealtime = 0;
                    }
                    pd2.A02 = null;
                    pd2.A03 = null;
                    pd2.A04 = file;
                    pd2.A01 = j;
                    pd2.A00 = 1;
                    Object A05 = A05(msgrQuicksnapCaptureSendActions, msgrQuicksnapEngineFileSendsImpl, str, pd2, elapsedRealtime);
                    return A05 == enumC23891Lj ? enumC23891Lj : A05;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            A09(msgrQuicksnapEngineFileSendsImpl, file);
            throw e;
        }
        pd2 = new PD2(msgrQuicksnapEngineFileSendsImpl, c4i3, 7);
        Object obj3 = pd2.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd2.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        try {
            if (c4i3 instanceof C45321MqS) {
                A01 = (C45321MqS) c4i3;
                if (A01.$t == 46) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        Object obj2 = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C45321MqS.A02(null, str, A01, 1);
                            obj = msgrQuicksnapCaptureSendActions.AeE(str, A01);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) A01.A02;
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC48109Ny7) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC48109Ny7) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_commit_threw", e2);
            return new C46825Nay(str, 1, false);
        }
        A01 = C45321MqS.A01(msgrQuicksnapEngineFileSendsImpl, c4i3, 46);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, String str, C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        if (c4i3 instanceof PD2) {
            pd2 = (PD2) c4i3;
            if (pd2.$t == 6) {
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd2.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50633PGt A07 = C50633PGt.A07(AbstractC27617Dvx.A0t(new C70806YUm(msgrQuicksnapCaptureSendActions, str, null, 8), C1EJ.A0A()), null, 74);
                        pd2.A02 = null;
                        pd2.A03 = null;
                        pd2.A04 = null;
                        pd2.A01 = j;
                        pd2.A00 = 1;
                        obj = AbstractC48852fQ.A02(pd2, A07, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? EnumC67007WjX.A04 : obj;
                }
            }
        }
        pd2 = new PD2(msgrQuicksnapEngineFileSendsImpl, c4i3, 6);
        Object obj2 = pd2.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd2.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x02ae, code lost:
    
        if (r3 == r20) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x016e A[Catch: CancellationException -> 0x044e, all -> 0x045c, TryCatch #3 {CancellationException -> 0x044e, blocks: (B:82:0x0133, B:84:0x0139, B:88:0x0169, B:100:0x016e, B:102:0x0174, B:104:0x017c, B:108:0x01bb, B:113:0x0446, B:114:0x044a, B:115:0x01c9, B:117:0x01cf, B:123:0x0203, B:140:0x0208, B:185:0x00bc, B:187:0x01b8), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c9 A[Catch: CancellationException -> 0x044e, all -> 0x045c, TryCatch #3 {CancellationException -> 0x044e, blocks: (B:82:0x0133, B:84:0x0139, B:88:0x0169, B:100:0x016e, B:102:0x0174, B:104:0x017c, B:108:0x01bb, B:113:0x0446, B:114:0x044a, B:115:0x01c9, B:117:0x01cf, B:123:0x0203, B:140:0x0208, B:185:0x00bc, B:187:0x01b8), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0203 A[Catch: CancellationException -> 0x044e, all -> 0x045c, TRY_ENTER, TryCatch #3 {CancellationException -> 0x044e, blocks: (B:82:0x0133, B:84:0x0139, B:88:0x0169, B:100:0x016e, B:102:0x0174, B:104:0x017c, B:108:0x01bb, B:113:0x0446, B:114:0x044a, B:115:0x01c9, B:117:0x01cf, B:123:0x0203, B:140:0x0208, B:185:0x00bc, B:187:0x01b8), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0133 A[Catch: CancellationException -> 0x044e, all -> 0x0454, TRY_ENTER, TryCatch #2 {all -> 0x0454, blocks: (B:80:0x012e, B:82:0x0133, B:84:0x0139, B:193:0x012b), top: B:192:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r0v46, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v33, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [X.Nz2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.Nz2] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.3F6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v22, types: [X.3F6, X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v26, types: [X.5Su, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, C4I3 c4i3, long j, boolean z) {
        C50584PCm c50584PCm;
        int i;
        boolean z2;
        C395320w c395320w;
        AtomicBoolean atomicBoolean;
        String str;
        int i2;
        long j2;
        File file;
        int i3;
        AbstractC48109Ny7 abstractC48109Ny7;
        C8Oi c8Oi;
        C48166Nz2 c48166Nz2;
        C8Oi c8Oi2;
        AbstractC48109Ny7 abstractC48109Ny72;
        int ordinal;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions2;
        C8Oi c8Oi3;
        C48166Nz2 c48166Nz22;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions3;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions4;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2;
        File file2;
        Integer num;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions5;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo3;
        Integer num2;
        String path;
        long j3 = j;
        ?? r8 = msgrQuicksnapCreationInfo;
        try {
            try {
                if (c4i3 instanceof C50584PCm) {
                    c50584PCm = (C50584PCm) c4i3;
                    i = c50584PCm.label;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        i -= Integer.MIN_VALUE;
                        c50584PCm.label = i;
                        Object obj = c50584PCm.result;
                        Object obj2 = EnumC23891Lj.A02;
                        Object obj3 = 2;
                        switch (c50584PCm.label) {
                            case 0:
                                i2 = 0;
                                AnonymousClass054.A01(obj);
                                j2 = SystemClock.elapsedRealtime() + j;
                                str = r8.A0C;
                                Uri uri = r8.A02;
                                file = (uri == null || (path = uri.getPath()) == null) ? null : AnonymousClass001.A0F(path);
                                String str2 = r8.A0C;
                                if (UUID.fromString(str2).toString().equals(str2) && !AbstractC27628Dw9.A1J(r8.A09) && r8.A0H == null && r8.A06 == QuicksnapMediaType.A03) {
                                    String str3 = r8.A0G;
                                    if (str3 != null && !AbstractC213619x.A1X(msgrQuicksnapEngineFileSendsImpl.A00, str3)) {
                                        num2 = C0PC.A01;
                                    } else if (file != null) {
                                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions6 = (MsgrQuicksnapCaptureSendActions) AbstractC28461dY.A03(msgrQuicksnapEngineFileSendsImpl.A00, 677);
                                        if (msgrQuicksnapCaptureSendActions6 != null) {
                                            c50584PCm.L$0 = r8;
                                            c50584PCm.L$1 = str;
                                            c50584PCm.L$2 = file;
                                            c50584PCm.L$3 = null;
                                            c50584PCm.L$4 = msgrQuicksnapCaptureSendActions6;
                                            c50584PCm.J$0 = j3;
                                            c50584PCm.Z$0 = z;
                                            c50584PCm.J$1 = j2;
                                            c50584PCm.label = 1;
                                            obj = A03(msgrQuicksnapCaptureSendActions6, msgrQuicksnapEngineFileSendsImpl, file, str, c50584PCm, j2);
                                            msgrQuicksnapCreationInfo3 = r8;
                                            msgrQuicksnapCaptureSendActions5 = msgrQuicksnapCaptureSendActions6;
                                            break;
                                        } else {
                                            Integer num3 = C0PC.A0C;
                                            C65054Vlt.A13(str);
                                            return new C46826Naz(str, 1, num3);
                                        }
                                    } else {
                                        num2 = C0PC.A00;
                                    }
                                    C65054Vlt.A13(str);
                                    return new C46826Naz(str, 1, num2);
                                }
                                num2 = C0PC.A00;
                                C65054Vlt.A13(str);
                                return new C46826Naz(str, 1, num2);
                            case 1:
                                i2 = 0;
                                j2 = c50584PCm.J$1;
                                z = c50584PCm.Z$0;
                                j3 = c50584PCm.J$0;
                                MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions7 = (MsgrQuicksnapCaptureSendActions) c50584PCm.L$4;
                                file = (File) c50584PCm.L$2;
                                str = (String) c50584PCm.L$1;
                                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo4 = (MsgrQuicksnapCreationInfo) c50584PCm.L$0;
                                AnonymousClass054.A01(obj);
                                msgrQuicksnapCreationInfo3 = msgrQuicksnapCreationInfo4;
                                msgrQuicksnapCaptureSendActions5 = msgrQuicksnapCaptureSendActions7;
                                int ordinal2 = ((EnumC67007WjX) obj).ordinal();
                                if (ordinal2 != i2) {
                                    if (ordinal2 == 1) {
                                        A09(msgrQuicksnapEngineFileSendsImpl, file);
                                        return new C46824Nax(str, 1, i2);
                                    }
                                    if (ordinal2 != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    Integer num4 = C0PC.A0C;
                                    C65054Vlt.A13(str);
                                    return new C46826Naz(str, 1, num4);
                                }
                                c50584PCm.L$0 = msgrQuicksnapCreationInfo3;
                                c50584PCm.L$1 = str;
                                c50584PCm.L$2 = file;
                                c50584PCm.L$3 = null;
                                c50584PCm.L$4 = msgrQuicksnapCaptureSendActions5;
                                c50584PCm.J$0 = j3;
                                c50584PCm.Z$0 = z;
                                c50584PCm.J$1 = j2;
                                c50584PCm.label = 2;
                                obj = A07(msgrQuicksnapEngineFileSendsImpl, file, c50584PCm, j2);
                                msgrQuicksnapCreationInfo2 = msgrQuicksnapCreationInfo3;
                                msgrQuicksnapCaptureSendActions4 = msgrQuicksnapCaptureSendActions5;
                                if (obj == obj2) {
                                    return obj2;
                                }
                                file2 = (File) obj;
                                if (file2 != null) {
                                    long elapsedRealtime = j2 - SystemClock.elapsedRealtime();
                                    if (elapsedRealtime >= 0 && elapsedRealtime != 0) {
                                        MsgrQuicksnapCreationInfo A00 = O95.A00(msgrQuicksnapCreationInfo2);
                                        String str4 = msgrQuicksnapCreationInfo2.A09;
                                        boolean z3 = msgrQuicksnapCreationInfo2.A0L;
                                        EnumC47569NpA enumC47569NpA = z3 ? EnumC47569NpA.A05 : msgrQuicksnapCreationInfo2.A0N ? EnumC47569NpA.A02 : msgrQuicksnapCreationInfo2.A0P ? EnumC47569NpA.A04 : EnumC47569NpA.A03;
                                        String str5 = msgrQuicksnapCreationInfo2.A0A;
                                        String str6 = msgrQuicksnapCreationInfo2.A08;
                                        Integer A0N = AbstractC213619x.A0N(msgrQuicksnapCreationInfo2.A0J);
                                        if (z3) {
                                            A0N = null;
                                        }
                                        InterfaceC70978Yak AAb = msgrQuicksnapCaptureSendActions4.AAb(X4L.A00(new MsgrQuicksnapAudienceOption(enumC47569NpA, A0N, str4, str5, str6, C92368fay.A00, i2)), A00);
                                        if (!AAb.equals(C69869XwH.A00)) {
                                            if (AAb instanceof C69868XwG) {
                                                num = C0PC.A0N;
                                            } else {
                                                if (!AAb.equals(C69870XwI.A00)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                num = C0PC.A0C;
                                            }
                                            if (!file2.equals(file)) {
                                                A09(msgrQuicksnapEngineFileSendsImpl, file2);
                                            }
                                            C65054Vlt.A13(str);
                                            return new C46826Naz(str, 1, num);
                                        }
                                        C65054Vlt.A17(file, 2);
                                        obj3 = new C48166Nz2();
                                        obj3.A01 = msgrQuicksnapCreationInfo2;
                                        obj3.A00 = j3;
                                        obj3.A03 = file;
                                        obj3.A02 = file2;
                                        obj3.A04 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                        atomicBoolean = new AtomicBoolean();
                                        Uri fromFile = Uri.fromFile(file2);
                                        C65054Vlt.A0r(fromFile);
                                        long j4 = msgrQuicksnapCreationInfo2.A00;
                                        long j5 = msgrQuicksnapCreationInfo2.A01;
                                        C50780PMy c50780PMy = new C50780PMy(atomicBoolean, msgrQuicksnapEngineFileSendsImpl, str, 19);
                                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) msgrQuicksnapCaptureSendActions4;
                                        ?? r3 = i2;
                                        C65054Vlt.A17(str, r3 == true ? 1 : 0);
                                        String str7 = str;
                                        MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1 msgrQuicksnapCaptureSendActionsImpl$attachMedia$1 = new MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1(fromFile, msgrQuicksnapCaptureSendActionsImpl, str7, str, null, c50780PMy, j4, j5, 0L, r3);
                                        C22331En c22331En = C22331En.A00;
                                        MsgrQuicksnapCaptureSendActionsImpl.A0e(msgrQuicksnapCaptureSendActionsImpl, str, c22331En, msgrQuicksnapCaptureSendActionsImpl$attachMedia$1);
                                        msgrQuicksnapCaptureSendActionsImpl.A0R.add(str);
                                        r8 = C1FN.A02(c22331En, new PG1(msgrQuicksnapCaptureSendActions4, msgrQuicksnapEngineFileSendsImpl, str7, null, 17), C1EJ.A0A());
                                        c395320w = AbstractC27617Dvx.A0r();
                                        try {
                                            long elapsedRealtime2 = j2 - SystemClock.elapsedRealtime();
                                            if (elapsedRealtime2 < 0) {
                                                elapsedRealtime2 = 0;
                                            }
                                            C50633PGt A07 = C50633PGt.A07(r8, null, 75);
                                            c50584PCm.L$0 = null;
                                            c50584PCm.L$1 = str;
                                            c50584PCm.L$2 = null;
                                            c50584PCm.L$3 = null;
                                            c50584PCm.L$4 = msgrQuicksnapCaptureSendActions4;
                                            c50584PCm.L$5 = null;
                                            c50584PCm.L$6 = null;
                                            c50584PCm.L$7 = obj3;
                                            c50584PCm.L$8 = atomicBoolean;
                                            c50584PCm.L$9 = r8;
                                            c50584PCm.L$10 = c395320w;
                                            c50584PCm.J$0 = j3;
                                            c50584PCm.Z$0 = z;
                                            c50584PCm.J$1 = j2;
                                            c50584PCm.I$0 = i2;
                                            c50584PCm.label = 3;
                                            obj = AbstractC48852fQ.A02(c50584PCm, A07, elapsedRealtime2);
                                            if (obj != obj2) {
                                                i3 = 0;
                                                obj3 = obj3;
                                                r8 = r8;
                                                msgrQuicksnapCaptureSendActions3 = msgrQuicksnapCaptureSendActions4;
                                                abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                                c48166Nz2 = obj3;
                                                c8Oi = r8;
                                                msgrQuicksnapCaptureSendActions = msgrQuicksnapCaptureSendActions3;
                                                if (abstractC48109Ny7 == null) {
                                                    boolean EPK = r8.EPK();
                                                    c48166Nz2 = obj3;
                                                    c8Oi = r8;
                                                    msgrQuicksnapCaptureSendActions = msgrQuicksnapCaptureSendActions3;
                                                    if (EPK) {
                                                        c50584PCm.L$0 = null;
                                                        c50584PCm.L$1 = str;
                                                        c50584PCm.L$2 = null;
                                                        c50584PCm.L$3 = null;
                                                        c50584PCm.L$4 = msgrQuicksnapCaptureSendActions3;
                                                        c50584PCm.L$5 = null;
                                                        c50584PCm.L$6 = null;
                                                        c50584PCm.L$7 = obj3;
                                                        c50584PCm.L$8 = atomicBoolean;
                                                        c50584PCm.L$9 = r8;
                                                        c50584PCm.L$10 = abstractC48109Ny7;
                                                        c50584PCm.L$11 = c395320w;
                                                        c50584PCm.J$0 = j3;
                                                        c50584PCm.Z$0 = z;
                                                        c50584PCm.J$1 = j2;
                                                        c50584PCm.I$0 = i3;
                                                        c50584PCm.label = 4;
                                                        obj = r8.AVZ(c50584PCm);
                                                        c48166Nz22 = obj3;
                                                        c8Oi3 = r8;
                                                        msgrQuicksnapCaptureSendActions2 = msgrQuicksnapCaptureSendActions3;
                                                        if (obj == obj2) {
                                                            return obj2;
                                                        }
                                                        abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                                        c48166Nz2 = c48166Nz22;
                                                        c8Oi = c8Oi3;
                                                        msgrQuicksnapCaptureSendActions = msgrQuicksnapCaptureSendActions2;
                                                    }
                                                }
                                                if (abstractC48109Ny7 == null && !atomicBoolean.get() && !msgrQuicksnapEngineFileSendsImpl.A05.containsKey(str)) {
                                                    C7Bo c7Bo = C7Bo.A00;
                                                    C45327MqY A02 = C45327MqY.A02(msgrQuicksnapCaptureSendActions, str, null, 44);
                                                    c50584PCm.L$0 = null;
                                                    c50584PCm.L$1 = str;
                                                    c50584PCm.L$2 = null;
                                                    c50584PCm.L$3 = null;
                                                    c50584PCm.L$4 = null;
                                                    c50584PCm.L$5 = null;
                                                    c50584PCm.L$6 = null;
                                                    c50584PCm.L$7 = c48166Nz2;
                                                    c50584PCm.L$8 = atomicBoolean;
                                                    c50584PCm.L$9 = c8Oi;
                                                    c50584PCm.L$10 = abstractC48109Ny7;
                                                    c50584PCm.L$11 = c395320w;
                                                    c50584PCm.J$0 = j3;
                                                    c50584PCm.Z$0 = z;
                                                    c50584PCm.J$1 = j2;
                                                    c50584PCm.I$0 = i3;
                                                    c50584PCm.label = 5;
                                                    obj = C1FN.A00(c50584PCm, c7Bo, A02);
                                                    c48166Nz2 = c48166Nz2;
                                                    c8Oi = c8Oi;
                                                    if (obj == obj2) {
                                                        return obj2;
                                                    }
                                                    ordinal = ((Wj0) obj).ordinal();
                                                    if (ordinal == 0) {
                                                        boolean EPK2 = c8Oi.EPK();
                                                        c48166Nz2 = c48166Nz2;
                                                        c8Oi = c8Oi;
                                                        if (EPK2) {
                                                            c50584PCm.L$0 = null;
                                                            c50584PCm.L$1 = str;
                                                            c50584PCm.L$2 = null;
                                                            c50584PCm.L$3 = null;
                                                            c50584PCm.L$4 = null;
                                                            c50584PCm.L$5 = null;
                                                            c50584PCm.L$6 = null;
                                                            c50584PCm.L$7 = c48166Nz2;
                                                            c50584PCm.L$8 = atomicBoolean;
                                                            c50584PCm.L$9 = c8Oi;
                                                            c50584PCm.L$10 = abstractC48109Ny7;
                                                            c50584PCm.L$11 = c395320w;
                                                            c50584PCm.J$0 = j3;
                                                            c50584PCm.Z$0 = z;
                                                            c50584PCm.J$1 = j2;
                                                            c50584PCm.I$0 = i3;
                                                            c50584PCm.label = 6;
                                                            obj = c8Oi.AVZ(c50584PCm);
                                                            c48166Nz2 = c48166Nz2;
                                                            c8Oi2 = c8Oi;
                                                            if (obj == obj2) {
                                                                return obj2;
                                                            }
                                                            abstractC48109Ny72 = (AbstractC48109Ny7) obj;
                                                            c48166Nz2 = c48166Nz2;
                                                            c8Oi = c8Oi2;
                                                            if (abstractC48109Ny72 != null) {
                                                                c48166Nz2 = c48166Nz2;
                                                                c8Oi = c8Oi2;
                                                                if (!(abstractC48109Ny72 instanceof C46825Nay)) {
                                                                    abstractC48109Ny7 = abstractC48109Ny72;
                                                                    if (i3 == 0) {
                                                                        obj2 = A01(abstractC48109Ny7, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, atomicBoolean.get(), false, false);
                                                                        if (obj2 instanceof C46825Nay) {
                                                                            ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_unknown", AnonymousClass001.A0H(C0PJ.A1W("A file send answered unknown; owned ", ", late ", atomicBoolean.get(), AnonymousClass002.A11(abstractC48109Ny7))));
                                                                            return obj2;
                                                                        }
                                                                    }
                                                                    Integer num5 = C0PC.A0C;
                                                                    C65054Vlt.A13(str);
                                                                    return new C46826Naz(str, 1, num5);
                                                                }
                                                            }
                                                        }
                                                        i3 = !atomicBoolean.get() ? 1 : 0;
                                                    } else if (ordinal != 1) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                }
                                                if (abstractC48109Ny7 == null) {
                                                    if (i3 != 0) {
                                                        A0C(c48166Nz2, msgrQuicksnapEngineFileSendsImpl, c8Oi, 17);
                                                        Integer num52 = C0PC.A0C;
                                                        C65054Vlt.A13(str);
                                                        return new C46826Naz(str, 1, num52);
                                                    }
                                                    if (!c395320w.element) {
                                                        msgrQuicksnapEngineFileSendsImpl.A0D(str);
                                                    }
                                                    C50780PMy c50780PMy2 = new C50780PMy(c395320w, msgrQuicksnapEngineFileSendsImpl, str, 20);
                                                    VVO vvo = new VVO(20, c395320w, msgrQuicksnapEngineFileSendsImpl, c48166Nz2, atomicBoolean);
                                                    C65054Vlt.A13(c8Oi);
                                                    c8Oi.EMo(new C58243Slw(39, vvo, c50780PMy2, c8Oi));
                                                    obj2 = new C46825Nay(str, 1, false);
                                                    if (obj2 instanceof C46825Nay) {
                                                    }
                                                }
                                                if (i3 == 0) {
                                                }
                                                Integer num522 = C0PC.A0C;
                                                C65054Vlt.A13(str);
                                                return new C46826Naz(str, 1, num522);
                                            }
                                            return obj2;
                                        } catch (CancellationException e) {
                                            e = e;
                                            z2 = true;
                                            c395320w.element = z2;
                                            throw e;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (!c395320w.element) {
                                            }
                                            C50780PMy c50780PMy3 = new C50780PMy(c395320w, msgrQuicksnapEngineFileSendsImpl, str, 20);
                                            VVO vvo2 = new VVO(20, c395320w, msgrQuicksnapEngineFileSendsImpl, obj3, atomicBoolean);
                                            C65054Vlt.A13(r8);
                                            r8.EMo(new C58243Slw(39, vvo2, c50780PMy3, (Object) r8));
                                            throw th;
                                        }
                                    }
                                    if (!file2.equals(file)) {
                                        A09(msgrQuicksnapEngineFileSendsImpl, file2);
                                    }
                                }
                                Integer num6 = C0PC.A0C;
                                C65054Vlt.A13(str);
                                return new C46826Naz(str, 1, num6);
                            case 2:
                                i2 = 0;
                                j2 = c50584PCm.J$1;
                                z = c50584PCm.Z$0;
                                j3 = c50584PCm.J$0;
                                MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions8 = (MsgrQuicksnapCaptureSendActions) c50584PCm.L$4;
                                file = (File) c50584PCm.L$2;
                                str = (String) c50584PCm.L$1;
                                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo5 = (MsgrQuicksnapCreationInfo) c50584PCm.L$0;
                                AnonymousClass054.A01(obj);
                                msgrQuicksnapCreationInfo2 = msgrQuicksnapCreationInfo5;
                                msgrQuicksnapCaptureSendActions4 = msgrQuicksnapCaptureSendActions8;
                                file2 = (File) obj;
                                if (file2 != null) {
                                }
                                Integer num62 = C0PC.A0C;
                                C65054Vlt.A13(str);
                                return new C46826Naz(str, 1, num62);
                            case 3:
                                i3 = c50584PCm.I$0;
                                j2 = c50584PCm.J$1;
                                z = c50584PCm.Z$0;
                                j3 = c50584PCm.J$0;
                                c395320w = (C395320w) c50584PCm.L$10;
                                r8 = (C8Oi) c50584PCm.L$9;
                                atomicBoolean = (AtomicBoolean) c50584PCm.L$8;
                                obj3 = (C48166Nz2) c50584PCm.L$7;
                                ?? r9 = c50584PCm.L$4;
                                str = (String) c50584PCm.L$1;
                                try {
                                    try {
                                        AnonymousClass054.A01(obj);
                                        obj3 = obj3;
                                        r8 = r8;
                                        msgrQuicksnapCaptureSendActions3 = r9;
                                        abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                        c48166Nz2 = obj3;
                                        c8Oi = r8;
                                        msgrQuicksnapCaptureSendActions = msgrQuicksnapCaptureSendActions3;
                                        if (abstractC48109Ny7 == null) {
                                        }
                                        if (abstractC48109Ny7 == null) {
                                            C7Bo c7Bo2 = C7Bo.A00;
                                            C45327MqY A022 = C45327MqY.A02(msgrQuicksnapCaptureSendActions, str, null, 44);
                                            c50584PCm.L$0 = null;
                                            c50584PCm.L$1 = str;
                                            c50584PCm.L$2 = null;
                                            c50584PCm.L$3 = null;
                                            c50584PCm.L$4 = null;
                                            c50584PCm.L$5 = null;
                                            c50584PCm.L$6 = null;
                                            c50584PCm.L$7 = c48166Nz2;
                                            c50584PCm.L$8 = atomicBoolean;
                                            c50584PCm.L$9 = c8Oi;
                                            c50584PCm.L$10 = abstractC48109Ny7;
                                            c50584PCm.L$11 = c395320w;
                                            c50584PCm.J$0 = j3;
                                            c50584PCm.Z$0 = z;
                                            c50584PCm.J$1 = j2;
                                            c50584PCm.I$0 = i3;
                                            c50584PCm.label = 5;
                                            obj = C1FN.A00(c50584PCm, c7Bo2, A022);
                                            c48166Nz2 = c48166Nz2;
                                            c8Oi = c8Oi;
                                            if (obj == obj2) {
                                            }
                                            ordinal = ((Wj0) obj).ordinal();
                                            if (ordinal == 0) {
                                            }
                                            break;
                                        }
                                        if (abstractC48109Ny7 == null) {
                                        }
                                        if (i3 == 0) {
                                        }
                                        Integer num5222 = C0PC.A0C;
                                        C65054Vlt.A13(str);
                                        return new C46826Naz(str, 1, num5222);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (i3 != 0) {
                                            A0C(obj3, msgrQuicksnapEngineFileSendsImpl, r8, 17);
                                            throw th;
                                        }
                                        if (!c395320w.element) {
                                            msgrQuicksnapEngineFileSendsImpl.A0D(str);
                                        }
                                        C50780PMy c50780PMy32 = new C50780PMy(c395320w, msgrQuicksnapEngineFileSendsImpl, str, 20);
                                        VVO vvo22 = new VVO(20, c395320w, msgrQuicksnapEngineFileSendsImpl, obj3, atomicBoolean);
                                        C65054Vlt.A13(r8);
                                        r8.EMo(new C58243Slw(39, vvo22, c50780PMy32, (Object) r8));
                                        throw th;
                                    }
                                } catch (CancellationException e2) {
                                    e = e2;
                                    z2 = true;
                                    c395320w.element = z2;
                                    throw e;
                                }
                            case 4:
                                i3 = c50584PCm.I$0;
                                j2 = c50584PCm.J$1;
                                z = c50584PCm.Z$0;
                                j3 = c50584PCm.J$0;
                                c395320w = (C395320w) c50584PCm.L$11;
                                Object obj4 = c50584PCm.L$10;
                                C8Oi c8Oi4 = (C8Oi) c50584PCm.L$9;
                                atomicBoolean = (AtomicBoolean) c50584PCm.L$8;
                                C48166Nz2 c48166Nz23 = (C48166Nz2) c50584PCm.L$7;
                                ?? r92 = c50584PCm.L$4;
                                str = (String) c50584PCm.L$1;
                                try {
                                    AnonymousClass054.A01(obj);
                                    c48166Nz22 = c48166Nz23;
                                    c8Oi3 = c8Oi4;
                                    msgrQuicksnapCaptureSendActions2 = r92;
                                    abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                    c48166Nz2 = c48166Nz22;
                                    c8Oi = c8Oi3;
                                    msgrQuicksnapCaptureSendActions = msgrQuicksnapCaptureSendActions2;
                                    if (abstractC48109Ny7 == null) {
                                    }
                                    if (abstractC48109Ny7 == null) {
                                    }
                                    if (i3 == 0) {
                                    }
                                    Integer num52222 = C0PC.A0C;
                                    C65054Vlt.A13(str);
                                    return new C46826Naz(str, 1, num52222);
                                } catch (CancellationException e3) {
                                    e = e3;
                                    z2 = true;
                                    c395320w.element = z2;
                                    throw e;
                                }
                            case 5:
                                i3 = c50584PCm.I$0;
                                j2 = c50584PCm.J$1;
                                z = c50584PCm.Z$0;
                                j3 = c50584PCm.J$0;
                                c395320w = (C395320w) c50584PCm.L$11;
                                abstractC48109Ny7 = (AbstractC48109Ny7) c50584PCm.L$10;
                                C8Oi c8Oi5 = (C8Oi) c50584PCm.L$9;
                                atomicBoolean = (AtomicBoolean) c50584PCm.L$8;
                                C48166Nz2 c48166Nz24 = (C48166Nz2) c50584PCm.L$7;
                                str = (String) c50584PCm.L$1;
                                AnonymousClass054.A01(obj);
                                c48166Nz2 = c48166Nz24;
                                c8Oi = c8Oi5;
                                ordinal = ((Wj0) obj).ordinal();
                                if (ordinal == 0) {
                                }
                                break;
                            case 6:
                                i3 = c50584PCm.I$0;
                                c395320w = (C395320w) c50584PCm.L$11;
                                abstractC48109Ny7 = (AbstractC48109Ny7) c50584PCm.L$10;
                                C8Oi c8Oi6 = (C8Oi) c50584PCm.L$9;
                                atomicBoolean = (AtomicBoolean) c50584PCm.L$8;
                                C48166Nz2 c48166Nz25 = (C48166Nz2) c50584PCm.L$7;
                                str = (String) c50584PCm.L$1;
                                AnonymousClass054.A01(obj);
                                c48166Nz2 = c48166Nz25;
                                c8Oi2 = c8Oi6;
                                abstractC48109Ny72 = (AbstractC48109Ny7) obj;
                                c48166Nz2 = c48166Nz2;
                                c8Oi = c8Oi2;
                                if (abstractC48109Ny72 != null) {
                                }
                                i3 = !atomicBoolean.get() ? 1 : 0;
                                if (abstractC48109Ny7 == null) {
                                }
                                if (i3 == 0) {
                                }
                                Integer num522222 = C0PC.A0C;
                                C65054Vlt.A13(str);
                                return new C46826Naz(str, 1, num522222);
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
                switch (c50584PCm.label) {
                }
            } catch (CancellationException e4) {
                e = e4;
                z2 = true;
            }
        } catch (Throwable th3) {
            th = th3;
            if (i != 0) {
                throw th;
            }
        }
        c50584PCm = new C50584PCm(msgrQuicksnapEngineFileSendsImpl, c4i3);
        Object obj5 = c50584PCm.result;
        Object obj22 = EnumC23891Lj.A02;
        Object obj32 = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDQ) r12).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0082 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, File file, C4I3 c4i3, long j) {
        PDQ pdq;
        int i;
        C8Oi A02;
        boolean z = c4i3 instanceof PDQ;
        try {
            try {
                if (z) {
                    pdq = (PDQ) c4i3;
                    int i2 = pdq.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdq.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdq.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdq.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A02 = C1FN.A02(((C37131IvI) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A01)).A00, new C45270MpT(file, msgrQuicksnapEngineFileSendsImpl, (C4I3) null, 6), C1EJ.A0A());
                            long elapsedRealtime = j - SystemClock.elapsedRealtime();
                            if (elapsedRealtime < 0) {
                                elapsedRealtime = 0;
                            }
                            C50633PGt A07 = C50633PGt.A07(A02, null, 73);
                            pdq.A02 = file;
                            PDQ.A02(A02, pdq, 1, j);
                            obj = AbstractC48852fQ.A02(pdq, A07, elapsedRealtime);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A02 = (C8Oi) pdq.A03;
                            file = (File) pdq.A02;
                            AnonymousClass054.A01(obj);
                        }
                        File file2 = (File) obj;
                        return file2 != null ? file2 : file2;
                    }
                }
                if (i != 0) {
                }
                File file22 = (File) obj;
                if (file22 != null) {
                }
            } catch (CancellationException e) {
                A0B(msgrQuicksnapEngineFileSendsImpl, file);
                throw e;
            }
        } finally {
            A0C(file, msgrQuicksnapEngineFileSendsImpl, A02, 16);
        }
        pdq = new PDQ(msgrQuicksnapEngineFileSendsImpl, c4i3, 10);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
    }

    public static final void A08(C48166Nz2 c48166Nz2, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl) {
        String str = c48166Nz2.A01.A0C;
        if (msgrQuicksnapEngineFileSendsImpl.A04.contains(str)) {
            A09(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A03);
            return;
        }
        if (c48166Nz2.A04) {
            A0A(msgrQuicksnapEngineFileSendsImpl, c48166Nz2.A03, "its send again was refused later");
            return;
        }
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) AbstractC28461dY.A03(msgrQuicksnapEngineFileSendsImpl.A00, 677);
        msgrQuicksnapEngineFileSendsImpl.A0D(str);
        C1FN.A05(new PG7(msgrQuicksnapCaptureSendActions, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, str, (C4I3) null, 1), C1EJ.A0A()).EMo(new C45368MrD(str, msgrQuicksnapEngineFileSendsImpl, 32));
    }

    public static void A09(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, File file) {
        A0B(msgrQuicksnapEngineFileSendsImpl, file);
    }

    public static final void A0A(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, File file, String str) {
        ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_not_shared", AnonymousClass001.A0H(C0PJ.A0c("A file send the engine never took wasn't shared: ", str)));
        A09(msgrQuicksnapEngineFileSendsImpl, file);
    }

    public static final void A0B(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, File... fileArr) {
        C50633PGt.A09(fileArr, ((C37131IvI) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A01)).A00, C1EJ.A0A(), 72);
    }

    public static void A0C(Object obj, Object obj2, C8Oi c8Oi, int i) {
        C45249Mp8 c45249Mp8 = new C45249Mp8(obj, obj2, i);
        C57884Sg4 c57884Sg4 = new C57884Sg4(598);
        C65054Vlt.A13(c8Oi);
        c8Oi.EMo(new C58243Slw(39, c45249Mp8, c57884Sg4, c8Oi));
    }

    private final void A0D(String str) {
        this.A05.merge(str, 1, new BiFunction() { // from class: X.P6W
            @Override // java.util.function.BiFunction
            public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
                return Integer.valueOf(AnonymousClass001.A00(obj) + AnonymousClass001.A00(obj2));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(long j, String str, C4I3 c4i3) {
        PDQ pdq;
        int i;
        int ordinal;
        String str2 = str;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 9) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) AbstractC28461dY.A03(this.A00, 677);
                        if (msgrQuicksnapCaptureSendActions != null) {
                            pdq.A02 = str;
                            PDQ.A02(null, pdq, 1, j);
                            obj = A05(msgrQuicksnapCaptureSendActions, this, str2, pdq, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = C5N9.A0z(pdq.A02, obj);
                    ordinal = ((EnumC67007WjX) obj).ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            return new C46824Nax(str2, 1, false);
                        }
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        Integer num = C0PC.A0C;
                        C65054Vlt.A13(str2);
                        return new C46826Naz(str2, 1, num);
                    }
                    return null;
                }
            }
        }
        pdq = new PDQ(this, c4i3, 9);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        ordinal = ((EnumC67007WjX) obj2).ordinal();
        if (ordinal != 0) {
        }
        return null;
    }
}
