package com.meta.hatch.ui.settings.bugreport.data;

import X.AbstractC100884zR;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC28197EKq;
import X.AbstractC34831qr;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71823YpB;
import X.AbstractC76682av1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1EW;
import X.C1FN;
import X.C1TV;
import X.C22331En;
import X.C22641Fz;
import X.C27699DxN;
import X.C28048ECd;
import X.C30532Fzz;
import X.C31062GPh;
import X.C31064GPj;
import X.C31085GSp;
import X.C31089GSt;
import X.C31D;
import X.C32382GuD;
import X.C34871qv;
import X.C395320w;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C64110VRm;
import X.C65054Vlt;
import X.C7IH;
import X.C8Sx;
import X.C92468fcs;
import X.C95474gdw;
import X.EFg;
import X.EnumC23891Lj;
import X.G5J;
import X.GOq;
import X.GPJ;
import X.GPO;
import X.GT6;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.VSQ;
import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchBugReportUploadQueue {
    public static final Map A0B = AbstractC213519w.A11();
    public static final InterfaceC27704DxS A0C = AbstractC27619Dvz.A0x(new C1EW(null), new HatchBugReportUploadQueue$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key));
    public Context A00;
    public C92468fcs A01;
    public HatchBugReportQueueCipher A02;
    public File A03;
    public File A04;
    public String A05;
    public Map A06;
    public C3F1 A07;
    public C3F1 A08;
    public InterfaceC27704DxS A09;
    public C3F6 A0A;

    public static final int A00(File file) {
        Integer A1d;
        try {
            File A0E = AnonymousClass001.A0E(file, "server_errors");
            int intValue = ((!A0E.exists() || (A1d = AbstractC71823YpB.A1d(AbstractC100884zR.A01(A0E, C31D.A05))) == null) ? 0 : A1d.intValue()) + 1;
            AbstractC100884zR.A05(A0E, String.valueOf(intValue), C31D.A05);
            return intValue;
        } catch (IOException unused) {
            return 0;
        }
    }

    public static final long A01(File file) {
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new C32382GuD(51), new C8Sx(file, C0PC.A00)));
        long j = 0;
        while (c34871qv.hasNext()) {
            j += ((File) c34871qv.next()).length();
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00dd A[Catch: OutOfMemoryError -> 0x00e8, Exception -> 0x00f0, gdw -> 0x00f9, CancellationException -> 0x0101, TryCatch #2 {gdw -> 0x00f9, OutOfMemoryError -> 0x00e8, CancellationException -> 0x0101, Exception -> 0x00f0, blocks: (B:13:0x00d6, B:14:0x00d9, B:16:0x00dd, B:18:0x00e1, B:21:0x00e4, B:27:0x00a1, B:28:0x00a4, B:30:0x00b2, B:32:0x00b5, B:36:0x0078, B:37:0x007b, B:39:0x007f, B:41:0x0087, B:45:0x0057), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2 A[Catch: OutOfMemoryError -> 0x00e8, Exception -> 0x00f0, gdw -> 0x00f9, CancellationException -> 0x0101, TryCatch #2 {gdw -> 0x00f9, OutOfMemoryError -> 0x00e8, CancellationException -> 0x0101, Exception -> 0x00f0, blocks: (B:13:0x00d6, B:14:0x00d9, B:16:0x00dd, B:18:0x00e1, B:21:0x00e4, B:27:0x00a1, B:28:0x00a4, B:30:0x00b2, B:32:0x00b5, B:36:0x0078, B:37:0x007b, B:39:0x007f, B:41:0x0087, B:45:0x0057), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5 A[Catch: OutOfMemoryError -> 0x00e8, Exception -> 0x00f0, gdw -> 0x00f9, CancellationException -> 0x0101, TryCatch #2 {gdw -> 0x00f9, OutOfMemoryError -> 0x00e8, CancellationException -> 0x0101, Exception -> 0x00f0, blocks: (B:13:0x00d6, B:14:0x00d9, B:16:0x00dd, B:18:0x00e1, B:21:0x00e4, B:27:0x00a1, B:28:0x00a4, B:30:0x00b2, B:32:0x00b5, B:36:0x0078, B:37:0x007b, B:39:0x007f, B:41:0x0087, B:45:0x0057), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007f A[Catch: OutOfMemoryError -> 0x00e8, Exception -> 0x00f0, gdw -> 0x00f9, CancellationException -> 0x0101, TryCatch #2 {gdw -> 0x00f9, OutOfMemoryError -> 0x00e8, CancellationException -> 0x0101, Exception -> 0x00f0, blocks: (B:13:0x00d6, B:14:0x00d9, B:16:0x00dd, B:18:0x00e1, B:21:0x00e4, B:27:0x00a1, B:28:0x00a4, B:30:0x00b2, B:32:0x00b5, B:36:0x0078, B:37:0x007b, B:39:0x007f, B:41:0x0087, B:45:0x0057), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087 A[Catch: OutOfMemoryError -> 0x00e8, Exception -> 0x00f0, gdw -> 0x00f9, CancellationException -> 0x0101, TryCatch #2 {gdw -> 0x00f9, OutOfMemoryError -> 0x00e8, CancellationException -> 0x0101, Exception -> 0x00f0, blocks: (B:13:0x00d6, B:14:0x00d9, B:16:0x00dd, B:18:0x00e1, B:21:0x00e4, B:27:0x00a1, B:28:0x00a4, B:30:0x00b2, B:32:0x00b5, B:36:0x0078, B:37:0x007b, B:39:0x007f, B:41:0x0087, B:45:0x0057), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A02(HatchBugReportUploadQueue hatchBugReportUploadQueue, File file, C4I3 c4i3, long j) {
        GOq gOq;
        int i;
        File A0E;
        byte[] bArr;
        long elapsedRealtime;
        C395320w A0r;
        long j2 = j;
        File file2 = file;
        try {
            if (c4i3 instanceof GOq) {
                gOq = (GOq) c4i3;
                int i2 = gOq.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOq.label = i2 - Integer.MIN_VALUE;
                    Object obj = gOq.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOq.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0E = AnonymousClass001.A0E(file2, "sealed");
                        HatchBugReportQueueCipher hatchBugReportQueueCipher = hatchBugReportUploadQueue.A02;
                        byte[] A07 = AbstractC100884zR.A07(AnonymousClass001.A0E(file2, "report.json"));
                        gOq.L$0 = file2;
                        gOq.L$1 = A0E;
                        gOq.J$0 = j2;
                        gOq.label = 1;
                        obj = hatchBugReportQueueCipher.A01(gOq, A07);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        j2 = gOq.J$0;
                        A0E = (File) gOq.L$1;
                        file2 = (File) gOq.L$0;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            A0r = (C395320w) gOq.L$4;
                            AnonymousClass054.A01(obj);
                            EFg eFg = (EFg) obj;
                            return eFg != null ? A0r.element ? EFg.A05 : EFg.A03 : eFg;
                        }
                        j2 = gOq.J$0;
                        A0E = (File) gOq.L$1;
                        file2 = (File) gOq.L$0;
                        AnonymousClass054.A01(obj);
                        QueuedBugReportJson queuedBugReportJson = (QueuedBugReportJson) obj;
                        elapsedRealtime = j2 - SystemClock.elapsedRealtime();
                        if (elapsedRealtime > 0) {
                            return EFg.A05;
                        }
                        A0r = AbstractC27617Dvx.A0r();
                        C27699DxN c27699DxN = new C27699DxN(hatchBugReportUploadQueue, queuedBugReportJson, file2, A0E, null, A0r, j2);
                        gOq.L$0 = null;
                        gOq.L$1 = null;
                        gOq.L$2 = null;
                        gOq.L$3 = null;
                        gOq.L$4 = A0r;
                        gOq.J$0 = j2;
                        gOq.J$1 = elapsedRealtime;
                        gOq.label = 3;
                        obj = AbstractC48852fQ.A02(gOq, c27699DxN, elapsedRealtime);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        EFg eFg2 = (EFg) obj;
                        if (eFg2 != null) {
                        }
                    }
                    bArr = (byte[]) obj;
                    if (bArr != null) {
                        C15700sj.A0E("HatchBugReportUploadQueue", "Queued bug report could not be decrypted");
                        return EFg.A02;
                    }
                    C3F1 c3f1 = hatchBugReportUploadQueue.A07;
                    C31085GSp A02 = C31085GSp.A02(bArr, null, 24);
                    gOq.L$0 = file2;
                    gOq.L$1 = A0E;
                    gOq.L$2 = null;
                    gOq.J$0 = j2;
                    gOq.label = 2;
                    obj = C1FN.A00(gOq, c3f1, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    QueuedBugReportJson queuedBugReportJson2 = (QueuedBugReportJson) obj;
                    elapsedRealtime = j2 - SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 0) {
                    }
                }
            }
            if (i != 0) {
            }
            bArr = (byte[]) obj;
            if (bArr != null) {
            }
        } catch (C95474gdw unused) {
            C15700sj.A0E("HatchBugReportUploadQueue", "Queued bug report is unreadable");
            return EFg.A02;
        } catch (OutOfMemoryError unused2) {
            C15700sj.A0E("HatchBugReportUploadQueue", "Queued bug report upload ran out of memory");
            return EFg.A05;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HatchBugReportUploadQueue", "Queued bug report upload failed", e2);
            return EFg.A03;
        }
        gOq = new GOq(hatchBugReportUploadQueue, c4i3);
        Object obj2 = gOq.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOq.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchBugReportUploadQueue hatchBugReportUploadQueue, File file, String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        byte[] bArr;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 44) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        File A0E = AnonymousClass001.A0E(file, str);
                        if (!A0E.exists()) {
                            return null;
                        }
                        HatchBugReportQueueCipher hatchBugReportQueueCipher = hatchBugReportUploadQueue.A02;
                        byte[] A07 = AbstractC100884zR.A07(A0E);
                        A01.A01 = null;
                        C31064GPj.A03(str, null, A01, 1);
                        obj = hatchBugReportQueueCipher.A01(A01, A07);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(A01.A02, obj);
                    }
                    bArr = (byte[]) obj;
                    if (bArr != null) {
                        C15700sj.A0E("HatchBugReportUploadQueue", "Queued bug report attachment is unreadable");
                        return null;
                    }
                    C65054Vlt.A13(str);
                    C28048ECd c28048ECd = new C28048ECd();
                    ((AbstractC28197EKq) c28048ECd).A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c28048ECd.A00 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28048ECd;
                }
            }
        }
        A01 = C31064GPj.A01(hatchBugReportUploadQueue, c4i3, 44);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        bArr = (byte[]) obj2;
        if (bArr != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008c -> B:14:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchBugReportUploadQueue hatchBugReportUploadQueue, String str, C4I3 c4i3) {
        GPO gpo;
        int i;
        int i2;
        if (c4i3 instanceof GPO) {
            gpo = (GPO) c4i3;
            if (gpo.$t == 3) {
                int i3 = gpo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gpo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = gpo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpo.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = 0;
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 1;
                        if (A05(hatchBugReportUploadQueue, gpo) == enumC23891Lj) {
                        }
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 2;
                        obj = C1FN.A00(gpo, hatchBugReportUploadQueue.A08, new GT6(hatchBugReportUploadQueue, str, (C4I3) null, 13));
                        if (obj == enumC23891Lj) {
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    } else if (i == 1) {
                        i2 = gpo.A00;
                        str = C5N9.A0z(gpo.A02, obj);
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 2;
                        obj = C1FN.A00(gpo, hatchBugReportUploadQueue.A08, new GT6(hatchBugReportUploadQueue, str, (C4I3) null, 13));
                        if (obj == enumC23891Lj) {
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    } else if (i == 2) {
                        i2 = gpo.A00;
                        str = C5N9.A0z(gpo.A02, obj);
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = gpo.A00;
                        str = C5N9.A0z(gpo.A02, obj);
                        i2++;
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 1;
                        if (A05(hatchBugReportUploadQueue, gpo) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 2;
                        obj = C1FN.A00(gpo, hatchBugReportUploadQueue.A08, new GT6(hatchBugReportUploadQueue, str, (C4I3) null, 13));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                            return Unit.INSTANCE;
                        }
                        int i4 = i2;
                        if (i2 > 10) {
                            i4 = 10;
                        }
                        long j = 30000 << i4;
                        if (j > 18000000) {
                            j = 18000000;
                        }
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 3;
                        if (C1TV.A01(gpo, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i2++;
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 1;
                        if (A05(hatchBugReportUploadQueue, gpo) == enumC23891Lj) {
                        }
                        gpo.A02 = str;
                        gpo.A00 = i2;
                        gpo.A01 = 2;
                        obj = C1FN.A00(gpo, hatchBugReportUploadQueue.A08, new GT6(hatchBugReportUploadQueue, str, (C4I3) null, 13));
                        if (obj == enumC23891Lj) {
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                }
            }
        }
        gpo = new GPO(hatchBugReportUploadQueue, c4i3, 3);
        Object obj2 = gpo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpo.A01;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchBugReportUploadQueue hatchBugReportUploadQueue, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 42) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = AbstractC76682av1.A04;
                        Context context = hatchBugReportUploadQueue.A00;
                        C65054Vlt.A0q(context);
                        AbstractC76682av1.A03(context);
                        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC76682av1.A0A;
                        C31085GSp c31085GSp = new C31085GSp(21, null);
                        A01.A00 = 1;
                        if (AbstractC55902su.A00(A01, c31085GSp, interfaceC27615Dvv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(hatchBugReportUploadQueue, c4i3, 42);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A06(HatchBugReportUploadQueue hatchBugReportUploadQueue) {
        long currentTimeMillis = System.currentTimeMillis() - 600000;
        File[] listFiles = AnonymousClass001.A0E(hatchBugReportUploadQueue.A04, ".staging").listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                if (file.lastModified() < currentTimeMillis) {
                    C7IH.A0B(file);
                }
            }
        }
        File[] listFiles2 = hatchBugReportUploadQueue.A03.listFiles(new C30532Fzz(hatchBugReportUploadQueue));
        if (listFiles2 != null) {
            for (File file2 : listFiles2) {
                C65054Vlt.A16(file2);
                C7IH.A0B(file2);
            }
        }
    }

    public static final void A07(HatchBugReportUploadQueue hatchBugReportUploadQueue, File file) {
        C3F6 c3f6;
        String A0w = AbstractC27618Dvy.A0w(file);
        Map map = hatchBugReportUploadQueue.A06;
        synchronized (map) {
            c3f6 = (C3F6) map.remove(A0w);
        }
        AbstractC23096Bae.A1Y(c3f6);
        C7IH.A0B(file);
    }

    public static final void A08(HatchBugReportUploadQueue hatchBugReportUploadQueue, String str) {
        Map map = hatchBugReportUploadQueue.A06;
        synchronized (map) {
            C3F6 c3f6 = (C3F6) map.get(str);
            if (c3f6 == null || !c3f6.EMz()) {
                InterfaceC27704DxS interfaceC27704DxS = hatchBugReportUploadQueue.A09;
                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C31089GSt(hatchBugReportUploadQueue, str, (C4I3) null, 50), interfaceC27704DxS);
                map.put(str, A03);
                A03.EMo(new VSQ(A03, hatchBugReportUploadQueue, str, 20));
                A03.start();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(2:3|(17:5|6|7|(1:(1:(1:(2:12|(4:14|15|16|(2:18|(2:20|21)(5:23|(5:25|(3:27|(2:31|32)|33)|36|37|(7:39|(2:42|40)|43|(2:57|44)|51|(2:54|52)|55))|60|61|62))(2:63|64))(2:65|66))(5:67|68|69|70|(2:72|(4:74|69|70|(4:76|(1:78)|16|(0)(0))(0))(1:75))(0)))(9:79|80|81|(2:84|82)|85|86|(7:88|(3:100|(3:103|(1:105)(1:106)|101)|107)|92|(2:95|93)|96|97|(3:99|70|(0)(0))(0))(0)|108|109))(1:110))(2:150|(2:152|(1:154)))|111|112|113|(4:116|(3:122|123|124)(3:118|119|120)|121|114)|125|126|(2:129|127)|130|131|(2:134|132)|135|136|(8:138|81|(1:82)|85|86|(0)(0)|108|109)(1:139)))|159|6|7|(0)(0)|111|112|113|(1:114)|125|126|(1:127)|130|131|(1:132)|135|136|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0332, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0333, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0336, code lost:
    
        X.C15700sj.A0H("HatchBugReportUploadQueue", "Failed to queue bug report", r1);
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x033b, code lost:
    
        X.C7IH.A0B(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x033e, code lost:
    
        if (r7 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0340, code lost:
    
        X.C7IH.A0B(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0343, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x032b, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x032c, code lost:
    
        X.C15700sj.A0E("HatchBugReportUploadQueue", "Failed to queue bug report: out of memory");
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0335, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00e2 A[Catch: OutOfMemoryError -> 0x032b, Exception -> 0x0332, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0101 A[Catch: OutOfMemoryError -> 0x032b, Exception -> 0x0332, CancellationException -> 0x0349, LOOP:8: B:127:0x00fb->B:129:0x0101, LOOP_END, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x011c A[Catch: OutOfMemoryError -> 0x032b, Exception -> 0x0332, CancellationException -> 0x0349, LOOP:9: B:132:0x0116->B:134:0x011c, LOOP_END, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0272 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0324 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d9 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0237 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0188 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, LOOP:4: B:82:0x0182->B:84:0x0188, LOOP_END, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a1 A[Catch: OutOfMemoryError -> 0x032c, Exception -> 0x0335, CancellationException -> 0x0349, TryCatch #2 {CancellationException -> 0x0349, blocks: (B:15:0x0269, B:16:0x026c, B:18:0x0272, B:20:0x0278, B:23:0x0280, B:25:0x028f, B:27:0x0298, B:29:0x02a0, B:31:0x02ac, B:33:0x02af, B:37:0x02b2, B:39:0x02ba, B:40:0x02d2, B:42:0x02d8, B:44:0x02e5, B:46:0x02eb, B:57:0x02fa, B:51:0x030c, B:52:0x0310, B:54:0x0316, B:63:0x0324, B:64:0x032a, B:68:0x0074, B:70:0x01d3, B:72:0x01d9, B:76:0x0237, B:80:0x0171, B:81:0x0174, B:82:0x0182, B:84:0x0188, B:86:0x0197, B:88:0x01a1, B:90:0x01a5, B:92:0x01ab, B:93:0x01b1, B:95:0x01b7, B:97:0x01bc, B:99:0x01c6, B:100:0x0219, B:101:0x021d, B:103:0x0223, B:108:0x0232, B:113:0x00cd, B:114:0x00dc, B:116:0x00e2, B:123:0x00ef, B:119:0x00f3, B:126:0x00f7, B:127:0x00fb, B:129:0x0101, B:131:0x010e, B:132:0x0116, B:134:0x011c, B:136:0x0128), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v16, types: [int] */
    /* JADX WARN: Type inference failed for: r5v17, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x0216 -> B:59:0x0217). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(QueuedBugReportJson queuedBugReportJson, String str, List list, C4I3 c4i3, Function0 function0) {
        GPJ gpj;
        File file;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Iterator it;
        Iterator it2;
        int i2;
        ArrayList arrayList;
        File file2;
        File file3;
        byte[] bArr;
        ArrayList A11;
        File A0E;
        Iterator it3;
        File file4;
        File file5;
        File file6;
        File file7;
        ?? r5;
        String str2 = str;
        ?? r6 = c4i3;
        Function0 function02 = function0;
        List list2 = list;
        QueuedBugReportJson queuedBugReportJson2 = queuedBugReportJson;
        try {
            if (r6 instanceof GPJ) {
                gpj = (GPJ) r6;
                r5 = gpj.label;
                if ((r5 & Integer.MIN_VALUE) != 0) {
                    ?? r52 = r5 - Integer.MIN_VALUE;
                    gpj.label = r52;
                    file = r52;
                    obj = gpj.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gpj.label;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = this.A0A;
                        if (c3f6 != null) {
                            gpj.L$0 = str2;
                            gpj.L$1 = queuedBugReportJson2;
                            gpj.L$2 = list2;
                            gpj.L$3 = function02;
                            gpj.label = 1;
                            if (c3f6.Ecz(gpj) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (i == 1) {
                        function02 = (Function0) gpj.L$3;
                        list2 = (List) gpj.L$2;
                        queuedBugReportJson2 = (QueuedBugReportJson) gpj.L$1;
                        str2 = C5N9.A0z(gpj.L$0, obj);
                    } else {
                        if (i == 2) {
                            i2 = gpj.I$0;
                            ?? r15 = (List) gpj.L$6;
                            File file8 = (File) gpj.L$5;
                            File file9 = (File) gpj.L$4;
                            function02 = (Function0) gpj.L$3;
                            str2 = (String) gpj.L$0;
                            AnonymousClass054.A01(obj);
                            file3 = file9;
                            file2 = file8;
                            arrayList = r15;
                            bArr = (byte[]) obj;
                            HashSet A15 = AnonymousClass001.A15();
                            A11 = AnonymousClass001.A11();
                            for (Object obj2 : arrayList) {
                                C5NB.A1W(((File) obj2).getName(), obj2, A15, A11);
                            }
                            if (A11.size() == arrayList.size()) {
                                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                    Iterator it4 = arrayList.iterator();
                                    while (it4.hasNext()) {
                                        if (AbstractC27618Dvy.A0a(it4).length() > 26214400) {
                                            break;
                                        }
                                    }
                                }
                                Iterator it5 = arrayList.iterator();
                                long j = 0;
                                while (it5.hasNext()) {
                                    j = AbstractC27622Dw2.A0L(it5, j);
                                }
                                if (j + bArr.length <= 209715200) {
                                    A0E = AnonymousClass001.A0E(file2, "sealed");
                                    A0E.mkdirs();
                                    it3 = arrayList.iterator();
                                    file5 = file3;
                                    file4 = file2;
                                    if (it3.hasNext()) {
                                    }
                                }
                            }
                            return AnonymousClass001.A0L();
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            int i3 = gpj.I$0;
                            File file10 = (File) gpj.L$5;
                            File file11 = (File) gpj.L$4;
                            function02 = (Function0) gpj.L$3;
                            str2 = (String) gpj.L$0;
                            AnonymousClass054.A01(obj);
                            file7 = file11;
                            file6 = file10;
                            if (file6.renameTo(file7)) {
                                throw AnonymousClass001.A0H("Could not move the queued bug report into place");
                            }
                            if (!AbstractC213719y.A1a(function02)) {
                                C7IH.A0B(file7);
                                return AnonymousClass001.A0L();
                            }
                            A08(this, str2);
                            long currentTimeMillis = System.currentTimeMillis();
                            File[] listFiles = this.A04.listFiles();
                            if (listFiles != null) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (File file12 : listFiles) {
                                    if (!C65054Vlt.areEqual(file12, file7) && AnonymousClass001.A0E(file12, "report.json").exists()) {
                                        A112.add(file12);
                                    }
                                }
                                List A00 = G5J.A00(A112, 38);
                                if (A00 != null) {
                                    ArrayList A13 = AnonymousClass001.A13(A00);
                                    AbstractC65058Vlx.A1h(A13, new C64110VRm(this, currentTimeMillis, 32));
                                    Iterator it6 = AbstractC65056Vlv.A10(file7, A13).iterator();
                                    long j2 = 0;
                                    while (it6.hasNext()) {
                                        File A0a = AbstractC27618Dvy.A0a(it6);
                                        C65054Vlt.A16(A0a);
                                        j2 += A01(A0a);
                                    }
                                    while (!A13.isEmpty() && (A13.size() >= 10 || j2 > 209715200)) {
                                        File file13 = (File) A13.remove(0);
                                        C65054Vlt.A16(file13);
                                        j2 -= A01(file13);
                                        A07(this, file13);
                                    }
                                    Iterator it7 = A13.iterator();
                                    while (it7.hasNext()) {
                                        A08(this, AbstractC27618Dvy.A0w(AbstractC27618Dvy.A0a(it7)));
                                    }
                                }
                            }
                            boolean z2 = true;
                            return Boolean.valueOf(z2);
                        }
                        i2 = gpj.I$0;
                        it3 = (Iterator) gpj.L$12;
                        A0E = (File) gpj.L$11;
                        byte[] bArr2 = (byte[]) gpj.L$10;
                        File file14 = (File) gpj.L$5;
                        File file15 = (File) gpj.L$4;
                        function02 = (Function0) gpj.L$3;
                        str2 = (String) gpj.L$0;
                        AnonymousClass054.A01(obj);
                        File file16 = file15;
                        File file17 = file14;
                        bArr = bArr2;
                        file5 = file16;
                        file4 = file17;
                        if (it3.hasNext()) {
                            File A0a2 = AbstractC27618Dvy.A0a(it3);
                            HatchBugReportQueueCipher hatchBugReportQueueCipher = this.A02;
                            byte[] A07 = AbstractC100884zR.A07(A0a2);
                            File A0E2 = AnonymousClass001.A0E(A0E, A0a2.getName());
                            gpj.L$0 = str2;
                            gpj.L$1 = null;
                            gpj.L$2 = null;
                            gpj.L$3 = function02;
                            gpj.L$4 = file5;
                            gpj.L$5 = file4;
                            gpj.L$6 = null;
                            gpj.L$7 = null;
                            gpj.L$8 = null;
                            gpj.L$9 = null;
                            gpj.L$10 = bArr;
                            gpj.L$11 = A0E;
                            gpj.L$12 = it3;
                            gpj.L$13 = null;
                            gpj.I$0 = i2;
                            gpj.label = 3;
                            if (hatchBugReportQueueCipher.A00(A0E2, gpj, A07) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            bArr2 = bArr;
                            file16 = file5;
                            file17 = file4;
                            bArr = bArr2;
                            file5 = file16;
                            file4 = file17;
                            if (it3.hasNext()) {
                                HatchBugReportQueueCipher hatchBugReportQueueCipher2 = this.A02;
                                File A0E3 = AnonymousClass001.A0E(file4, "report.json");
                                gpj.L$0 = str2;
                                gpj.L$1 = null;
                                gpj.L$2 = null;
                                gpj.L$3 = function02;
                                gpj.L$4 = file5;
                                gpj.L$5 = file4;
                                gpj.L$6 = null;
                                gpj.L$7 = null;
                                gpj.L$8 = null;
                                gpj.L$9 = null;
                                gpj.L$10 = null;
                                gpj.L$11 = null;
                                gpj.L$12 = null;
                                gpj.L$13 = null;
                                gpj.I$0 = i2;
                                gpj.label = 4;
                                file7 = file5;
                                file6 = file4;
                                if (hatchBugReportQueueCipher2.A00(A0E3, gpj, bArr) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (file6.renameTo(file7)) {
                                }
                            }
                        }
                    }
                    file = AnonymousClass001.A0E(this.A04, str2);
                    r6 = AnonymousClass001.A0E(AnonymousClass001.A0E(this.A04, ".staging"), str2);
                    A06(this);
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        if (((File) obj3).exists()) {
                            A113.add(obj3);
                        } else {
                            A114.add(obj3);
                        }
                    }
                    it = A114.iterator();
                    while (it.hasNext()) {
                        it.next();
                        C15700sj.A0E("HatchBugReportUploadQueue", C0PJ.A0c("Attachment vanished before queuing, dropped from report ", str2));
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A114);
                    it2 = A114.iterator();
                    while (it2.hasNext()) {
                        A0w.add(AbstractC27618Dvy.A0a(it2).getName());
                    }
                    List A1E = AbstractC65056Vlv.A1E(queuedBugReportJson2.A01, AbstractC65056Vlv.A1K(A0w));
                    String str3 = queuedBugReportJson2.A00;
                    Map map = queuedBugReportJson2.A02;
                    AbstractC27620Dw0.A1D(1, 2, str3, map, A1E);
                    QueuedBugReportJson queuedBugReportJson3 = new QueuedBugReportJson();
                    queuedBugReportJson3.A00 = str3;
                    queuedBugReportJson3.A02 = map;
                    queuedBugReportJson3.A01 = A1E;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3F1 c3f1 = this.A07;
                    C31085GSp A02 = C31085GSp.A02(queuedBugReportJson3, null, 22);
                    gpj.L$0 = str2;
                    gpj.L$1 = null;
                    gpj.L$2 = null;
                    gpj.L$3 = function02;
                    gpj.L$4 = file;
                    gpj.L$5 = r6;
                    gpj.L$6 = A113;
                    gpj.L$7 = null;
                    gpj.L$8 = null;
                    gpj.L$9 = null;
                    gpj.I$0 = 0;
                    gpj.label = 2;
                    obj = C1FN.A00(gpj, c3f1, A02);
                    if (obj != enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i2 = 0;
                    file3 = file;
                    file2 = r6;
                    arrayList = A113;
                    bArr = (byte[]) obj;
                    HashSet A152 = AnonymousClass001.A15();
                    A11 = AnonymousClass001.A11();
                    while (r16.hasNext()) {
                    }
                    if (A11.size() == arrayList.size()) {
                    }
                    return AnonymousClass001.A0L();
                }
            }
            if (i != 0) {
            }
            file = AnonymousClass001.A0E(this.A04, str2);
            r6 = AnonymousClass001.A0E(AnonymousClass001.A0E(this.A04, ".staging"), str2);
            A06(this);
            ArrayList A1132 = AnonymousClass001.A11();
            ArrayList A1142 = AnonymousClass001.A11();
            while (r16.hasNext()) {
            }
            it = A1142.iterator();
            while (it.hasNext()) {
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A1142);
            it2 = A1142.iterator();
            while (it2.hasNext()) {
            }
            List A1E2 = AbstractC65056Vlv.A1E(queuedBugReportJson2.A01, AbstractC65056Vlv.A1K(A0w2));
            String str32 = queuedBugReportJson2.A00;
            Map map2 = queuedBugReportJson2.A02;
            AbstractC27620Dw0.A1D(1, 2, str32, map2, A1E2);
            QueuedBugReportJson queuedBugReportJson32 = new QueuedBugReportJson();
            queuedBugReportJson32.A00 = str32;
            queuedBugReportJson32.A02 = map2;
            queuedBugReportJson32.A01 = A1E2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3F1 c3f12 = this.A07;
            C31085GSp A022 = C31085GSp.A02(queuedBugReportJson32, null, 22);
            gpj.L$0 = str2;
            gpj.L$1 = null;
            gpj.L$2 = null;
            gpj.L$3 = function02;
            gpj.L$4 = file;
            gpj.L$5 = r6;
            gpj.L$6 = A1132;
            gpj.L$7 = null;
            gpj.L$8 = null;
            gpj.L$9 = null;
            gpj.I$0 = 0;
            gpj.label = 2;
            obj = C1FN.A00(gpj, c3f12, A022);
            if (obj != enumC23891Lj) {
            }
        } catch (CancellationException e) {
            throw e;
        }
        gpj = new GPJ(this, r6);
        file = r5;
        obj = gpj.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpj.label;
        boolean z3 = true;
    }
}
