package com.facebook.messaging.aibot.voice.viewcreator.setting;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45134MnD;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C1K3;
import X.C1KF;
import X.C46164NCr;
import X.C46166NCt;
import X.C48217O0d;
import X.C48243O1n;
import X.C49341OiP;
import X.C49342OiQ;
import X.C4I3;
import X.C50670PIs;
import X.C50671PIt;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47638NqH;
import X.EnumC95286gaC;
import X.InterfaceC38707Jnt;
import X.InterfaceC51376Peg;
import X.InterfaceC51496Pgq;
import X.InterfaceC51569Pi4;
import X.InterfaceC51669Pjg;
import X.O0c;
import X.O3T;
import X.PDR;
import X.PDU;
import X.PWY;
import X.PWZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiVoiceSettingFetchAndMutateService {
    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(2:5|(12:7|8|9|(1:(2:12|13)(2:43|44))(5:45|(1:47)(1:52)|48|49|(1:51))|14|15|(1:17)|18|(1:41)(4:24|(1:40)|28|(3:39|33|34))|32|33|34)))|55|8|9|(0)(0)|14|15|(0)|18|(1:20)|41|32|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x008e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008f, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, O3T o3t, AiVoiceSettingFetchAndMutateService aiVoiceSettingFetchAndMutateService, C4I3 c4i3) {
        PDR pdr;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        String str;
        O0c o0c;
        PWZ pwz;
        InterfaceC51496Pgq E6f;
        O3T o3t2 = o3t;
        Object obj = null;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 2) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("ai_voice_selection", o3t != null ? o3t2.A02 : null);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C46166NCt.class, "UpdateOrCreateVoiceSettingMutation", null, null, "fbandroid", C50671PIt.A00, 431216772, 0, 728828471L, 728828471L, false)), fbUserSession, 1);
                        pdr.A01 = null;
                        pdr.A02 = null;
                        pdr.A03 = o3t2;
                        pdr.A04 = null;
                        pdr.A05 = null;
                        pdr.A06 = null;
                        pdr.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A0W, pdr);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = pdr.A04;
                        o3t2 = (O3T) pdr.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj2;
                    interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null || (pwz = (PWZ) interfaceC38707Jnt.DGc()) == null || (E6f = pwz.E6f()) == null) {
                        str = "GraphQL response is null";
                    } else {
                        boolean z = E6f.EEt() && E6f.EUj();
                        str = "Inconsistent value after mutation";
                        if ((obj == null || AbstractC45134MnD.A1Z(obj, z)) && (o3t2 == null || C65054Vlt.areEqual(o3t2.A02, E6f.B6I()))) {
                            C48217O0d c48217O0d = new C48217O0d();
                            c48217O0d.A00 = "transcription or voice setting successfully changed";
                            o0c = c48217O0d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o0c;
                        }
                    }
                    O0c o0c2 = new O0c();
                    o0c2.A00 = str;
                    o0c = o0c2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o0c;
                }
            }
        }
        pdr = new PDR(aiVoiceSettingFetchAndMutateService, c4i3, 2);
        Object obj22 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj22;
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt != null) {
        }
        str = "GraphQL response is null";
        O0c o0c22 = new O0c();
        o0c22.A00 = str;
        o0c = o0c22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o0c;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(1:15)(2:12|13))(3:65|66|(1:68))|16|17|(2:19|(1:21))(4:25|(1:27)|28|(1:63)(12:34|(2:37|35)|38|39|(2:40|(4:42|(1:44)(1:60)|45|(1:47)(1:59))(2:61|62))|48|(1:54)|55|(1:57)|58|23|24))|22|23|24)))|71|8|9|(0)(0)|16|17|(0)(0)|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x006e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x006f, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        PDU A01;
        int i;
        Throwable A00;
        String str;
        PWY pwy;
        InterfaceC51376Peg E6e;
        Object obj;
        C49342OiQ c49342OiQ;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C46164NCr.class, "MetaAIVoiceFBUserSettingFetchQuery", null, "fbandroid", C50670PIs.A00, -1195773752, 0, 3270208628L, 3270208628L, false)), fbUserSession, 1);
                        PDU.A04(A01, 1);
                        obj2 = AbstractC106175Qg.A00(A0W, A01);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj2;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        str = A00.getMessage();
                        if (str == null) {
                            str = A00.toString();
                        }
                    } else {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (pwy = (PWY) interfaceC38707Jnt.DGc()) != null && (E6e = pwy.E6e()) != null) {
                            ImmutableList DyY = E6e.DyY();
                            ArrayList A0w = AbstractC213719y.A0w(DyY);
                            Iterator<E> it = DyY.iterator();
                            while (it.hasNext()) {
                                InterfaceC51669Pjg interfaceC51669Pjg = (InterfaceC51669Pjg) it.next();
                                EnumC47638NqH BPT = interfaceC51669Pjg.BPT();
                                String identifier = interfaceC51669Pjg.getIdentifier();
                                String name = interfaceC51669Pjg.getName();
                                String DIn = interfaceC51669Pjg.DIn();
                                String DZc = interfaceC51669Pjg.DZc();
                                String Dhc = interfaceC51669Pjg.Dhc();
                                String Bjo = interfaceC51669Pjg.Bjo();
                                String DHc = interfaceC51669Pjg.DHc();
                                O3T o3t = new O3T();
                                o3t.A00 = BPT;
                                o3t.A02 = identifier;
                                o3t.A03 = name;
                                o3t.A05 = DIn;
                                o3t.A06 = DZc;
                                o3t.A07 = Dhc;
                                o3t.A01 = Bjo;
                                o3t.A04 = DHc;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(o3t);
                            }
                            Iterator it2 = A0w.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it2.next();
                                String str2 = ((O3T) obj).A02;
                                InterfaceC51569Pi4 DO1 = E6e.DO1();
                                if (C65054Vlt.areEqual(str2, DO1 != null ? DO1.B6I() : null)) {
                                    break;
                                }
                            }
                            O3T o3t2 = (O3T) obj;
                            InterfaceC51569Pi4 DO12 = E6e.DO1();
                            if (DO12 != null && (!DO12.EEt() || !DO12.EUj())) {
                                z = false;
                            }
                            InterfaceC51569Pi4 DO13 = E6e.DO1();
                            EnumC95286gaC DTF = DO13 != null ? DO13.DTF() : null;
                            C48243O1n c48243O1n = new C48243O1n();
                            c48243O1n.A02 = z;
                            c48243O1n.A01 = o3t2;
                            c48243O1n.A00 = DTF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C49342OiQ c49342OiQ2 = new C49342OiQ();
                            c49342OiQ2.A00 = c48243O1n;
                            c49342OiQ2.A01 = A0w;
                            c49342OiQ = c49342OiQ2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c49342OiQ;
                        }
                        str = "GraphQL response is null";
                    }
                    C65054Vlt.A13(str);
                    C49341OiP c49341OiP = new C49341OiP();
                    c49341OiP.A00 = str;
                    c49342OiQ = c49341OiP;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49342OiQ;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 1);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj22;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        C65054Vlt.A13(str);
        C49341OiP c49341OiP2 = new C49341OiP();
        c49341OiP2.A00 = str;
        c49342OiQ = c49341OiP2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49342OiQ;
    }
}
