package com.meta.metaai.writewithai.creation.impl.viewmodel;

import X.AbstractC109785lRn;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC48213Nzo;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C109705lQV;
import X.C1FN;
import X.C44912Sn;
import X.C45269MpS;
import X.C45346Mqr;
import X.C47064Ngp;
import X.C47389NmG;
import X.C47390NmH;
import X.C48356O6c;
import X.C48694OLf;
import X.C48710OLv;
import X.C48857OTh;
import X.C48924OZn;
import X.C48946OaR;
import X.C4I3;
import X.C50308P1a;
import X.C50309P1b;
import X.C50313P1f;
import X.C50615PGb;
import X.C52A;
import X.C5N9;
import X.C64214VVn;
import X.C65054Vlt;
import X.C92368fay;
import X.C96201gsI;
import X.EnumC106775Ua;
import X.EnumC23891Lj;
import X.EnumC47436Nn1;
import X.EnumC47603Npi;
import X.EnumC47737Nrt;
import X.EnumC47739Nrv;
import X.EnumC47741Nrx;
import X.EnumC47742Nry;
import X.EnumC47794Nsu;
import X.EnumC47796Nsw;
import X.InterfaceC07190bl;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50948PTm;
import X.O57;
import X.O74;
import X.OL1;
import X.OMH;
import X.OTQ;
import X.OTR;
import X.OUD;
import X.OUI;
import X.OWX;
import X.P1Z;
import X.PDU;
import X.PDV;
import X.PH6;
import X.PTU;
import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WriteWithAICreationViewModel extends ViewModel {
    public Application A00;
    public PTU A01;
    public OWX A02;
    public C48924OZn A03;
    public WriteSuggestionsRepository A04;
    public C48694OLf A05;
    public O74 A06;
    public String A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static C48356O6c A00(C48356O6c c48356O6c, String str) {
        String str2 = c48356O6c.A04;
        String str3 = c48356O6c.A05;
        String str4 = c48356O6c.A03;
        O57 o57 = c48356O6c.A01;
        EnumC47436Nn1 enumC47436Nn1 = c48356O6c.A00;
        C65054Vlt.A0x(o57);
        C65054Vlt.A0y(enumC47436Nn1);
        C48356O6c c48356O6c2 = new C48356O6c();
        c48356O6c2.A02 = str;
        c48356O6c2.A04 = str2;
        c48356O6c2.A05 = str3;
        c48356O6c2.A03 = str4;
        c48356O6c2.A01 = o57;
        c48356O6c2.A00 = enumC47436Nn1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48356O6c2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048 A[LOOP:0: B:13:0x0042->B:15:0x0048, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C47390NmH c47390NmH, WriteWithAICreationViewModel writeWithAICreationViewModel, InterfaceC50948PTm interfaceC50948PTm, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        List A1D;
        C48694OLf c48694OLf;
        List list;
        String str2;
        C47390NmH c47390NmH2 = c47390NmH;
        InterfaceC50948PTm interfaceC50948PTm2 = interfaceC50948PTm;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 77) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WriteSuggestionsRepository writeSuggestionsRepository = writeWithAICreationViewModel.A04;
                        O74 o74 = writeWithAICreationViewModel.A06;
                        C48356O6c c48356O6c = o74.A02;
                        InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
                        C48356O6c A00 = A00(c48356O6c, AbstractC45133MnC.A0q(interfaceC23883BqS).A06);
                        String str3 = o74.A0A;
                        String str4 = o74.A06;
                        int i3 = o74.A00;
                        Integer num = o74.A05;
                        String str5 = o74.A0B;
                        boolean z = o74.A0J;
                        C48710OLv c48710OLv = o74.A04;
                        boolean z2 = o74.A0H;
                        String str6 = o74.A07;
                        MetaAILoggingParams metaAILoggingParams = o74.A01;
                        boolean z3 = o74.A0D;
                        boolean z4 = o74.A0E;
                        boolean z5 = o74.A0G;
                        boolean z6 = o74.A0F;
                        boolean z7 = o74.A0L;
                        OL1 ol1 = o74.A03;
                        List list2 = o74.A0C;
                        String str7 = o74.A08;
                        boolean z8 = o74.A0I;
                        boolean z9 = o74.A0K;
                        String str8 = o74.A09;
                        C65054Vlt.A13(str3);
                        C65054Vlt.A0w(num);
                        C65054Vlt.A10(c48710OLv);
                        C65054Vlt.A12(str6);
                        C65054Vlt.A0u(metaAILoggingParams);
                        AbstractC27620Dw0.A1K(ol1, 16, list2);
                        O74 o742 = new O74();
                        o742.A0A = str3;
                        o742.A06 = str4;
                        o742.A00 = i3;
                        o742.A05 = num;
                        o742.A0B = str5;
                        o742.A02 = A00;
                        o742.A0J = z;
                        o742.A04 = c48710OLv;
                        o742.A0H = z2;
                        o742.A07 = str6;
                        o742.A01 = metaAILoggingParams;
                        o742.A0D = z3;
                        o742.A0E = z4;
                        o742.A0G = z5;
                        o742.A0F = z6;
                        o742.A0L = z7;
                        o742.A03 = ol1;
                        o742.A0C = list2;
                        o742.A08 = str7;
                        o742.A0I = z8;
                        o742.A0K = z9;
                        o742.A09 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.getValue();
                        PDV.A02(null, interfaceC50948PTm2, c47390NmH2, A01);
                        obj = writeSuggestionsRepository.A02(interfaceC50948PTm2, o742, str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c47390NmH2 = (C47390NmH) A01.A03;
                        interfaceC50948PTm2 = (InterfaceC50948PTm) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    OMH omh = (OMH) obj;
                    List list3 = omh.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list3) {
                        AbstractC27628Dw9.A1I(((C48694OLf) obj2).A01, obj2, A11);
                    }
                    O74 o743 = writeWithAICreationViewModel.A06;
                    String str9 = null;
                    int i4 = 0;
                    A1D = AbstractC65056Vlv.A1D(A11, o743.A00);
                    if (A1D.isEmpty()) {
                        ArrayList A0w = AbstractC213719y.A0w(A1D);
                        for (Object obj3 : A1D) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C48694OLf c48694OLf2 = (C48694OLf) obj3;
                            C65054Vlt.A17(c48694OLf2, 1);
                            C50308P1a c50308P1a = new C50308P1a();
                            c50308P1a.A00 = i4;
                            c50308P1a.A01 = c48694OLf2;
                            i4 = AbstractC45133MnC.A03(c50308P1a, A0w, i5);
                        }
                        A07(writeWithAICreationViewModel, interfaceC50948PTm2, omh.A01, omh.A02, omh.A03, null, A0w, false, false, false);
                        Integer num2 = o743.A05;
                        if ((num2 == C0PC.A15 || num2 == C0PC.A0I) && (c48694OLf = (C48694OLf) AbstractC65056Vlv.A0k(A1D)) != null) {
                            String str10 = c48694OLf.A01;
                            InterfaceC23883BqS interfaceC23883BqS2 = writeWithAICreationViewModel.A0A;
                            OUD.A01(interfaceC23883BqS2.getValue(), str10, interfaceC23883BqS2);
                        }
                    } else {
                        OTR otr = omh.A00;
                        A04(writeWithAICreationViewModel, otr);
                        if (c47390NmH2 != null) {
                            list = c47390NmH2.A03;
                            str2 = c47390NmH2.A00;
                            str9 = c47390NmH2.A01;
                        } else {
                            list = null;
                            str2 = null;
                        }
                        A05(writeWithAICreationViewModel, otr, interfaceC50948PTm2, str2, str9, null, null, list, false);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDV.A01(writeWithAICreationViewModel, c4i3, 77);
        Object obj4 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        OMH omh2 = (OMH) obj4;
        List list32 = omh2.A04;
        ArrayList A112 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        O74 o7432 = writeWithAICreationViewModel.A06;
        String str92 = null;
        int i42 = 0;
        A1D = AbstractC65056Vlv.A1D(A112, o7432.A00);
        if (A1D.isEmpty()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C47390NmH c47390NmH, WriteWithAICreationViewModel writeWithAICreationViewModel, InterfaceC50948PTm interfaceC50948PTm, String str, C4I3 c4i3) {
        PDU A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        C52A A0Y;
        C45269MpS A00;
        InterfaceC50948PTm interfaceC50948PTm2 = interfaceC50948PTm;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 35) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        O74 o74 = writeWithAICreationViewModel.A06;
                        WriteSuggestionsRepository writeSuggestionsRepository = writeWithAICreationViewModel.A04;
                        C48356O6c c48356O6c = o74.A02;
                        InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
                        C48356O6c A002 = A00(c48356O6c, AbstractC45133MnC.A0q(interfaceC23883BqS).A06);
                        String str2 = o74.A0A;
                        String str3 = o74.A06;
                        int i3 = o74.A00;
                        Integer num = o74.A05;
                        String str4 = o74.A0B;
                        boolean z = o74.A0J;
                        C48710OLv c48710OLv = o74.A04;
                        boolean z2 = o74.A0H;
                        String str5 = o74.A07;
                        MetaAILoggingParams metaAILoggingParams = o74.A01;
                        boolean z3 = o74.A0D;
                        boolean z4 = o74.A0E;
                        boolean z5 = o74.A0G;
                        boolean z6 = o74.A0F;
                        boolean z7 = o74.A0L;
                        OL1 ol1 = o74.A03;
                        List list = o74.A0C;
                        String str6 = o74.A08;
                        boolean z8 = o74.A0I;
                        boolean z9 = o74.A0K;
                        String str7 = o74.A09;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(num, 3);
                        C65054Vlt.A10(c48710OLv);
                        C65054Vlt.A12(str5);
                        C65054Vlt.A0u(metaAILoggingParams);
                        AbstractC27620Dw0.A1K(ol1, 16, list);
                        O74 o742 = new O74();
                        o742.A0A = str2;
                        o742.A06 = str3;
                        o742.A00 = i3;
                        o742.A05 = num;
                        o742.A0B = str4;
                        o742.A02 = A002;
                        o742.A0J = z;
                        o742.A04 = c48710OLv;
                        o742.A0H = z2;
                        o742.A07 = str5;
                        o742.A01 = metaAILoggingParams;
                        o742.A0D = z3;
                        o742.A0E = z4;
                        o742.A0G = z5;
                        o742.A0F = z6;
                        o742.A0L = z7;
                        o742.A03 = ol1;
                        o742.A0C = list;
                        o742.A08 = str6;
                        o742.A0I = z8;
                        o742.A0K = z9;
                        o742.A09 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.getValue();
                        A01.A01 = null;
                        A01.A02 = interfaceC50948PTm2;
                        A01.A03 = c47390NmH;
                        A01.A00 = 2;
                        obj2 = writeSuggestionsRepository.A03(interfaceC50948PTm2, o742, str, A01);
                        obj = interfaceC50948PTm2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        c47390NmH = A01.A03;
                        Object obj3 = A01.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    A0Y = AbstractC45133MnC.A0Y(obj2, new PH6(c47390NmH, writeWithAICreationViewModel, obj, null, 12), 2);
                    A00 = C45269MpS.A00(obj, writeWithAICreationViewModel, 51);
                    PDU.A04(A01, 3);
                    if (A0Y.collect(A00, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(writeWithAICreationViewModel, c4i3, 35);
        Object obj22 = A01.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A0Y = AbstractC45133MnC.A0Y(obj22, new PH6(c47390NmH, writeWithAICreationViewModel, obj, null, 12), 2);
        A00 = C45269MpS.A00(obj, writeWithAICreationViewModel, 51);
        PDU.A04(A01, 3);
        if (A0Y.collect(A00, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static final String A03(WriteWithAICreationViewModel writeWithAICreationViewModel) {
        String A0W;
        if (writeWithAICreationViewModel.A07 != null || (A0W = writeWithAICreationViewModel.A06.A02.A03) == null || A0W.length() <= 0) {
            A0W = AbstractC213619x.A0W();
        }
        writeWithAICreationViewModel.A07 = A0W;
        return A0W;
    }

    public static final void A04(WriteWithAICreationViewModel writeWithAICreationViewModel, OTR otr) {
        InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
        OUD oud = (OUD) interfaceC23883BqS.getValue();
        InterfaceC50948PTm interfaceC50948PTm = oud.A04;
        String str = oud.A06;
        String str2 = oud.A07;
        String str3 = oud.A05;
        interfaceC23883BqS.GXE(OUD.A00(oud.A00, oud.A01, oud.A02, otr, interfaceC50948PTm, str, str2, str3, oud.A08, oud.A09));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(WriteWithAICreationViewModel writeWithAICreationViewModel, OTR otr, InterfaceC50948PTm interfaceC50948PTm, String str, String str2, String str3, String str4, List list, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        OUD oud;
        if (!z) {
            C48924OZn c48924OZn = writeWithAICreationViewModel.A03;
            C48924OZn.A04(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
            C48924OZn.A05(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
            C48924OZn.A00(c48924OZn);
            C48924OZn.A01(c48924OZn);
        }
        if (list == null || list.isEmpty()) {
            InterfaceC23883BqS interfaceC23883BqS2 = writeWithAICreationViewModel.A0A;
            OUD oud2 = (OUD) interfaceC23883BqS2.getValue();
            C65054Vlt.A13(otr);
            C47389NmG c47389NmG = new C47389NmG();
            c47389NmG.A00 = otr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C48857OTh c48857OTh = AbstractC45133MnC.A0q(interfaceC23883BqS2).A02;
            boolean z2 = !otr.A01;
            oud = OUD.A00(new OTQ(AbstractC45133MnC.A0q(interfaceC23883BqS2).A00.A01, z2), c47389NmG, new C48857OTh(c48857OTh.A00, c48857OTh.A03, c48857OTh.A02, z2), oud2.A03, interfaceC50948PTm, oud2.A06, oud2.A07, oud2.A05, oud2.A08, oud2.A09);
            interfaceC23883BqS = interfaceC23883BqS2;
        } else {
            A07(writeWithAICreationViewModel, interfaceC50948PTm, str, str2, str3, str4, list, !otr.A01, false, false);
            InterfaceC23883BqS interfaceC23883BqS3 = writeWithAICreationViewModel.A08;
            C50309P1b c50309P1b = new C50309P1b();
            c50309P1b.A00 = otr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            oud = c50309P1b;
            interfaceC23883BqS = interfaceC23883BqS3;
        }
        interfaceC23883BqS.GXE(oud);
    }

    public static final void A06(WriteWithAICreationViewModel writeWithAICreationViewModel, InterfaceC50948PTm interfaceC50948PTm, String str, String str2) {
        writeWithAICreationViewModel.A0G = false;
        writeWithAICreationViewModel.A0H = false;
        InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
        AbstractC48213Nzo abstractC48213Nzo = AbstractC45133MnC.A0q(interfaceC23883BqS).A01;
        if (!(abstractC48213Nzo instanceof C47390NmH)) {
            abstractC48213Nzo = null;
        }
        AbstractC45133MnC.A0q(interfaceC23883BqS).A04.equals(interfaceC50948PTm);
        InterfaceC23883BqS interfaceC23883BqS2 = writeWithAICreationViewModel.A0A;
        OUD oud = (OUD) interfaceC23883BqS2.getValue();
        O74 o74 = writeWithAICreationViewModel.A06;
        int i = o74.A00;
        boolean z = o74.A0J;
        ArrayList A12 = AnonymousClass001.A12(i);
        int i2 = 0;
        while (i2 < i) {
            P1Z p1z = new P1Z();
            p1z.A00 = i2;
            i2 = AbstractC166118Or.A07(p1z, A12, i2);
        }
        C47390NmH c47390NmH = new C47390NmH(null, null, null, A12, z);
        C48857OTh c48857OTh = AbstractC45133MnC.A0q(interfaceC23883BqS2).A02;
        C48857OTh c48857OTh2 = new C48857OTh(c48857OTh.A00, c48857OTh.A03, c48857OTh.A02, true);
        interfaceC23883BqS2.GXE(OUD.A00(new OTQ(AbstractC45133MnC.A0q(interfaceC23883BqS2).A00.A01, true), c47390NmH, c48857OTh2, oud.A03, interfaceC50948PTm, oud.A06, oud.A07, oud.A05, oud.A08, oud.A09));
        writeWithAICreationViewModel.A09.GXE(writeWithAICreationViewModel.A08());
        if (str2 != null) {
            InterfaceC23883BqS interfaceC23883BqS3 = writeWithAICreationViewModel.A0A;
            OUD.A01(interfaceC23883BqS3.getValue(), str2, interfaceC23883BqS3);
            List list = writeWithAICreationViewModel.A06.A0C;
            if (!list.isEmpty() && ((C50313P1f) list.get(0)).A00 == EnumC47436Nn1.A02) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    AbstractC27621Dw1.A18(((C50313P1f) obj).A03, obj, str2, A11);
                }
                OUD A0q = AbstractC45133MnC.A0q(interfaceC23883BqS3);
                C48857OTh c48857OTh3 = AbstractC45133MnC.A0q(interfaceC23883BqS3).A02;
                C48857OTh c48857OTh4 = new C48857OTh(A11, c48857OTh3.A03, false, c48857OTh3.A01);
                InterfaceC50948PTm interfaceC50948PTm2 = A0q.A04;
                String str3 = A0q.A06;
                String str4 = A0q.A07;
                String str5 = A0q.A05;
                AbstractC48213Nzo abstractC48213Nzo2 = A0q.A01;
                interfaceC23883BqS3.GXE(OUD.A00(A0q.A00, abstractC48213Nzo2, c48857OTh4, A0q.A03, interfaceC50948PTm2, str3, str4, str5, A0q.A08, A0q.A09));
            }
        }
        C1FN.A07(new C50615PGb(abstractC48213Nzo, interfaceC50948PTm, writeWithAICreationViewModel, str, null, 23), ViewModelKt.getViewModelScope(writeWithAICreationViewModel));
    }

    public static final void A07(WriteWithAICreationViewModel writeWithAICreationViewModel, InterfaceC50948PTm interfaceC50948PTm, String str, String str2, String str3, String str4, List list, boolean z, boolean z2, boolean z3) {
        List list2 = list;
        if (z2) {
            int size = list2.size();
            int i = writeWithAICreationViewModel.A06.A00;
            if (size < i) {
                int size2 = i - list2.size();
                ArrayList A12 = AnonymousClass001.A12(size2);
                int i2 = 0;
                while (i2 < size2) {
                    int size3 = (list2.size() + i2) - 1;
                    P1Z p1z = new P1Z();
                    p1z.A00 = size3;
                    i2 = AbstractC166118Or.A07(p1z, A12, i2);
                }
                list2 = AbstractC65056Vlv.A0z(A12, list2);
            }
        }
        C47390NmH c47390NmH = new C47390NmH(str, str2, str3, list2, writeWithAICreationViewModel.A06.A0J);
        InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
        OUD oud = (OUD) interfaceC23883BqS.getValue();
        C48857OTh c48857OTh = AbstractC45133MnC.A0q(interfaceC23883BqS).A02;
        interfaceC23883BqS.GXE(OUD.A00(new OTQ(AbstractC45133MnC.A0q(interfaceC23883BqS).A00.A01, z), c47390NmH, new C48857OTh(c48857OTh.A00, c48857OTh.A03, c48857OTh.A02, z), oud.A03, interfaceC50948PTm, oud.A06, null, str4, oud.A08, z3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004f, code lost:
    
        if (X.AbstractC45133MnC.A0q(r2).A03.A01 == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C48946OaR A08() {
        List singletonList;
        C65054Vlt.A13(this.A01);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        Application application = this.A00;
        String string = application.getString(2132030127);
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Integer num = C0PC.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0e;
        if (((OUD) this.A0D.getValue()).A00.A01) {
            singletonList = C92368fay.A00;
        } else {
            InterfaceC23883BqS interfaceC23883BqS = this.A0A;
            boolean z = AbstractC45133MnC.A0q(interfaceC23883BqS).A01.A00() ? false : true;
            String string2 = application.getString(2132030581);
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1p;
            C64214VVn c64214VVn = new C64214VVn(this, 24);
            singletonList = Collections.singletonList(new OUI(enumC106775Ua, z ? EnumC47742Nry.A2c : EnumC47742Nry.A1N, z ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, num, string2, c64214VVn, z));
        }
        return new C48946OaR(null, enumC47603Npi, 0 == true ? 1 : 0, enumC47739Nrv, string, 0 == true ? 1 : 0, singletonList, 1071636348, false);
    }

    public final void A09() {
        C1FN.A07(new C45346Mqr(this, null, 44), ViewModelKt.getViewModelScope(this));
    }

    public final void A0A() {
        Object value;
        OUD oud;
        InterfaceC50948PTm interfaceC50948PTm;
        String str;
        String str2;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
        do {
            value = interfaceC23883BqS.getValue();
            oud = (OUD) this.A0D.getValue();
            interfaceC50948PTm = oud.A04;
            str = oud.A06;
            str2 = oud.A07;
            str3 = oud.A05;
        } while (!interfaceC23883BqS.AeT(value, OUD.A00(oud.A00, oud.A01, oud.A02, oud.A03, interfaceC50948PTm, str, str2, str3, false, oud.A09)));
    }

    public final void A0B(InterfaceC50948PTm interfaceC50948PTm) {
        C65054Vlt.A13(interfaceC50948PTm);
        String A03 = A03(this);
        OWX owx = this.A02;
        EnumC47796Nsw enumC47796Nsw = EnumC47796Nsw.SUGGESTED_PROMPT;
        OWX.A00(null, enumC47796Nsw, owx, null, "retry_on_error_click", null, null, owx.A05.A02.A03);
        String DeF = interfaceC50948PTm.DeF();
        String str = this.A07;
        EnumC47794Nsu enumC47794Nsu = owx.A00;
        if (enumC47794Nsu == null) {
            enumC47794Nsu = EnumC47794Nsu.SERVER_GENERATED;
        }
        OWX.A01(enumC47794Nsu, enumC47796Nsw, owx, DeF, str);
        A06(this, interfaceC50948PTm, A03, null);
    }

    public final void A0C(InterfaceC50948PTm interfaceC50948PTm, EnumC47436Nn1 enumC47436Nn1) {
        C65054Vlt.A14(enumC47436Nn1);
        String A03 = A03(this);
        OWX owx = this.A02;
        String DeF = interfaceC50948PTm.DeF();
        OWX.A01(enumC47436Nn1 == EnumC47436Nn1.A02 ? EnumC47794Nsu.SUGGESTED_CONTENT : (DeF == null || DeF.length() == 0) ? EnumC47794Nsu.SERVER_GENERATED : EnumC47794Nsu.SUGGESTED, EnumC47796Nsw.BOTTOM_SHEET_OPEN, owx, DeF, this.A07);
        if (owx.A05.A05 == C0PC.A0Y) {
            C44912Sn c44912Sn = new C44912Sn(owx.A01.A5e("messaging_ai_agent_bot_response"), SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
            if (interfaceC07190bl.isSampled()) {
                C5N9.A1L(interfaceC07190bl, "action_type", 10);
                AbstractC45136MnF.A0z(c44912Sn, "view_name", 54);
                c44912Sn.A0F("agent_id", AbstractC23092Baa.A00(311));
                c44912Sn.A0F("thread_session_id", null);
                c44912Sn.A0F("creation_session_id", null);
                c44912Sn.Eg3();
            }
        }
        A06(this, interfaceC50948PTm, A03, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r1 == r0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(InterfaceC50948PTm interfaceC50948PTm, Boolean bool, String str) {
        EnumC47794Nsu enumC47794Nsu;
        EnumC47796Nsw enumC47796Nsw;
        C65054Vlt.A13(interfaceC50948PTm);
        String A03 = A03(this);
        OWX owx = this.A02;
        String DeF = interfaceC50948PTm.DeF();
        String str2 = this.A07;
        boolean booleanValue = bool != null ? bool.booleanValue() : true;
        if (DeF != null && DeF.length() != 0) {
            if (booleanValue || owx.A05.A0D) {
                EnumC47794Nsu enumC47794Nsu2 = owx.A00;
                enumC47794Nsu = EnumC47794Nsu.SUGGESTED;
            }
            enumC47794Nsu = EnumC47794Nsu.USER_GENERATED;
            enumC47796Nsw = EnumC47796Nsw.NEW_PROMPT_INPUT;
            OWX.A01(enumC47794Nsu, enumC47796Nsw, owx, DeF, str2);
            A06(this, interfaceC50948PTm, A03, str);
        }
        enumC47794Nsu = EnumC47794Nsu.SERVER_GENERATED;
        enumC47796Nsw = EnumC47796Nsw.REGENERATE_BUTTON;
        OWX.A01(enumC47794Nsu, enumC47796Nsw, owx, DeF, str2);
        A06(this, interfaceC50948PTm, A03, str);
    }

    public final void A0E(Function1 function1, Function0 function0) {
        String str;
        String str2;
        C47390NmH c47390NmH;
        AbstractC48213Nzo abstractC48213Nzo = AbstractC45133MnC.A0q(this.A0A).A01;
        String str3 = null;
        if (!(abstractC48213Nzo instanceof C47390NmH) || (c47390NmH = (C47390NmH) abstractC48213Nzo) == null) {
            str = null;
            str2 = null;
        } else {
            str = c47390NmH.A00;
            str2 = c47390NmH.A01;
            str3 = c47390NmH.A02;
        }
        C48694OLf c48694OLf = this.A05;
        if (c48694OLf == null) {
            function0.invoke();
            return;
        }
        String str4 = c48694OLf.A01;
        if (this.A06.A0H) {
            StringBuilder A0x = AnonymousClass001.A0x(str4);
            for (C96201gsI c96201gsI : AbstractC65056Vlv.A17(AbstractC109785lRn.A00(str4))) {
                A0x.replace(c96201gsI.A01, c96201gsI.A00 + 1, c96201gsI.A02);
            }
            str4 = A0x.toString();
        }
        String str5 = this.A07;
        if (str5 == null) {
            str5 = "";
        }
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        String str6 = this.A06.A07;
        String str7 = c48694OLf.A00;
        C65054Vlt.A13(str4);
        C65054Vlt.A0y(str6);
        C109705lQV c109705lQV = new C109705lQV();
        c109705lQV.A04 = str4;
        c109705lQV.A02 = str5;
        c109705lQV.A01 = str;
        c109705lQV.A03 = str2;
        c109705lQV.A06 = str3;
        c109705lQV.A00 = str6;
        c109705lQV.A05 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c109705lQV);
    }
}
