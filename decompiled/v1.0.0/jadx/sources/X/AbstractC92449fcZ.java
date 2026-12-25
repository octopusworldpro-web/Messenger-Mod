package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.fcZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92449fcZ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C95884gmm c95884gmm, InterfaceC102348j4H interfaceC102348j4H) {
        A01(interfaceC05310Qg, c95884gmm, interfaceC102348j4H, 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a6, code lost:
    
        if (r3.A0a == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a8, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bd, code lost:
    
        if (r3.A0a == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a2, code lost:
    
        if (r9 != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C95884gmm c95884gmm, InterfaceC102348j4H interfaceC102348j4H, int i) {
        InterfaceC101161igk interfaceC101161igk;
        interfaceC05310Qg.Gen(-149765515);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
        C05370Qn.A0z(c05370Qn, AbstractC05410Qr.A02, null, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, 0);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (C65054Vlt.areEqual(A0K, C05300Qf.A00)) {
            interfaceC101161igk = null;
        } else {
            C65054Vlt.A18(A0K, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>");
            interfaceC101161igk = (InterfaceC101161igk) A0K;
        }
        AbstractC95949gnv abstractC95949gnv = c95884gmm.A00;
        InterfaceC101161igk A02 = abstractC95949gnv.A02(c95884gmm, interfaceC101161igk);
        boolean equals = A02.equals(interfaceC101161igk);
        if (!equals) {
            C05370Qn.A0y(c05370Qn, A02);
        }
        boolean z = true;
        boolean z2 = false;
        if (c05370Qn.A0X) {
            if (c95884gmm.A03 || !A0A.containsKey(abstractC95949gnv)) {
                A0A = A0A.FzI(abstractC95949gnv, A02);
            }
            c05370Qn.A0d = true;
        } else {
            C97458hHE c97458hHE = c05370Qn.A0H;
            Object A0K2 = c97458hHE.A0K(c97458hHE.A01);
            C65054Vlt.A18(A0K2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC101555iqh interfaceC101555iqh = (InterfaceC101555iqh) A0K2;
            if (!c05370Qn.DR7() || !equals) {
                if (c95884gmm.A03 || !A0A.containsKey(abstractC95949gnv)) {
                    A0A = A0A.FzI(abstractC95949gnv, A02);
                    if (!c05370Qn.A0b && interfaceC101555iqh == A0A) {
                        z = false;
                    }
                    z2 = z;
                    if (z && !c05370Qn.A0X) {
                        C05370Qn.A0x(c05370Qn, A0A);
                    }
                }
            }
        }
        c05370Qn.A0E.A04(c05370Qn.A0a ? 1 : 0);
        c05370Qn.A0a = z2;
        c05370Qn.A0F = A0A;
        C05370Qn.A0z(c05370Qn, AbstractC05410Qr.A00, A0A, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, 0);
        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, i >> 3);
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        c05370Qn.A0a = c05370Qn.A0E.A02() != 0;
        c05370Qn.A0F = null;
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 15, interfaceC102348j4H, c95884gmm, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, C95884gmm[] c95884gmmArr, int i) {
        InterfaceC101555iqh A0B;
        interfaceC05310Qg.Gen(415205898);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
        C05370Qn.A0z(c05370Qn, AbstractC05410Qr.A02, null, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, 0);
        boolean z = true;
        boolean z2 = false;
        if (c05370Qn.A0X) {
            A0B = C05370Qn.A0B(c05370Qn, A0A, AbstractC97475hHW.A00(A0A, C92801fjf.A00, c95884gmmArr));
            c05370Qn.A0d = true;
        } else {
            C97458hHE c97458hHE = c05370Qn.A0H;
            Object A0N = c97458hHE.A0N(c97458hHE.A01, 0);
            C65054Vlt.A18(A0N, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC101555iqh interfaceC101555iqh = (InterfaceC101555iqh) A0N;
            C97458hHE c97458hHE2 = c05370Qn.A0H;
            Object A0N2 = c97458hHE2.A0N(c97458hHE2.A01, 1);
            C65054Vlt.A18(A0N2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC101555iqh interfaceC101555iqh2 = (InterfaceC101555iqh) A0N2;
            C92801fjf A00 = AbstractC97475hHW.A00(A0A, interfaceC101555iqh2, c95884gmmArr);
            if (c05370Qn.DR7() && !c05370Qn.A0b && interfaceC101555iqh2.equals(A00)) {
                C05370Qn.A0u(c05370Qn);
                A0B = interfaceC101555iqh;
            } else {
                A0B = C05370Qn.A0B(c05370Qn, A0A, A00);
                if (!c05370Qn.A0b && A0B.equals(interfaceC101555iqh)) {
                    z = false;
                }
                z2 = z;
                if (z && !c05370Qn.A0X) {
                    C05370Qn.A0x(c05370Qn, A0B);
                }
            }
        }
        c05370Qn.A0E.A04(c05370Qn.A0a ? 1 : 0);
        c05370Qn.A0a = z2;
        c05370Qn.A0F = A0B;
        C05370Qn.A0z(c05370Qn, AbstractC05410Qr.A00, A0B, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, 0);
        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, i >> 3);
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        c05370Qn.A0a = c05370Qn.A0E.A02() != 0;
        c05370Qn.A0F = null;
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 16, interfaceC102348j4H, c95884gmmArr, AtB);
        }
    }
}
