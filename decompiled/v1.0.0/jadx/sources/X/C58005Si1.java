package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Si1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58005Si1 implements VZR {
    public final int $t;
    public final Object A00;

    public C58005Si1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.VZR
    public void FBz(boolean z) {
        C46212Zw c46212Zw;
        int i;
        InterfaceC64343VaC interfaceC64343VaC;
        InterfaceC64502Vcn interfaceC64502Vcn;
        switch (this.$t) {
            case 0:
                if (z) {
                    C62507UkJ c62507UkJ = (C62507UkJ) this.A00;
                    if (c62507UkJ.A04) {
                        c62507UkJ.cancel();
                        break;
                    }
                }
                C62507UkJ c62507UkJ2 = (C62507UkJ) this.A00;
                if (c62507UkJ2.A04 && !z) {
                    int i2 = c62507UkJ2.A00 + 1;
                    c62507UkJ2.A00 = i2;
                    if (i2 != c62507UkJ2.A01) {
                        interfaceC64502Vcn = c62507UkJ2.A02;
                        interfaceC64502Vcn.start();
                        break;
                    } else {
                        Iterator it = c62507UkJ2.A03.iterator();
                        while (it.hasNext()) {
                            ((VZR) it.next()).FBz(false);
                        }
                        c62507UkJ2.A04 = false;
                        c62507UkJ2.A00 = 0;
                        break;
                    }
                }
                break;
            case 1:
                if (z) {
                    C62508UkK c62508UkK = (C62508UkK) this.A00;
                    if (c62508UkK.A01) {
                        c62508UkK.cancel();
                        break;
                    }
                }
                C62508UkK c62508UkK2 = (C62508UkK) this.A00;
                if (c62508UkK2.A01 && !z) {
                    int i3 = c62508UkK2.A00 + 1;
                    c62508UkK2.A00 = i3;
                    if (c62508UkK2.A03.length == i3) {
                        c62508UkK2.A01 = false;
                        c62508UkK2.A00 = 0;
                        Iterator it2 = c62508UkK2.A02.iterator();
                        while (it2.hasNext()) {
                            ((VZR) it2.next()).FBz(false);
                        }
                        break;
                    }
                }
                break;
            case 2:
                if (z) {
                    C58200SlF c58200SlF = (C58200SlF) this.A00;
                    if (c58200SlF.A01) {
                        c58200SlF.cancel();
                        break;
                    }
                }
                C58200SlF c58200SlF2 = (C58200SlF) this.A00;
                if (c58200SlF2.A01 && !z) {
                    int i4 = c58200SlF2.A00 + 1;
                    c58200SlF2.A00 = i4;
                    InterfaceC64502Vcn[] interfaceC64502VcnArr = c58200SlF2.A03;
                    if (i4 != interfaceC64502VcnArr.length) {
                        interfaceC64502Vcn = interfaceC64502VcnArr[i4];
                        interfaceC64502Vcn.start();
                        break;
                    } else {
                        c58200SlF2.A01 = false;
                        c58200SlF2.A00 = 0;
                        Iterator it3 = c58200SlF2.A02.iterator();
                        while (it3.hasNext()) {
                            ((VZR) it3.next()).FBz(false);
                        }
                        break;
                    }
                }
                break;
            case 3:
                c46212Zw = (C46212Zw) this.A00;
                i = 19;
                C57964ShM.A07(c46212Zw, i);
                break;
            case 4:
            case 5:
            default:
                if (!z) {
                    C20492A6a.A00((C25651We) this.A00, null, new C171918fk(30.0f, 1.0f), null, 0.0f).start();
                    break;
                }
                break;
            case 6:
                if (!z && (interfaceC64343VaC = (InterfaceC64343VaC) this.A00) != null) {
                    interfaceC64343VaC.F1a();
                    break;
                }
                break;
            case 7:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER;
                C57964ShM.A07(c46212Zw, i);
                break;
            case 8:
                ((TPY) this.A00).A02.A00.A00(C116205pj.A05);
                break;
        }
    }
}
