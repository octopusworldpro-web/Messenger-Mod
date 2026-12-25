package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C3EJ;
import X.C3F1;
import X.C4I3;
import X.C58572Srt;
import X.C5N9;
import X.C65054Vlt;
import X.C65104Vmo;
import X.C65196VoW;
import X.C65205Voi;
import X.C67555Wt3;
import X.C68716XaN;
import X.C68846Xcy;
import X.C68962XfF;
import X.C68969XfO;
import X.C69877XwR;
import X.C69939XxU;
import X.C69983XyQ;
import X.C69992XyZ;
import X.C69993Xya;
import X.C69994Xyb;
import X.C69995Xyc;
import X.C69996Xyd;
import X.C69997Xye;
import X.C69999Xyg;
import X.C7Sp;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC67058WkP;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC70980Yam;
import X.InterfaceC70988Yau;
import X.InterfaceC70989Yav;
import X.InterfaceC71456Yin;
import X.InterfaceC84834Kh;
import X.PFb;
import X.PGU;
import X.PO7;
import X.X9Q;
import X.XIQ;
import X.XWF;
import X.XwS;
import X.XxR;
import X.YUR;
import X.YUV;
import X.YVM;
import X.YVY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEngineStepRunner;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapStepLauncher {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C68716XaN A07;
    public MsgrQuicksnapEngineThreads A08;
    public HashMap A09;
    public HashSet A0A;
    public HashSet A0B;
    public HashSet A0C;
    public HashSet A0D;
    public LinkedHashMap A0E;
    public Set A0F;
    public C0T4 A0G;
    public Function1 A0H;
    public InterfaceC27704DxS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static final long A00(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher) {
        return Objects.hash(Boolean.valueOf(((InterfaceC84834Kh) AbstractC213519w.A0l(msgrQuicksnapStepLauncher.A02)).EPX()), Long.valueOf(((C3EJ) ((InterfaceC84834Kh) AbstractC213519w.A0l(msgrQuicksnapStepLauncher.A02))).A0c));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC70980Yam A01(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        Object obj;
        try {
            if (c4i3 instanceof C65196VoW) {
                c65196VoW = (C65196VoW) c4i3;
                if (c65196VoW.$t == 16) {
                    int i2 = c65196VoW.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c65196VoW.A02;
                        i = c65196VoW.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            AbstractC213619x.A1O(msgrQuicksnapStepLauncher.A03);
                            C65196VoW.A02(c65196VoW, 1);
                            C92366faw c92366faw = C92366faw.A00;
                            XwS xwS = new XwS();
                            xwS.A00 = c92366faw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = xwS;
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            obj = obj2;
                        }
                        return (InterfaceC70980Yam) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC70980Yam) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            A08(msgrQuicksnapStepLauncher, "status_read", "A status read threw instead of answering", th);
            EnumC67058WkP enumC67058WkP = EnumC67058WkP.A0D;
            C69877XwR c69877XwR = new C69877XwR();
            c69877XwR.A00 = enumC67058WkP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69877XwR;
        }
        c65196VoW = new C65196VoW(msgrQuicksnapStepLauncher, c4i3, 16);
        Object obj22 = c65196VoW.A02;
        i = c65196VoW.A00;
    }

    private final C69997Xye A02(InterfaceC70988Yau interfaceC70988Yau, XIQ xiq, IOException iOException) {
        C69992XyZ c69992XyZ;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        if (AbstractC213719y.A1Z(this.A07.A03) || !(interfaceC70988Yau instanceof C69992XyZ) || (c69992XyZ = (C69992XyZ) interfaceC70988Yau) == null || (msgrQuicksnapSendFile = c69992XyZ.A00) == null || msgrQuicksnapSendFile.A0M) {
            return null;
        }
        File file = xiq.A0C;
        C65054Vlt.A13(file);
        long usableSpace = file.getUsableSpace();
        if (!xiq.A0B.A0Q(iOException)) {
            if (usableSpace >= C0PJ.A03(msgrQuicksnapSendFile.A0F, ".raw", xiq.A02.A02).length()) {
                return null;
            }
        }
        AbstractC65048Vlm.A1U(iOException, "The full disk refused a photo's preparation");
        C69997Xye c69997Xye = new C69997Xye();
        c69997Xye.A00 = usableSpace;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69997Xye;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:19|20))(3:21|(3:27|28|(1:30))|31)|14|15|16)))|45|8|9|(0)(0)|14|15|16|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        r4.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if ((r2 instanceof java.io.IOException) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
    
        r10 = r8.A02(r9, r11, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0090, code lost:
    
        if (r10 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ac, code lost:
    
        return new X.C69999Xyg(null, X.EnumC67058WkP.A0D, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        if (X.InterfaceC71456Yin.A01(r8.A07.A0C) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        A08(r8, "prepare", "A preparation's media move threw instead of answering", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, InterfaceC70988Yau interfaceC70988Yau, InterfaceC70989Yav interfaceC70989Yav, XIQ xiq, C4I3 c4i3) {
        YUR yur;
        int i;
        C69995Xyc c69995Xyc;
        File file;
        if (c4i3 instanceof YUR) {
            yur = (YUR) c4i3;
            if (yur.$t == 3) {
                int i2 = yur.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yur.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yur.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yur.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if ((interfaceC70989Yav instanceof C69995Xyc) && (c69995Xyc = (C69995Xyc) interfaceC70989Yav) != null && (file = c69995Xyc.A00) != null) {
                            C65054Vlt.A18(interfaceC70988Yau, "null cannot be cast to non-null type com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapStep.Prepare");
                            MsgrQuicksnapSendFile msgrQuicksnapSendFile = ((C69992XyZ) interfaceC70988Yau).A00;
                            C3F1 c3f1 = msgrQuicksnapStepLauncher.A08.A09;
                            YVY A01 = YVY.A01(file, xiq, msgrQuicksnapSendFile, null, 25);
                            yur.A01 = xiq;
                            yur.A02 = interfaceC70988Yau;
                            yur.A03 = null;
                            yur.A04 = file;
                            yur.A05 = null;
                            yur.A00 = 1;
                            obj = C1FN.A00(yur, c3f1, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return interfaceC70989Yav;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    file = (File) yur.A04;
                    interfaceC70988Yau = (InterfaceC70988Yau) yur.A02;
                    xiq = (XIQ) yur.A01;
                    AnonymousClass054.A01(obj);
                    File file2 = (File) obj;
                    C65054Vlt.A13(file2);
                    C69995Xyc c69995Xyc2 = new C69995Xyc();
                    c69995Xyc2.A00 = file2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69995Xyc2;
                }
            }
        }
        yur = new YUR(msgrQuicksnapStepLauncher, c4i3, 3);
        Object obj2 = yur.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yur.A00;
        if (i != 0) {
        }
        File file22 = (File) obj2;
        C65054Vlt.A13(file22);
        C69995Xyc c69995Xyc22 = new C69995Xyc();
        c69995Xyc22.A00 = file22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69995Xyc22;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, InterfaceC70988Yau interfaceC70988Yau, XIQ xiq, C4I3 c4i3) {
        YUV yuv;
        int i;
        boolean z;
        String str;
        XIQ xiq2 = xiq;
        InterfaceC70988Yau interfaceC70988Yau2 = interfaceC70988Yau;
        try {
            if (c4i3 instanceof YUV) {
                yuv = (YUV) c4i3;
                if (yuv.$t == 15) {
                    int i2 = yuv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuv.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuv.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yuv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C68716XaN c68716XaN = msgrQuicksnapStepLauncher.A07;
                            InterfaceC71456Yin A01 = C68716XaN.A01(c68716XaN);
                            MsgrQuicksnapEngineStepRunner msgrQuicksnapEngineStepRunner = (MsgrQuicksnapEngineStepRunner) AbstractC213519w.A0l(msgrQuicksnapStepLauncher.A04);
                            long A0E = AbstractC213719y.A0E(c68716XaN.A0F);
                            C65104Vmo A1I = AbstractC65048Vlm.A1I(A01, 60);
                            boolean EYY = A01.EYY();
                            boolean EXQ = A01.EXQ();
                            C7Sp c7Sp = xiq2.A03;
                            yuv.A01 = interfaceC70988Yau2;
                            yuv.A02 = xiq2;
                            yuv.A03 = null;
                            yuv.A00 = 1;
                            obj = msgrQuicksnapEngineStepRunner.A03(interfaceC70988Yau2, c7Sp, yuv, A1I, A0E, EYY, EXQ);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            xiq2 = (XIQ) yuv.A02;
                            interfaceC70988Yau2 = (InterfaceC70988Yau) yuv.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC70989Yav) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC70989Yav) obj;
        } catch (IOException e) {
            e = e;
            C69997Xye A02 = msgrQuicksnapStepLauncher.A02(interfaceC70988Yau2, xiq2, e);
            if (A02 != null) {
                return A02;
            }
            z = interfaceC70988Yau2 instanceof C69994Xyb;
            if (!z) {
                str = "step_upload";
            } else if (interfaceC70988Yau2 instanceof C69993Xya) {
                str = "step_publish";
            } else {
                if (!(interfaceC70988Yau2 instanceof C69992XyZ)) {
                    throw AbstractC213519w.A1A();
                }
                str = "step_prepare";
            }
            A08(msgrQuicksnapStepLauncher, str, "A step threw instead of answering", e);
            if (interfaceC70988Yau2 instanceof C69993Xya) {
                if (z || (interfaceC70988Yau2 instanceof C69992XyZ)) {
                    return new C69999Xyg(null, EnumC67058WkP.A0D, null);
                }
                throw AbstractC213519w.A1A();
            }
            C69983XyQ c69983XyQ = new C69983XyQ(null, EnumC67058WkP.A0A, null);
            C69996Xyd c69996Xyd = new C69996Xyd();
            c69996Xyd.A00 = c69983XyQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69996Xyd;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th) {
            e = th;
            z = interfaceC70988Yau2 instanceof C69994Xyb;
            if (!z) {
            }
            A08(msgrQuicksnapStepLauncher, str, "A step threw instead of answering", e);
            if (interfaceC70988Yau2 instanceof C69993Xya) {
            }
        }
        yuv = new YUV(msgrQuicksnapStepLauncher, c4i3, 15);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, String str, String str2, C4I3 c4i3) {
        YUV yuv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C3F1 c3f1;
        PFb pFb;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 14) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuv.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl = (MsgrQuicksnapSendPublishRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapStepLauncher.A03);
                        yuv.A01 = str;
                        yuv.A02 = str2;
                        yuv.A00 = 1;
                        obj = msgrQuicksnapSendPublishRemoteDataSourceImpl.A01(str, str2, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = yuv.A03;
                            AnonymousClass054.A01(obj);
                            return obj2;
                        }
                        str3 = (String) yuv.A02;
                        str4 = (String) yuv.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (C68716XaN.A01(msgrQuicksnapStepLauncher.A07).Ebr() && AbstractC65056Vlv.A1Q(X9Q.A02, obj)) {
                        c3f1 = msgrQuicksnapStepLauncher.A08.A0A;
                        pFb = new PFb(msgrQuicksnapStepLauncher, str4, str3, (C4I3) null, 9);
                        yuv.A01 = null;
                        yuv.A02 = null;
                        yuv.A03 = obj;
                        yuv.A00 = 2;
                        if (C1FN.A00(yuv, c3f1, pFb) != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
            }
        }
        yuv = new YUV(msgrQuicksnapStepLauncher, c4i3, 14);
        obj = yuv.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        if (C68716XaN.A01(msgrQuicksnapStepLauncher.A07).Ebr()) {
            c3f1 = msgrQuicksnapStepLauncher.A08.A0A;
            pFb = new PFb(msgrQuicksnapStepLauncher, str4, str3, (C4I3) null, 9);
            yuv.A01 = null;
            yuv.A02 = null;
            yuv.A03 = obj;
            yuv.A00 = 2;
            if (C1FN.A00(yuv, c3f1, pFb) != enumC23891Lj) {
            }
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(EnumC67058WkP enumC67058WkP, MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, XIQ xiq, String str, String str2, boolean z) {
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord;
        Function1 function1;
        Object obj;
        msgrQuicksnapStepLauncher.A0A.remove(str);
        boolean remove = msgrQuicksnapStepLauncher.A0B.remove(str);
        C68969XfO c68969XfO = xiq.A07;
        if (!C68716XaN.A01(msgrQuicksnapStepLauncher.A07).Ebr()) {
            if (AbstractC65056Vlv.A1Q(X9Q.A02, enumC67058WkP)) {
                return;
            }
            A09(c68969XfO, new C58572Srt(str, 56));
            return;
        }
        try {
            if (enumC67058WkP == null) {
                if (z || remove || c68969XfO.A0F().A05.containsKey(str)) {
                    Function1 function12 = msgrQuicksnapStepLauncher.A0H;
                    C65054Vlt.A13(str);
                    XxR xxR = new XxR();
                    xxR.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = xxR;
                    function1 = function12;
                }
                C68962XfF c68962XfF = xiq.A08;
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                File A03 = C0PJ.A03(str, ".discard", c68962XfF.A03);
                msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(c68962XfF.A02, A03, C68846Xcy.A04);
                if (str2.equals((msgrQuicksnapSendProgress != null || (msgrQuicksnapUploadRecord = msgrQuicksnapSendProgress.A0C) == null) ? null : msgrQuicksnapUploadRecord.A00)) {
                    return;
                }
                A03.delete();
                return;
            }
            Function1 function13 = msgrQuicksnapStepLauncher.A0H;
            obj = new C69939XxU(str, str2, true);
            function1 = function13;
            msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(c68962XfF.A02, A03, C68846Xcy.A04);
            if (str2.equals((msgrQuicksnapSendProgress != null || (msgrQuicksnapUploadRecord = msgrQuicksnapSendProgress.A0C) == null) ? null : msgrQuicksnapUploadRecord.A00)) {
            }
        } catch (IOException unused) {
            return;
        }
        function1.invoke(obj);
        C68962XfF c68962XfF2 = xiq.A08;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        File A032 = C0PJ.A03(str, ".discard", c68962XfF2.A03);
    }

    public static final void A07(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher) {
        if (msgrQuicksnapStepLauncher.A0L || !msgrQuicksnapStepLauncher.A0M) {
            return;
        }
        LinkedHashMap linkedHashMap = msgrQuicksnapStepLauncher.A0E;
        Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0a(C5N9.A14(linkedHashMap));
        if (entry != null) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            C65054Vlt.A0r(key);
            String str = (String) key;
            C65054Vlt.A0r(value);
            linkedHashMap.remove(str);
            msgrQuicksnapStepLauncher.A0L = true;
            C1FN.A06(C1EJ.A01(), new YVM((C67555Wt3) value, msgrQuicksnapStepLauncher, str, null), msgrQuicksnapStepLauncher.A0I);
        }
    }

    public static final void A08(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, String str, String str2, Throwable th) {
        if (!InterfaceC71456Yin.A01(msgrQuicksnapStepLauncher.A07.A0C)) {
            C15700sj.A0N("MsgrQuicksnapCreationEngine", th, str2);
            return;
        }
        try {
            if (!(th instanceof IOException)) {
                C02460Cn A00 = C02460Cn.A00(str, th.getClass());
                Set set = msgrQuicksnapStepLauncher.A0F;
                if (set.add(A00)) {
                    try {
                        msgrQuicksnapStepLauncher.A08.A02(str, th);
                        return;
                    } catch (Throwable unused) {
                        set.remove(A00);
                        return;
                    }
                }
            }
            C15700sj.A0N("MsgrQuicksnapCreationEngine", th, str2);
        } catch (Throwable unused2) {
        }
    }

    public static final void A09(C68969XfO c68969XfO, Function1 function1) {
        try {
            synchronized (c68969XfO) {
                MsgrQuicksnapOwedDeletes A0F = c68969XfO.A0F();
                Map map = (Map) function1.invoke(A0F.A05);
                int i = A0F.A00;
                long j = A0F.A01;
                C68969XfO.A0B(MsgrQuicksnapOwedDeletes.A00(map, A0F.A03, A0F.A02, A0F.A04, A0F.A06, i, j), c68969XfO);
            }
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "An owed discard wasn't kept");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r4.A0D.isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, C69994Xyb c69994Xyb) {
        boolean remove = msgrQuicksnapStepLauncher.A0D.remove(c69994Xyb.A00.A0F);
        if (remove) {
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapStepLauncher.A0J;
            boolean z = msgrQuicksnapStepLauncher.A0N;
            InterfaceC23883BqS.A06(interfaceC23883BqS, z);
        }
        return remove;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r3.A0D.isEmpty() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(C65205Voi c65205Voi, boolean z) {
        boolean z2 = (z || (c65205Voi.A0V.isEmpty() && c65205Voi.A0H == null)) ? false : true;
        this.A0N = z2;
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        boolean z3 = z2;
        InterfaceC23883BqS.A06(interfaceC23883BqS, z3);
    }

    public final void A0C(XIQ xiq, String str, String str2, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(xiq, str, str2);
        if (z) {
            this.A0B.add(str);
        }
        if (this.A0A.add(str)) {
            C68716XaN c68716XaN = this.A07;
            if (!C68716XaN.A01(c68716XaN).Ebr()) {
                A09(xiq.A07, new PO7(str, str2, 7));
            }
            if (!((XWF) c68716XaN.A0B.getValue()).A0E.A0F) {
                C1FN.A06(C1EJ.A01(), new PGU(xiq, this, str2, str, (C4I3) null, 3), this.A0I);
                return;
            }
            LinkedHashMap linkedHashMap = this.A0E;
            C67555Wt3 c67555Wt3 = new C67555Wt3();
            c67555Wt3.A01 = xiq;
            c67555Wt3.A02 = str2;
            c67555Wt3.A00 = A1Y ? 1 : 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, c67555Wt3);
            A07(this);
        }
    }

    public final boolean A0D() {
        return C68716XaN.A01(this.A07).Ebr() && !this.A0A.isEmpty();
    }
}
