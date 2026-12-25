package com.facebook.xapp.messaging.composer.audio.voiceeffects;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC48852fQ;
import X.AbstractC75087aLW;
import X.AbstractC87310e6w;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C110142lYG;
import X.C1EJ;
import X.C1FN;
import X.C22471Fd;
import X.C3F1;
import X.C45278Mpc;
import X.C4I3;
import X.C5N9;
import X.C83357ctz;
import X.C83379cuL;
import X.C84293dEQ;
import X.C85217dUd;
import X.C86533drE;
import X.C86942dyt;
import X.C86970dza;
import X.C87198e4R;
import X.C87280e6E;
import X.C87289e6V;
import X.C87300e6j;
import X.C87361e8F;
import X.C88337eRr;
import X.C88444eTi;
import X.C88452eTq;
import X.C88461eTz;
import X.C89206egL;
import X.C89207egM;
import X.C89214egT;
import X.C89222egb;
import X.C89563emg;
import X.C90996fDA;
import X.C91006fDK;
import X.EnumC23891Lj;
import X.EnumC84236dDG;
import X.EnumC84241dDQ;
import X.InterfaceC91610fOG;
import X.ZuP;
import android.content.Context;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class VoiceEffectAudioProcessor {
    public List A00;
    public ConcurrentHashMap A01;
    public ExecutorService A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C90996fDA) r18).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0165 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, VoiceEffectAudioProcessor voiceEffectAudioProcessor, ZuP zuP, File file, File file2, C4I3 c4i3) {
        C90996fDA c90996fDA;
        int i;
        EnumC84241dDQ enumC84241dDQ;
        C88337eRr c88337eRr;
        InterfaceC91610fOG A00;
        String str;
        boolean z = c4i3 instanceof C90996fDA;
        try {
            if (z) {
                c90996fDA = (C90996fDA) c4i3;
                int i2 = c90996fDA.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90996fDA.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90996fDA.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90996fDA.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C85217dUd A002 = new C87198e4R(file).A00();
                        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
                        C87300e6j A003 = C87300e6j.A00(enumC84236dDG, A002);
                        AbstractC75087aLW abstractC75087aLW = AbstractC75087aLW.$redex_init_class;
                        switch (zuP.ordinal()) {
                            case 0:
                                enumC84241dDQ = EnumC84241dDQ.A05;
                                break;
                            case 1:
                                enumC84241dDQ = EnumC84241dDQ.A03;
                                break;
                            case 2:
                                enumC84241dDQ = EnumC84241dDQ.A02;
                                break;
                            case 3:
                                enumC84241dDQ = EnumC84241dDQ.A06;
                                break;
                            case 4:
                                enumC84241dDQ = EnumC84241dDQ.A09;
                                break;
                            case 5:
                                enumC84241dDQ = EnumC84241dDQ.A08;
                                break;
                            case 6:
                                enumC84241dDQ = EnumC84241dDQ.A0A;
                                break;
                            case 7:
                                enumC84241dDQ = EnumC84241dDQ.A04;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        C83379cuL c83379cuL = new C83379cuL();
                        c83379cuL.A05 = "";
                        c83379cuL.A01 = enumC84241dDQ;
                        c83379cuL.A04 = null;
                        c83379cuL.A00 = 0.9f;
                        c83379cuL.A06 = true;
                        c83379cuL.A03 = "CTVoiceEffect";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C87289e6V c87289e6V = new C87289e6V();
                        c87289e6V.A05(A003);
                        c87289e6V.A03(C89563emg.A02(TimeUnit.MILLISECONDS, 0L, -1L), enumC84236dDG, c83379cuL);
                        C87361e8F c87361e8F = new C87361e8F(c87289e6V);
                        C83357ctz c83357ctz = new C83357ctz(voiceEffectAudioProcessor, c22471Fd);
                        C86942dyt c86942dyt = new C86942dyt();
                        c86942dyt.A08 = c87361e8F;
                        c86942dyt.A0K = true;
                        c86942dyt.A07 = c83357ctz;
                        C87280e6E c87280e6E = new C87280e6E(c86942dyt);
                        c88337eRr = new C88337eRr();
                        C110142lYG c110142lYG = new C110142lYG();
                        C86970dza c86970dza = new C86970dza(c88337eRr, "MSGR_VOICE_EFFECTS");
                        C89207egM c89207egM = new C89207egM();
                        c89207egM.A00 = c110142lYG;
                        c89207egM.A01 = c86970dza;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List singletonList = Collections.singletonList(c89207egM);
                        C89206egL c89206egL = new C89206egL();
                        C88452eTq c88452eTq = new C88452eTq();
                        c88452eTq.A01 = singletonList;
                        c88452eTq.A00 = c89206egL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C86533drE c86533drE = new C86533drE();
                        c86533drE.A0C = c87280e6E;
                        c86533drE.A00 = context;
                        c86533drE.A05 = new C88444eTi(file2);
                        C89222egb.A00(c86533drE, voiceEffectAudioProcessor.A02);
                        C88461eTz.A00(c86533drE, new C89214egT(null, null));
                        c86533drE.A06 = c88452eTq;
                        A00 = AbstractC87310e6w.A00(c86533drE.A00());
                        C45278Mpc c45278Mpc = new C45278Mpc(c22471Fd, null, 35);
                        c90996fDA.A01 = null;
                        c90996fDA.A08 = null;
                        c90996fDA.A09 = null;
                        c90996fDA.A0A = null;
                        c90996fDA.A0B = null;
                        c90996fDA.A02 = null;
                        c90996fDA.A03 = null;
                        c90996fDA.A04 = null;
                        c90996fDA.A06 = c88337eRr;
                        c90996fDA.A07 = A00;
                        c90996fDA.A00 = 1;
                        obj = AbstractC48852fQ.A01(c90996fDA, c45278Mpc, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (InterfaceC91610fOG) c90996fDA.A07;
                        c88337eRr = (C88337eRr) c90996fDA.A06;
                        AnonymousClass054.A01(obj);
                    }
                    File file3 = (File) obj;
                    str = (String) c88337eRr.A00.get();
                    if (str == null) {
                        throw new C84293dEQ(C0PJ.A0c("dsp_failed: ", str));
                    }
                    return file3;
                }
            }
            if (i != 0) {
            }
            File file32 = (File) obj;
            str = (String) c88337eRr.A00.get();
            if (str == null) {
            }
        } catch (Exception e) {
            A00.Aa2("Voice effect processing timed out or was cancelled");
            throw e;
        }
        c90996fDA = new C90996fDA(voiceEffectAudioProcessor, c4i3, 1);
        Object obj2 = c90996fDA.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90996fDA.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C91006fDK) r19).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a6 A[Catch: Exception -> 0x00b6, TryCatch #0 {Exception -> 0x00b6, blocks: (B:16:0x009f, B:17:0x00a2, B:19:0x00a6, B:22:0x00b0, B:27:0x0078, B:28:0x007b, B:37:0x0062), top: B:11:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b0 A[Catch: Exception -> 0x00b6, TryCatch #0 {Exception -> 0x00b6, blocks: (B:16:0x009f, B:17:0x00a2, B:19:0x00a6, B:22:0x00b0, B:27:0x0078, B:28:0x007b, B:37:0x0062), top: B:11:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, ZuP zuP, File file, File file2, C4I3 c4i3) {
        C91006fDK c91006fDK;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A00;
        Object obj2;
        String str;
        boolean z = c4i3 instanceof C91006fDK;
        try {
            if (z) {
                c91006fDK = (C91006fDK) c4i3;
                int i2 = c91006fDK.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91006fDK.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91006fDK.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c91006fDK.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = C02460Cn.A00(file.getCanonicalPath(), zuP);
                        File file3 = (File) this.A01.get(A00);
                        if (file3 != null && file3.exists()) {
                            return file3;
                        }
                        c91006fDK.A01 = null;
                        c91006fDK.A02 = null;
                        c91006fDK.A03 = null;
                        c91006fDK.A04 = null;
                        c91006fDK.A05 = A00;
                        c91006fDK.A00 = 1;
                        obj = A00(context, this, zuP, file, file2, c91006fDK);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj2 = c91006fDK.A06;
                            A00 = c91006fDK.A05;
                            AnonymousClass054.A01(obj);
                            str = (String) obj;
                            if (str != null) {
                                return AbstractC213519w.A1C(new C84293dEQ(str));
                            }
                            this.A01.put(A00, obj2);
                            return obj2;
                        }
                        A00 = c91006fDK.A05;
                        AnonymousClass054.A01(obj);
                    }
                    obj2 = (File) obj;
                    C3F1 A01 = C1EJ.A01();
                    C45278Mpc c45278Mpc = new C45278Mpc(obj2, null, 34);
                    c91006fDK.A01 = null;
                    c91006fDK.A02 = null;
                    c91006fDK.A03 = null;
                    c91006fDK.A04 = null;
                    c91006fDK.A05 = A00;
                    c91006fDK.A06 = obj2;
                    c91006fDK.A00 = 2;
                    obj = C1FN.A00(c91006fDK, A01, c45278Mpc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = (String) obj;
                    if (str != null) {
                    }
                }
            }
            if (i != 0) {
            }
            obj2 = (File) obj;
            C3F1 A012 = C1EJ.A01();
            C45278Mpc c45278Mpc2 = new C45278Mpc(obj2, null, 34);
            c91006fDK.A01 = null;
            c91006fDK.A02 = null;
            c91006fDK.A03 = null;
            c91006fDK.A04 = null;
            c91006fDK.A05 = A00;
            c91006fDK.A06 = obj2;
            c91006fDK.A00 = 2;
            obj = C1FN.A00(c91006fDK, A012, c45278Mpc2);
            if (obj == enumC23891Lj) {
            }
            str = (String) obj;
            if (str != null) {
            }
        } catch (Exception e) {
            C5N9.A1X(c91006fDK);
            return AbstractC213519w.A1C(e);
        }
        c91006fDK = new C91006fDK(this, c4i3, 2);
        obj = c91006fDK.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c91006fDK.A00;
    }

    public final void A02() {
        List list = this.A00;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC27618Dvy.A0a(it).delete();
            }
            list.clear();
        }
        this.A01.clear();
    }
}
