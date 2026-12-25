package com.meta.metaai.shared.soccerrefresh;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C45321MqS;
import X.C47038NgN;
import X.C48749ONp;
import X.C49245Ogi;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47634NqD;
import X.EnumC47635NqE;
import X.EnumC47700NrH;
import X.EnumC47701NrI;
import X.InterfaceC51343Pdp;
import X.InterfaceC51344Pdq;
import X.InterfaceC51601Pia;
import X.InterfaceC51626Piz;
import X.InterfaceC51667Pje;
import X.InterfaceC84874Kl;
import X.O69;
import X.O6T;
import X.PVK;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAISoccerRefreshService {
    public PVK A00;

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00db, code lost:
    
        if (r0 >= 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00eb, code lost:
    
        if (r1 > 0) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51601Pia E4n;
        EnumC47634NqD DVE;
        Integer num;
        InterfaceC51626Piz APC;
        String Cy1;
        String A0y;
        EnumC47635NqE Dd8;
        Integer num2;
        Integer num3;
        Integer num4;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 62) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C48749ONp.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.shared.soccerrefresh.MetaAISoccerRefreshQuery.BuilderForGameId");
                            C49245Ogi c49245Ogi = (C49245Ogi) A0r;
                            C65054Vlt.A13(str);
                            c49245Ogi.A01.A06(AnonymousClass000.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str);
                            InterfaceC84874Kl AXh = c49245Ogi.AXh();
                            AXh.setFreshCacheAgeMs(0L);
                            AXh.setMaxToleratedCacheAgeMs(0L);
                            AXh.setNetworkTimeoutSeconds(10);
                            PVK pvk = this.A00;
                            C45321MqS.A02(str, null, A01, 1);
                            obj = AbstractC125126Ov.A01(pvk, AXh, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(A01.A01, obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    C5N9.A1X(A01);
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            return null;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC51344Pdq interfaceC51344Pdq = (InterfaceC51344Pdq) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    C65054Vlt.A13(str);
                    if (interfaceC51344Pdq == null || (E4n = interfaceC51344Pdq.E4n()) == null || !str.equals(E4n.C1O()) || E4n.CJy() != EnumC47701NrI.A03 || (DVE = E4n.DVE()) == null) {
                        return null;
                    }
                    int ordinal = DVE.ordinal();
                    if (ordinal == 2) {
                        num = C0PC.A01;
                    } else {
                        if (ordinal != 1) {
                            return null;
                        }
                        num = C0PC.A0C;
                    }
                    InterfaceC51343Pdp BXG = E4n.BXG();
                    if (BXG == null || (APC = BXG.APC()) == null || !APC.EE6() || !APC.EC9() || APC.C7H() < 0 || APC.BFC() < 0) {
                        return null;
                    }
                    ImmutableList Brb = APC.Brb();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = Brb.iterator();
                    while (it.hasNext()) {
                        InterfaceC51667Pje interfaceC51667Pje = (InterfaceC51667Pje) it.next();
                        if (interfaceC51667Pje.DmX() == EnumC47700NrH.A02 && (Cy1 = interfaceC51667Pje.Cy1()) != null && (A0y = C5NA.A0y(Cy1)) != null && A0y.length() > 0 && (Dd8 = interfaceC51667Pje.Dd8()) != null) {
                            int ordinal2 = Dd8.ordinal();
                            if (ordinal2 == 2) {
                                num2 = C0PC.A00;
                            } else if (ordinal2 == 1) {
                                num2 = C0PC.A01;
                            }
                            if (interfaceC51667Pje.EGG()) {
                                int Cb3 = interfaceC51667Pje.Cb3();
                                num3 = Integer.valueOf(Cb3);
                            }
                            num3 = null;
                            if (interfaceC51667Pje.EIX()) {
                                int DWc = interfaceC51667Pje.DWc();
                                num4 = Integer.valueOf(DWc);
                            }
                            num4 = null;
                            O69 o69 = new O69();
                            o69.A03 = A0y;
                            o69.A00 = num3;
                            o69.A02 = num4;
                            o69.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(o69);
                        }
                    }
                    int C7H = APC.C7H();
                    int BFC = APC.BFC();
                    O6T o6t = new O6T();
                    o6t.A03 = str;
                    o6t.A02 = num;
                    o6t.A01 = C7H;
                    o6t.A00 = BFC;
                    o6t.A04 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o6t;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 62);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        C5N9.A1X(A01);
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
