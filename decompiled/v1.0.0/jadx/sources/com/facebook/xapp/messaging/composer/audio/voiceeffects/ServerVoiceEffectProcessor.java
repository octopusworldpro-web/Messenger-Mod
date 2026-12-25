package com.facebook.xapp.messaging.composer.audio.voiceeffects;

import X.AbstractC102362j4a;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C1KF;
import X.C4I3;
import X.C50634PGu;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C72544Z8l;
import X.C75914acm;
import X.C80022bvr;
import X.C80025bvu;
import X.C80098bxa;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC80930cD5;
import X.InterfaceC81054cF5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes14.dex */
public final class ServerVoiceEffectProcessor {
    public final List A00;
    public final ConcurrentHashMap A01 = C5N9.A15();

    public ServerVoiceEffectProcessor() {
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A00 = synchronizedList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c7, code lost:
    
        if (r4 == r2) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ServerVoiceEffectProcessor serverVoiceEffectProcessor, C75914acm c75914acm, String str, C4I3 c4i3) {
        C80022bvr c80022bvr;
        int i;
        String str2;
        InterfaceC80930cD5 interfaceC80930cD5;
        InterfaceC81054cF5 CdD;
        if (c4i3 instanceof C80022bvr) {
            c80022bvr = (C80022bvr) c4i3;
            if (c80022bvr.$t == 5) {
                int i2 = c80022bvr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80022bvr.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80022bvr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int intValue = c75914acm.A00.intValue();
                        if (intValue == 0) {
                            throw AnonymousClass001.A0P("CLIENT_DSP styles should use VoiceEffectAudioProcessor");
                        }
                        if (intValue == 1) {
                            str2 = "SERVER_EFFECT";
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = "SERVER_AI";
                        }
                        String str3 = c75914acm.A02;
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str3, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "audio_file_handle");
                        C009504z.A01(A0H, str3, "voice_style");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "effect_type");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C72544Z8l.class, "M4AVoiceEffectsApplyMutation", null, null, "fbandroid", C80098bxa.A00, -1374689879, 0, 977853843L, 977853843L, false)), fbUserSession, 1);
                        c80022bvr.A01 = null;
                        c80022bvr.A02 = null;
                        c80022bvr.A03 = null;
                        c80022bvr.A04 = null;
                        c80022bvr.A05 = null;
                        c80022bvr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c80022bvr);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC80930cD5 = (InterfaceC80930cD5) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC80930cD5 != null || (CdD = interfaceC80930cD5.CdD()) == null) {
                        throw AnonymousClass001.A0R("Empty mutation response");
                    }
                    if (CdD.DZo()) {
                        obj2 = CdD.BC5();
                        if (obj2 == null) {
                            throw AnonymousClass001.A0R("Server returned success but no audio_bytes");
                        }
                        return obj2;
                    }
                    String Bqh = CdD.Bqh();
                    if (Bqh == null) {
                        Bqh = AbstractC102362j4a.A00(22);
                    }
                    throw AbstractC213719y.A0g("Server voice effect failed: ", Bqh);
                }
            }
        }
        c80022bvr = new C80022bvr(serverVoiceEffectProcessor, c4i3, 5);
        Object obj3 = c80022bvr.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
        if (i != 0) {
        }
        interfaceC80930cD5 = (InterfaceC80930cD5) ((InterfaceC38707Jnt) obj3).DGc();
        if (interfaceC80930cD5 != null) {
        }
        throw AnonymousClass001.A0R("Empty mutation response");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C80025bvu) r19).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C75914acm c75914acm, File file, File file2, C4I3 c4i3) {
        C80025bvu c80025bvu;
        int i;
        Object A00;
        boolean z = c4i3 instanceof C80025bvu;
        try {
            if (z) {
                c80025bvu = (C80025bvu) c4i3;
                int i2 = c80025bvu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80025bvu.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80025bvu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = C02460Cn.A00(file.getCanonicalPath(), c75914acm.A02);
                        File file3 = (File) this.A01.get(A00);
                        if (file3 != null && file3.exists()) {
                            return file3;
                        }
                        C50634PGu c50634PGu = new C50634PGu(fbUserSession, file, this, c75914acm, file2, (C4I3) null, 33);
                        C80025bvu.A03(c80025bvu);
                        c80025bvu.A05 = A00;
                        c80025bvu.A00 = 1;
                        obj = AbstractC48852fQ.A01(c80025bvu, c50634PGu, 60000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = c80025bvu.A05;
                        AnonymousClass054.A01(obj);
                    }
                    File file4 = (File) obj;
                    this.A01.put(A00, file4);
                    return file4;
                }
            }
            if (i != 0) {
            }
            File file42 = (File) obj;
            this.A01.put(A00, file42);
            return file42;
        } catch (Exception e) {
            C5N9.A1X(c80025bvu);
            return AbstractC213519w.A1C(e);
        }
        c80025bvu = new C80025bvu(this, c4i3, 8);
        Object obj2 = c80025bvu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80025bvu.A00;
    }

    public final void A02() {
        List list = this.A00;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC27620Dw0.A1P(it);
            }
            list.clear();
        }
        this.A01.clear();
    }
}
