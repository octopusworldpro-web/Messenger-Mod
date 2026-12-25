package com.facebook.messaging.quicksnap.creation.engine.steps;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AbstractC50992jK;
import X.AbstractC51768PlK;
import X.AbstractC68070X4l;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1FN;
import X.C23I;
import X.C49135Oer;
import X.C4I3;
import X.C57742wP;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C68522XOl;
import X.C68924XeS;
import X.C70802YUe;
import X.C7Bo;
import X.C7IH;
import X.EnumC23891Lj;
import X.EnumC50882j9;
import X.InterfaceC71284Yfl;
import X.UMh;
import X.UYO;
import X.X4J;
import X.XI4;
import X.XN0;
import X.YUB;
import X.YUR;
import X.YUV;
import X.YYP;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCapturePreparerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public MsgrQuicksnapCapturePreparerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147503);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 164210);
        this.A01 = C57742wP.A02(196756);
        this.A02 = C5NA.A0P();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.YUR) r29).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0158 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapCapturePreparerImpl msgrQuicksnapCapturePreparerImpl, File file, C4I3 c4i3) {
        YUR yur;
        Object obj;
        int i;
        InterfaceC71284Yfl A01;
        Uri A0H;
        Function0 A10;
        boolean z = c4i3 instanceof YUR;
        if (z) {
            yur = (YUR) c4i3;
            int i2 = yur.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yur.A00 = i2 - Integer.MIN_VALUE;
                obj = yur.A06;
                Object obj2 = EnumC23891Lj.A02;
                i = yur.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (msgrQuicksnapSendFile.A0M) {
                        Application A00 = AbstractC06760Xh.A00();
                        File A04 = C68924XeS.A04(msgrQuicksnapSendFile, file);
                        if (A04 != null) {
                            File file2 = (File) ((C49135Oer) AbstractC213519w.A0l(msgrQuicksnapCapturePreparerImpl.A03)).A00(new YYP(msgrQuicksnapCapturePreparerImpl, 33));
                            try {
                                C7IH.A0A(A04, file2, true);
                                A0H = AbstractC51768PlK.A0H(file2);
                                A10 = new YYP(file2, 32);
                            } catch (IOException e) {
                                file2.delete();
                                throw e;
                            }
                        } else {
                            File cacheDir = A00.getCacheDir();
                            C65054Vlt.A0r(cacheDir);
                            File A03 = C68924XeS.A03(msgrQuicksnapSendFile, cacheDir);
                            if (A03 != null) {
                                A0H = AbstractC51768PlK.A0H(A03);
                                A10 = AbstractC23093Bab.A10(576);
                            }
                            A01 = null;
                            if (A01 != null) {
                                return null;
                            }
                            yur.A01 = null;
                            yur.A02 = null;
                            yur.A03 = null;
                            yur.A04 = null;
                            yur.A05 = null;
                            yur.A00 = 1;
                            obj = msgrQuicksnapCapturePreparerImpl.A02(A01, yur);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        XN0 xn0 = new XN0(A0H, A10);
                        C49135Oer c49135Oer = (C49135Oer) AbstractC213519w.A0l(msgrQuicksnapCapturePreparerImpl.A03);
                        XI4 A002 = X4J.A00(msgrQuicksnapCapturePreparerImpl.A00, msgrQuicksnapCaptureRecipe, msgrQuicksnapSendFile.A07.A01);
                        ExecutorService executorService = (ExecutorService) msgrQuicksnapCapturePreparerImpl.A02.DrS();
                        C65054Vlt.A0r(executorService);
                        A01 = new MsgrQuicksnapVideoPreparation(c49135Oer, A002, xn0, msgrQuicksnapSendFile.A0F, executorService);
                        if (A01 != null) {
                        }
                    } else {
                        Bitmap A003 = C68924XeS.A00(msgrQuicksnapSendFile, file);
                        if (A003 != null) {
                            EnumC50882j9 A02 = AbstractC50992jK.A02(C23I.A03);
                            AbstractC06760Xh.A00();
                            Typeface A004 = A02.A00();
                            int i3 = msgrQuicksnapCaptureRecipe.A04;
                            String str = msgrQuicksnapSendFile.A07.A01;
                            Typeface A005 = AbstractC68070X4l.A00(A004);
                            if (A005 == null) {
                                A005 = A004;
                            }
                            float f = msgrQuicksnapCaptureRecipe.A00;
                            int i4 = msgrQuicksnapCaptureRecipe.A02;
                            int i5 = msgrQuicksnapCaptureRecipe.A03;
                            int i6 = msgrQuicksnapCaptureRecipe.A05;
                            boolean z2 = msgrQuicksnapCaptureRecipe.A0C;
                            boolean z3 = msgrQuicksnapCaptureRecipe.A0B;
                            boolean z4 = false;
                            C65054Vlt.A0v(str);
                            if (z2 && !AbstractC27628Dw9.A1J(str)) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345180754234741L)) {
                                    z4 = true;
                                }
                            }
                            A01 = UYO.A01(A003, (C49135Oer) AbstractC213519w.A0l(msgrQuicksnapCapturePreparerImpl.A03), new UMh(A004, A005, null, str, f, i3, i4, i5, i6, msgrQuicksnapCaptureRecipe.A06, 0, z2, z3, z4), false, false);
                            if (A01 != null) {
                            }
                        }
                        A01 = null;
                        if (A01 != null) {
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj == null) {
                    return obj;
                }
                throw AnonymousClass001.A0H("The preparation made no media");
            }
        }
        yur = new YUR(msgrQuicksnapCapturePreparerImpl, c4i3, 4);
        obj = yur.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = yur.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r2 != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8 A[Catch: all -> 0x00de, TRY_ENTER, TryCatch #1 {all -> 0x00de, blocks: (B:17:0x00cf, B:18:0x00d2, B:32:0x00b8), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0048  */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file, C4I3 c4i3, boolean z) {
        boolean z2;
        YUB yub;
        ?? r2;
        int i;
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe;
        Closeable closeable;
        int i2;
        boolean z3 = z;
        File file2 = file;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = msgrQuicksnapSendFile;
        if (c4i3 instanceof YUB) {
            i2 = ((YUB) c4i3).$t;
            z2 = true;
        }
        z2 = false;
        int i3 = i2;
        try {
            if (z2) {
                yub = (YUB) c4i3;
                int i4 = yub.A00;
                i3 = Integer.MIN_VALUE;
                r2 = -2147483648;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    yub.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = yub.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yub.A00;
                    Object obj2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
                        if (msgrQuicksnapCaptureRecipe != null) {
                            QuicksnapMediaType quicksnapMediaType = msgrQuicksnapSendFile.A0M ? QuicksnapMediaType.A04 : QuicksnapMediaType.A03;
                            MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(this.A01);
                            if (z) {
                                yub.A01 = msgrQuicksnapSendFile;
                                yub.A02 = file2;
                                yub.A03 = msgrQuicksnapCaptureRecipe;
                                yub.A04 = null;
                                yub.A08 = z3;
                                yub.A00 = 2;
                                obj = msgrQuicksnapCaptureAdmission.A06(quicksnapMediaType, yub, 298666L);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                C70802YUe c70802YUe = new C70802YUe(file2, msgrQuicksnapSendFile2, msgrQuicksnapCaptureRecipe, this, null, 2);
                                yub.A01 = null;
                                yub.A02 = null;
                                yub.A03 = null;
                                yub.A04 = null;
                                yub.A08 = z3;
                                yub.A00 = 1;
                                obj2 = msgrQuicksnapCaptureAdmission.A07(quicksnapMediaType, yub, c70802YUe);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return obj2;
                    }
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        Closeable closeable2 = (Closeable) yub.A06;
                        AnonymousClass054.A01(obj);
                        r2 = closeable2;
                        obj = (File) obj;
                        if (r2 != 0) {
                            r2.close();
                            return obj;
                        }
                        return obj;
                    }
                    z3 = yub.A08;
                    msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) yub.A03;
                    file2 = (File) yub.A02;
                    msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) yub.A01;
                    AnonymousClass054.A01(obj);
                    closeable = (Closeable) obj;
                    if (closeable != null) {
                        ((C49135Oer) AbstractC213519w.A0l(this.A03)).A00(AbstractC23093Bab.A10(577));
                        return null;
                    }
                    yub.A01 = null;
                    yub.A02 = null;
                    yub.A03 = null;
                    yub.A04 = null;
                    yub.A05 = null;
                    yub.A06 = closeable;
                    yub.A08 = z3;
                    yub.A00 = 3;
                    obj = A00(msgrQuicksnapCaptureRecipe, msgrQuicksnapSendFile2, this, file2, yub);
                    r2 = closeable;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj = (File) obj;
                    if (r2 != 0) {
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            closeable = (Closeable) obj;
            if (closeable != null) {
            }
        } finally {
        }
        yub = new YUB(this, c4i3, 1);
        r2 = i3;
        Object obj3 = yub.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yub.A00;
        Object obj22 = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|56|(2:6|(9:8|9|10|(1:(1:(1:(5:15|16|(2:19|17)|20|21)(2:23|24))(5:25|26|(2:29|27)|30|31))(2:32|33))(3:44|45|(2:47|48))|34|(1:43)(1:38)|39|(4:41|26|(1:27)|30)|31))|55|9|10|(0)(0)|34|(1:36)|43|39|(0)|31|(2:(0)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c0, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.YUV) r11).$t != 20) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        r1 = X.C7Bo.A00;
        r0 = X.C65110Vmu.A03(r6, null, 88);
        X.YUV.A01(r10, null, r3, r4, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d0, code lost:
    
        if (X.C1FN.A00(r4, r1, r0) != r2) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1 A[LOOP:1: B:27:0x00ab->B:29:0x00b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC71284Yfl interfaceC71284Yfl, C4I3 c4i3) {
        YUV yuv;
        Object obj;
        int i;
        C68522XOl c68522XOl;
        C7Bo c7Bo;
        C65110Vmu A03;
        String path;
        Iterator it;
        boolean z = c4i3 instanceof YUV;
        try {
            if (z) {
                yuv = (YUV) c4i3;
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = yuv.A04;
                    obj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c68522XOl = new C68522XOl();
                        yuv.A01 = interfaceC71284Yfl;
                        yuv.A02 = c68522XOl;
                        yuv.A00 = 1;
                        obj2 = interfaceC71284Yfl.Fwj(c68522XOl, yuv);
                        if (obj2 == obj) {
                            return obj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                obj = yuv.A03;
                                interfaceC71284Yfl = (InterfaceC71284Yfl) yuv.A01;
                                AnonymousClass054.A01(obj2);
                                it = interfaceC71284Yfl.GhX().iterator();
                                while (it.hasNext()) {
                                    ((XN0) it.next()).A01();
                                }
                                return obj;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            th = (Throwable) yuv.A03;
                            interfaceC71284Yfl = (InterfaceC71284Yfl) yuv.A01;
                            AnonymousClass054.A01(obj2);
                            Iterator it2 = interfaceC71284Yfl.GhX().iterator();
                            while (it2.hasNext()) {
                                ((XN0) it2.next()).A01();
                            }
                            throw th;
                        }
                        c68522XOl = (C68522XOl) yuv.A02;
                        interfaceC71284Yfl = (InterfaceC71284Yfl) yuv.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    XN0 xn0 = (XN0) obj2;
                    File A0F = (xn0 != null || (path = xn0.A01.getPath()) == null) ? null : AnonymousClass001.A0F(path);
                    c7Bo = C7Bo.A00;
                    A03 = C65110Vmu.A03(c68522XOl, null, 88);
                    YUV.A01(interfaceC71284Yfl, null, A0F, yuv, 2);
                    if (C1FN.A00(yuv, c7Bo, A03) != obj) {
                        obj = A0F;
                        it = interfaceC71284Yfl.GhX().iterator();
                        while (it.hasNext()) {
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            XN0 xn02 = (XN0) obj2;
            if (xn02 != null) {
            }
            c7Bo = C7Bo.A00;
            A03 = C65110Vmu.A03(c68522XOl, null, 88);
            YUV.A01(interfaceC71284Yfl, null, A0F, yuv, 2);
            if (C1FN.A00(yuv, c7Bo, A03) != obj) {
            }
            return obj;
        } catch (CancellationException e) {
            c68522XOl.A01();
            throw e;
        }
        yuv = new YUV(this, c4i3, 20);
        Object obj22 = yuv.A04;
        obj = EnumC23891Lj.A02;
        i = yuv.A00;
    }
}
