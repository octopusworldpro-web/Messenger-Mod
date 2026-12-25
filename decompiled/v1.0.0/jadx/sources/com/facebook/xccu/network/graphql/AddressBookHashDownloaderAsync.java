package com.facebook.xccu.network.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC81185cHp;
import X.AbstractC96535gxy;
import X.AnonymousClass054;
import X.C100686iVo;
import X.C47038NgN;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.C97176hBD;
import X.C97385hFK;
import X.C98957huE;
import X.EnumC23891Lj;
import X.EnumC95325gar;
import X.InterfaceC101978ixY;
import X.InterfaceC101979ixZ;
import X.InterfaceC102205j1N;
import X.InterfaceC84874Kl;
import X.PVK;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes16.dex */
public final class AddressBookHashDownloaderAsync {
    public int A00;
    public PVK A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(String str, String str2, C4I3 c4i3, boolean z) {
        C100686iVo c100686iVo;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC101978ixY E8S;
        if (c4i3 instanceof C100686iVo) {
            c100686iVo = (C100686iVo) c4i3;
            if (c100686iVo.$t == 4) {
                int i2 = c100686iVo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100686iVo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100686iVo.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100686iVo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98957huE A00 = AbstractC96535gxy.A00();
                        C65054Vlt.A13(str);
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        graphQlQueryParamSet.A06("fdid", str);
                        C65054Vlt.A13(str2);
                        graphQlQueryParamSet.A06("app_id", str2);
                        AbstractC32165Gq0.A1K(graphQlQueryParamSet, "check_xccu_setting", z);
                        InterfaceC84874Kl AXh = A00.AXh();
                        AXh.setRequestPurpose(2);
                        AXh.setNetworkTimeoutSeconds(this.A00);
                        AXh.setFreshCacheAgeMs(0L);
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        PVK pvk = this.A01;
                        c100686iVo.A01 = null;
                        c100686iVo.A02 = null;
                        c100686iVo.A03 = null;
                        c100686iVo.A05 = z;
                        c100686iVo.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, AXh, c100686iVo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c100686iVo.A05;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    String str3 = "Address Book GraphQL call failed";
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC101979ixZ interfaceC101979ixZ = (InterfaceC101979ixZ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC101979ixZ != null && (E8S = interfaceC101979ixZ.E8S()) != null) {
                            InterfaceC102205j1N ATi = E8S.ATi();
                            if (!z || ATi.E0z() == EnumC95325gar.A02) {
                                return new C97176hBD(true, null, new C97385hFK(ATi.DHz(), ATi.BZE(), AbstractC81185cHp.A0H(ATi.CJD())));
                            }
                            str3 = "XCCU setting is not ON";
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        String message = ((Throwable) ((C47038NgN) abstractC104744jr8).A00).getMessage();
                        if (message != null) {
                            str3 = message;
                        }
                    }
                    return new C97176hBD(false, str3, null);
                }
            }
        }
        c100686iVo = new C100686iVo(this, c4i3, 4);
        Object obj2 = c100686iVo.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100686iVo.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        String str32 = "Address Book GraphQL call failed";
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return new C97176hBD(false, str32, null);
    }
}
