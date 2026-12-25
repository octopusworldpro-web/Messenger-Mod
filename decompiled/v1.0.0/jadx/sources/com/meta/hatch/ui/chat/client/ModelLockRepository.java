package com.meta.hatch.ui.chat.client;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC28578Ea0;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C106585Su;
import X.C128326d6;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C28212ELf;
import X.C28311EPe;
import X.C31063GPi;
import X.C31064GPj;
import X.C31118GUj;
import X.C3F1;
import X.C3F4;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.ENQ;
import X.EPY;
import X.ESF;
import X.EnumC23891Lj;
import X.EnumC28092EEu;
import X.FTB;
import X.GGJ;
import X.GOC;
import X.GT2;
import X.GT6;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import X.RunnableC30569G1k;
import X.X9G;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.common.session.HatchHttpApi;
import java.io.File;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class ModelLockRepository implements InterfaceC31919Gkm {
    public EPY A00;
    public InterfaceC32046GnR A01;
    public File A02;
    public InterfaceC27704DxS A03;
    public InterfaceC27418DsM A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    public static C28311EPe A00(ModelLockRepository modelLockRepository) {
        ESF esf = (ESF) modelLockRepository.A05.getValue();
        if (esf != null) {
            return esf.A00;
        }
        return null;
    }

    public static final ModelLockRepository A01(InterfaceC32046GnR interfaceC32046GnR) {
        C65054Vlt.A13(interfaceC32046GnR);
        return (ModelLockRepository) interfaceC32046GnR.DJq(ModelLockRepository.class, new C31118GUj(interfaceC32046GnR, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ENQ enq, ModelLockRepository modelLockRepository, String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        C28311EPe c28311EPe;
        int i2;
        Object A05;
        Throwable A00;
        EnumC28092EEu enumC28092EEu;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 16) {
                int i3 = A01.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!modelLockRepository.A06(enq)) {
                            return AbstractC27621Dw1.A0e("appeal file is stale");
                        }
                        c28311EPe = enq.A00;
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        GGJ ggj = GGJ.A00;
                        C128326d6 c128326d6 = C128326d6.A01;
                        String str2 = FTB.A0f;
                        String str3 = enq.A02;
                        String str4 = str.length() > 0 ? str : null;
                        C65054Vlt.A17(str3, 0);
                        ModelLockSubmitAppealJson modelLockSubmitAppealJson = new ModelLockSubmitAppealJson();
                        modelLockSubmitAppealJson.A01 = str3;
                        modelLockSubmitAppealJson.A00 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = modelLockRepository.A01;
                        Long A0m = C5N9.A0m(60L);
                        A01.A01 = null;
                        C31064GPj.A03(null, c28311EPe, A01, 1);
                        i2 = 3;
                        A05 = hatchHttpApi.A05(interfaceC32046GnR, num, A0m, modelLockSubmitAppealJson, str2, A01, ggj, c128326d6, false, true, true, false);
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c28311EPe = (C28311EPe) A01.A03;
                        A05 = AbstractC27618Dvy.A0g(obj);
                        i2 = 3;
                    }
                    if (!(A05 instanceof C04R)) {
                        modelLockRepository.A03(c28311EPe, EnumC28092EEu.A04);
                    }
                    A00 = C0BS.A00(A05);
                    if (A00 != null) {
                        int intValue = AbstractC28578Ea0.A00(A00).intValue();
                        if (intValue == i2) {
                            enumC28092EEu = EnumC28092EEu.A04;
                        } else if (intValue == 0) {
                            enumC28092EEu = EnumC28092EEu.A03;
                        }
                        modelLockRepository.A03(c28311EPe, enumC28092EEu);
                    }
                    return A05;
                }
            }
        }
        A01 = C31064GPj.A01(modelLockRepository, c4i3, 16);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!(A05 instanceof C04R)) {
        }
        A00 = C0BS.A00(A05);
        if (A00 != null) {
        }
        return A05;
    }

    private final void A03(C28311EPe c28311EPe, EnumC28092EEu enumC28092EEu) {
        Object value;
        ESF esf;
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        do {
            value = interfaceC23883BqS.getValue();
            esf = (ESF) value;
            if (esf != null && C65054Vlt.areEqual(esf.A00, c28311EPe)) {
                ModelLockUpdatedJson modelLockUpdatedJson = esf.A02;
                C28311EPe c28311EPe2 = esf.A00;
                C65054Vlt.A13(modelLockUpdatedJson);
                C65054Vlt.A14(c28311EPe2);
                esf = new ESF();
                esf.A02 = modelLockUpdatedJson;
                esf.A00 = c28311EPe2;
                esf.A01 = enumC28092EEu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } while (!interfaceC23883BqS.AeT(value, esf));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(ENQ enq, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C106585Su A0t = AbstractC27617Dvx.A0t(new GT6(this, enq, str, (C4I3) null, 4), this.A03);
                        C31063GPi.A05(A01, 1);
                        obj = A0t.AVZ(A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 30);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31063GPi) r19).$t != 29) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C28311EPe c28311EPe;
        C28212ELf c28212ELf;
        Throwable A00;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ESF esf = (ESF) this.A05.getValue();
                        if (esf == null || (c28311EPe = esf.A00) == null) {
                            return AbstractC27621Dw1.A0e("not locked");
                        }
                        try {
                            HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                            String str = FTB.A0e;
                            Integer num = C0PC.A00;
                            InterfaceC32046GnR interfaceC32046GnR = this.A01;
                            Long A0m = C5N9.A0m(60L);
                            A01.A01 = c28311EPe;
                            A01.A00 = 1;
                            obj = HatchHttpApi.A02(hatchHttpApi, interfaceC32046GnR, num, A0m, str, null, A01, true);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            C15700sj.A0L("ModelLockRepository", "Appeal file request failed (%s)", AbstractC27622Dw2.A1a(e));
                            c28212ELf = null;
                            C3F1 A04 = MessengerHatchHostServices.A04((HatchChatClient) this.A01);
                            GT2 gt2 = new GT2(c28311EPe, c28212ELf, this, null, 33);
                            C31063GPi.A02(c28311EPe, null, A01, 2);
                            obj = C1FN.A00(A01, A04, gt2);
                            if (obj == enumC23891Lj) {
                            }
                            Object obj2 = ((C0BS) obj).value;
                            A00 = C0BS.A00(obj2);
                            if (A00 != null) {
                            }
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c28311EPe = (C28311EPe) A01.A01;
                            AnonymousClass054.A01(obj);
                            Object obj22 = ((C0BS) obj).value;
                            A00 = C0BS.A00(obj22);
                            if (A00 != null) {
                                GOC goc = A00 instanceof GOC ? (GOC) A00 : null;
                                C15700sj.A0F("ModelLockRepository", AnonymousClass002.A0P("Appeal file load failed: HTTP ", goc != null ? C5N9.A0l(goc.httpResponseCode) : null));
                                if (AbstractC28578Ea0.A00(A00) == C0PC.A00) {
                                    A03(c28311EPe, EnumC28092EEu.A03);
                                }
                            }
                            return obj22;
                        }
                        c28311EPe = (C28311EPe) A01.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e2) {
                            e = e2;
                            C15700sj.A0L("ModelLockRepository", "Appeal file request failed (%s)", AbstractC27622Dw2.A1a(e));
                            c28212ELf = null;
                            C3F1 A042 = MessengerHatchHostServices.A04((HatchChatClient) this.A01);
                            GT2 gt22 = new GT2(c28311EPe, c28212ELf, this, null, 33);
                            C31063GPi.A02(c28311EPe, null, A01, 2);
                            obj = C1FN.A00(A01, A042, gt22);
                            if (obj == enumC23891Lj) {
                            }
                            Object obj222 = ((C0BS) obj).value;
                            A00 = C0BS.A00(obj222);
                            if (A00 != null) {
                            }
                            return obj222;
                        }
                    }
                    c28212ELf = (C28212ELf) obj;
                    C3F1 A0422 = MessengerHatchHostServices.A04((HatchChatClient) this.A01);
                    GT2 gt222 = new GT2(c28311EPe, c28212ELf, this, null, 33);
                    C31063GPi.A02(c28311EPe, null, A01, 2);
                    obj = C1FN.A00(A01, A0422, gt222);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object obj2222 = ((C0BS) obj).value;
                    A00 = C0BS.A00(obj2222);
                    if (A00 != null) {
                    }
                    return obj2222;
                }
            }
            if (i != 0) {
            }
            c28212ELf = (C28212ELf) obj;
            C3F1 A04222 = MessengerHatchHostServices.A04((HatchChatClient) this.A01);
            GT2 gt2222 = new GT2(c28311EPe, c28212ELf, this, null, 33);
            C31063GPi.A02(c28311EPe, null, A01, 2);
            obj = C1FN.A00(A01, A04222, gt2222);
            if (obj == enumC23891Lj) {
            }
            Object obj22222 = ((C0BS) obj).value;
            A00 = C0BS.A00(obj22222);
            if (A00 != null) {
            }
            return obj22222;
        } catch (CancellationException e3) {
            throw e3;
        }
        A01 = C31063GPi.A01(this, c4i3, 29);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public final boolean A06(ENQ enq) {
        C65054Vlt.A13(enq);
        return C65054Vlt.areEqual(A00(this), enq.A00);
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A05.GXE(null);
        File file = this.A02;
        C3F4 c3f4 = X9G.A01;
        C65054Vlt.A13(file);
        X9G.A00.execute(new RunnableC30569G1k(file));
        C1F3.A04(null, this.A03);
    }
}
