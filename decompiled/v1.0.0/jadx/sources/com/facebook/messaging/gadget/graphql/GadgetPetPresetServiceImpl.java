package com.facebook.messaging.gadget.graphql;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C1K3;
import X.C1K5;
import X.C36842IqL;
import X.C37408J1w;
import X.C37731JNk;
import X.C38320JhU;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C92368fay;
import X.EnumC23891Lj;
import X.I2N;
import X.InterfaceC38644Jml;
import X.InterfaceC39050JtU;
import X.InterfaceC39051JtV;
import X.InterfaceC39683K9a;
import X.InterfaceC39734KAz;
import X.JNj;
import X.JcW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class GadgetPetPresetServiceImpl implements InterfaceC38644Jml {
    public FbUserSession A00;

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(8:7|8|9|(1:(1:15)(2:12|13))(3:85|86|(1:88))|16|(7:18|(1:20)(1:81)|21|(6:24|(4:27|(6:32|33|(1:(4:35|36|38|(1:40)(1:41))(2:52|53))|(1:48)|45|46)|47|25)|56|(4:66|(1:73)|70|71)|72|22)|78|79|80)|82|83)))|94|8|9|(0)(0)|16|(0)|82|83|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x014e, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x014f, code lost:
    
        X.C5N9.A1X(r3);
        r0 = "Gadget pet preset catalog request was cancelled";
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0158, code lost:
    
        X.C15700sj.A0N("GadgetPetPresetService", r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0155, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0156, code lost:
    
        r0 = "Gadget pet preset catalog request failed";
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0035  */
    @Override // X.InterfaceC38644Jml
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwU(C4I3 c4i3) {
        JcW jcW;
        int i;
        InterfaceC39051JtV interfaceC39051JtV;
        Integer num;
        String str;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 7) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(I2N.class, "GadgetPetPresetsQuery", null, "fbandroid", C38320JhU.A00, -1352447222, 0, 1158683737L, 1158683737L, false));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        AbstractC32166Gq1.A1L(A0J);
                        SettableFuture A0W = C5NC.A0W(A0J, this.A00, 1);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcW);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC39051JtV = (InterfaceC39051JtV) AbstractC32165Gq0.A13(obj);
                    if (interfaceC39051JtV != null) {
                        InterfaceC39050JtU E3X = interfaceC39051JtV.E3X();
                        List<InterfaceC39734KAz> D0D = E3X != null ? E3X.D0D() : C92368fay.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (InterfaceC39734KAz interfaceC39734KAz : D0D) {
                            String DRE = interfaceC39734KAz.DRE();
                            String Bjr = interfaceC39734KAz.Bjr();
                            String Bgr = interfaceC39734KAz.Bgr();
                            ImmutableList DYn = interfaceC39734KAz.DYn();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator<E> it = DYn.iterator();
                            while (it.hasNext()) {
                                InterfaceC39683K9a interfaceC39683K9a = (InterfaceC39683K9a) it.next();
                                String DYi = interfaceC39683K9a.DYi();
                                String DVZ = interfaceC39683K9a.DVZ();
                                String CC5 = interfaceC39683K9a.CC5();
                                if (DYi != null && !AbstractC27628Dw9.A1J(DYi)) {
                                    Integer[] A00 = C0PC.A00(4);
                                    int length = A00.length;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < length) {
                                            num = A00[i3];
                                            switch (num.intValue()) {
                                                case 1:
                                                    str = "generating";
                                                    break;
                                                case 2:
                                                    str = "complete";
                                                    break;
                                                case 3:
                                                    str = ModelLoadLogger.OUTCOME_FAILED;
                                                    break;
                                                default:
                                                    str = "pending";
                                                    break;
                                            }
                                            if (!str.equals(DVZ)) {
                                                i3++;
                                            }
                                        } else {
                                            num = C0PC.A00;
                                        }
                                    }
                                    if (CC5 == null || AbstractC27628Dw9.A1J(CC5)) {
                                        CC5 = null;
                                    }
                                    A112.add(new C37408J1w(DYi, num, CC5));
                                }
                            }
                            if (DRE != null && !AbstractC27628Dw9.A1J(DRE) && Bjr != null && !AbstractC27628Dw9.A1J(Bjr)) {
                                if (Bgr == null || AbstractC27628Dw9.A1J(Bgr)) {
                                    Bgr = null;
                                }
                                C36842IqL c36842IqL = new C36842IqL();
                                c36842IqL.A02 = DRE;
                                c36842IqL.A01 = Bjr;
                                c36842IqL.A00 = Bgr;
                                c36842IqL.A03 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c36842IqL);
                            }
                        }
                        JNj jNj = new JNj();
                        jNj.A00 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return jNj;
                    }
                    return C37731JNk.A00;
                }
            }
        }
        jcW = new JcW(this, c4i3, 7);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        interfaceC39051JtV = (InterfaceC39051JtV) AbstractC32165Gq0.A13(obj2);
        if (interfaceC39051JtV != null) {
        }
        return C37731JNk.A00;
    }
}
