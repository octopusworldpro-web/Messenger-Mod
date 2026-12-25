package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C31114GUf;
import X.C4I3;
import X.C58013Si9;
import X.C65054Vlt;
import X.EQA;
import X.EU7;
import X.EnumC23891Lj;
import X.FTB;
import X.GDA;
import X.GDB;
import X.GPW;
import X.InterfaceC32046GnR;
import X.VVF;
import com.meta.hatch.common.session.HatchHttpApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchOnboardingCompletionRepository {
    public C58013Si9 A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(InterfaceC32046GnR interfaceC32046GnR, EQA eqa, HatchOnboardingCompletionRepository hatchOnboardingCompletionRepository, String str, String str2, List list, C4I3 c4i3) {
        GPW gpw;
        int i;
        String str3;
        Object A05;
        boolean z;
        String str4 = str2;
        InterfaceC32046GnR interfaceC32046GnR2 = interfaceC32046GnR;
        HatchOnboardingCompletionRepository hatchOnboardingCompletionRepository2 = hatchOnboardingCompletionRepository;
        if (c4i3 instanceof GPW) {
            gpw = (GPW) c4i3;
            if (gpw.$t == 3) {
                int i2 = gpw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpw.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC27619Dvz.A14(hatchOnboardingCompletionRepository2.A00, 44);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        C0T4[] c0t4Arr = HatchOnboardingCompleteRequestJson.A07;
                        GDA gda = GDA.A00;
                        GDB gdb = GDB.A00;
                        String str5 = FTB.A0U;
                        C65054Vlt.A13(list);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str6 = ((EU7) it.next()).A04;
                            C65054Vlt.A13(str6);
                            HatchOnboardingTaskSelectionJson hatchOnboardingTaskSelectionJson = new HatchOnboardingTaskSelectionJson();
                            hatchOnboardingTaskSelectionJson.A00 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(hatchOnboardingTaskSelectionJson);
                        }
                        String id = TimeZone.getDefault().getID();
                        C65054Vlt.A0r(id);
                        if (str2 == null || str4.length() <= 0) {
                            str4 = null;
                        }
                        if (eqa == null || (str3 = eqa.A00) == null || str3.length() <= 0) {
                            str3 = null;
                        }
                        HatchOnboardingCompleteRequestJson hatchOnboardingCompleteRequestJson = new HatchOnboardingCompleteRequestJson();
                        hatchOnboardingCompleteRequestJson.A04 = "ui_driven";
                        hatchOnboardingCompleteRequestJson.A06 = A0w;
                        hatchOnboardingCompleteRequestJson.A03 = id;
                        hatchOnboardingCompleteRequestJson.A02 = str;
                        hatchOnboardingCompleteRequestJson.A00 = str4;
                        hatchOnboardingCompleteRequestJson.A05 = null;
                        hatchOnboardingCompleteRequestJson.A01 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num = C0PC.A01;
                        gpw.A01 = hatchOnboardingCompletionRepository2;
                        gpw.A02 = interfaceC32046GnR2;
                        gpw.A03 = null;
                        gpw.A04 = null;
                        gpw.A05 = null;
                        gpw.A06 = null;
                        gpw.A07 = null;
                        gpw.A00 = 1;
                        A05 = hatchHttpApi.A05(interfaceC32046GnR2, num, null, hatchOnboardingCompleteRequestJson, str5, gpw, gda, gdb, true, false, false, true);
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC32046GnR2 = (InterfaceC32046GnR) gpw.A02;
                        hatchOnboardingCompletionRepository2 = (HatchOnboardingCompletionRepository) gpw.A01;
                        A05 = AbstractC27618Dvy.A0g(obj);
                    }
                    z = !(A05 instanceof C04R);
                    if (z) {
                        C65054Vlt.A13(interfaceC32046GnR2);
                        HatchOnboardingEntryContext hatchOnboardingEntryContext = (HatchOnboardingEntryContext) interfaceC32046GnR2.DJq(HatchOnboardingEntryContext.class, new C31114GUf(interfaceC32046GnR2, 1));
                        AbstractC27623Dw3.A1D(true, hatchOnboardingEntryContext.A08);
                        AbstractC27617Dvx.A1N(hatchOnboardingEntryContext.A07);
                    }
                    C58013Si9 c58013Si9 = hatchOnboardingCompletionRepository2.A00;
                    C58013Si9.A04(c58013Si9, new VVF(3, c58013Si9, z));
                    return Boolean.valueOf(z);
                }
            }
        }
        gpw = new GPW(hatchOnboardingCompletionRepository2, c4i3, 3);
        Object obj2 = gpw.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
        z = !(A05 instanceof C04R);
        if (z) {
        }
        C58013Si9 c58013Si92 = hatchOnboardingCompletionRepository2.A00;
        C58013Si9.A04(c58013Si92, new VVF(3, c58013Si92, z));
        return Boolean.valueOf(z);
    }
}
