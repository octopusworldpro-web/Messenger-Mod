package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.cSP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81805cSP implements InterfaceC91790fRN {
    public WeakReference A00;
    public final WeakReference A01;
    public final FbUserSession A02;
    public final WeakReference A03;

    public C81805cSP(FbUserSession fbUserSession, InterfaceC91790fRN interfaceC91790fRN, C81804cSO c81804cSO) {
        this.A02 = fbUserSession;
        this.A01 = AbstractC213519w.A0y(interfaceC91790fRN);
        this.A03 = AbstractC213519w.A0y(c81804cSO);
    }

    public static InterfaceC91790fRN A00(C81805cSP c81805cSP) {
        return (InterfaceC91790fRN) c81805cSP.A01.get();
    }

    @Override // X.InterfaceC91790fRN
    public void EtB(EnumC128896eS enumC128896eS) {
        C65054Vlt.A13(enumC128896eS);
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtB(enumC128896eS);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtN(EnumC128896eS enumC128896eS, int i) {
        C65054Vlt.A13(enumC128896eS);
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtN(enumC128896eS, i);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtO(EnumC128896eS enumC128896eS, long j) {
        C65054Vlt.A13(enumC128896eS);
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtO(enumC128896eS, j);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void EtZ() {
        WeakReference weakReference = this.A00;
        C81812cSW c81812cSW = weakReference != null ? (C81812cSW) weakReference.get() : null;
        C81804cSO c81804cSO = (C81804cSO) this.A03.get();
        if (c81804cSO != null) {
            if (c81812cSW == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = c81812cSW.A03;
            List list = c81804cSO.A0F;
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    C81812cSW c81812cSW2 = (C81812cSW) ((Reference) list.get(i2)).get();
                    if (c81812cSW2 != null && c81812cSW2.A03 == i) {
                        break;
                    } else {
                        i2++;
                    }
                } else {
                    C9ZK.A00(list);
                    if (list.size() >= 5) {
                        C81812cSW c81812cSW3 = (C81812cSW) ((Reference) list.get(0)).get();
                        list.remove(0);
                        if (c81812cSW3 != null) {
                            c81812cSW3.G3G();
                        }
                    }
                    list.add(AbstractC213519w.A0y(c81812cSW));
                }
            }
        }
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.EtZ();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Ewb(EnumC128896eS enumC128896eS) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.Ewb(enumC128896eS);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void F45(List list) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.F45(list);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void F4A(List list) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.F4A(list);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void F9F(EnumC81723cR1 enumC81723cR1, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC81723cR1);
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.F9F(enumC81723cR1, str, str2);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FS5(Bitmap bitmap) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FS5(bitmap);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Ffr() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.Ffr();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Fgv() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.Fgv();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FhJ(int i) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FhJ(i);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FhU(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FhU(str, str2, str3, str4);
        }
    }

    @Override // X.InterfaceC91790fRN
    public void Fiv() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.Fiv();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FjC() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FjC();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FjR() {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FjR();
        }
    }

    @Override // X.InterfaceC91790fRN
    public void FpH(int i, int i2) {
        InterfaceC91790fRN A00 = A00(this);
        if (A00 != null) {
            A00.FpH(i, i2);
        }
    }
}
