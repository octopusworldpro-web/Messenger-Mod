package com.facebook.messaging.hatchkit;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC27626Dw6;
import X.AbstractC45141MnL;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C3B2;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.InterfaceC27704DxS;
import X.InterfaceC32056Gng;
import X.PDP;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MuseInboxFabLogger {
    public InterfaceC32056Gng A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC27704DxS A06;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(MuseInboxFabLogger museInboxFabLogger, C4I3 c4i3) {
        PDP A01;
        int i;
        try {
            if (c4i3 instanceof PDP) {
                A01 = (PDP) c4i3;
                if (A01.$t == 2) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Function1 function1 = museInboxFabLogger.A05;
                            A01.A00 = 1;
                            obj = function1.invoke(A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (EnumC93144kS) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (EnumC93144kS) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A01 = PDP.A01(museInboxFabLogger, c4i3, 2);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Map A01(EnumC93144kS enumC93144kS) {
        String str;
        int A0H = AbstractC27626Dw6.A0H(enumC93144kS);
        if (A0H != -1) {
            if (A0H == 1) {
                str = "has_muse";
            } else if (A0H == 0) {
                str = "has_muse_vm";
            } else if (A0H == 2) {
                str = AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            } else if (A0H == 3) {
                str = "ineligible";
            } else if (A0H != 4) {
                throw AbstractC213519w.A1A();
            }
            C02460Cn A00 = C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), enumC93144kS != null ? "unknown" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
            return str != null ? C3B2.A04(A00) : AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), str), A00);
        }
        str = null;
        C02460Cn A002 = C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), enumC93144kS != null ? "unknown" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
        if (str != null) {
        }
    }
}
