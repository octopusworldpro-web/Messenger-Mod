package X;

import java.lang.ref.Reference;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189769Xg implements InterfaceC64558Vdi {
    public final AtomicReference A00 = new AtomicReference(null);

    private final C79H A00() {
        Reference reference = (Reference) this.A00.get();
        if (reference != null) {
            return (C79H) reference.get();
        }
        return null;
    }

    @Override // X.InterfaceC64558Vdi
    public void Ere() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C7AQ());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Esl(boolean z) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C22290B0b());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void EtA() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83797d3D());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void EtU(String str) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83784d30());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Ev1(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        C79H A00 = A00();
        if (A00 != null) {
            C22296B0h c22296B0h = new C22296B0h();
            c22296B0h.A00 = e79Var;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22296B0h);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Ev6(String str) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new B0Y());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
        C79H A00 = A00();
        if (A00 != null) {
            C22301B0m c22301B0m = new C22301B0m();
            c22301B0m.A00 = c20687AEf;
            c22301B0m.A01 = c20687AEf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22301B0m);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void EvH(boolean z) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C22295B0g());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void F45(List list) {
        C65054Vlt.A13(list);
        C79H A00 = A00();
        if (A00 != null) {
            C142697Aj c142697Aj = new C142697Aj();
            c142697Aj.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A07(c142697Aj);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void F49(List list) {
        C65054Vlt.A13(list);
        C79H A00 = A00();
        if (A00 != null) {
            C22297B0i c22297B0i = new C22297B0i();
            c22297B0i.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22297B0i);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
        AbstractC213719y.A1H(str, enumC81723cR1, enumC81968cV6);
        C79H A00 = A00();
        if (A00 != null) {
            C79O c79o = new C79O();
            c79o.A02 = str;
            c79o.A00 = enumC81723cR1;
            c79o.A03 = str2;
            c79o.A01 = enumC81968cV6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c79o);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FCN() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83798d3E());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FCP() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.A07(new C79P());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FFI(C88284eQt c88284eQt) {
        C65054Vlt.A13(c88284eQt);
        C79H A00 = A00();
        if (A00 != null) {
            C22298B0j c22298B0j = new C22298B0j();
            c22298B0j.A00 = c88284eQt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22298B0j);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FGx(byte[] bArr, long j, long j2) {
        C65054Vlt.A13(bArr);
        C79H A00 = A00();
        if (A00 != null) {
            C22299B0k c22299B0k = new C22299B0k();
            c22299B0k.A00 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22299B0k);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FJK(boolean z) {
        C79H A00 = A00();
        if (A00 != null) {
            C22291B0c c22291B0c = new C22291B0c();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A07(c22291B0c);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FJM(boolean z) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C22289B0a());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
        C79H A00 = A00();
        if (A00 != null) {
            C83794d3A c83794d3A = new C83794d3A();
            c83794d3A.A02 = z;
            c83794d3A.A01 = enumC81968cV6;
            c83794d3A.A00 = enumC81723cR1;
            A00.Fvh(c83794d3A);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FT4(String str) {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C22292B0d());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FTq(String str) {
        C79H A00 = A00();
        if (A00 != null) {
            C83792d38 c83792d38 = new C83792d38();
            c83792d38.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c83792d38);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
        EnumC1423979c enumC1423979c;
        C65054Vlt.A17(enumC81736cRF, 1);
        C79H A00 = A00();
        if (A00 != null) {
            switch (enumC81736cRF.ordinal()) {
                case 0:
                    enumC1423979c = EnumC1423979c.A0B;
                    break;
                case 1:
                    enumC1423979c = EnumC1423979c.A0C;
                    break;
                case 2:
                    enumC1423979c = EnumC1423979c.A09;
                    break;
                case 3:
                    enumC1423979c = EnumC1423979c.A03;
                    break;
                case 4:
                    enumC1423979c = EnumC1423979c.A08;
                    break;
                case 5:
                    enumC1423979c = EnumC1423979c.A0A;
                    break;
                case 6:
                    enumC1423979c = EnumC1423979c.A02;
                    break;
                case 7:
                    enumC1423979c = EnumC1423979c.A06;
                    break;
                case 8:
                    enumC1423979c = EnumC1423979c.A05;
                    break;
                case 9:
                    enumC1423979c = EnumC1423979c.A07;
                    break;
                case 10:
                    enumC1423979c = EnumC1423979c.A04;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A00.A07(new C79S(enumC128896eS, enumC1423979c, str));
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FUw() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C7jq());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FYD(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC64558Vdi
    public void Ffr() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83800d3G());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Fgq(List list) {
        C65054Vlt.A13(list);
        C79H A00 = A00();
        if (A00 != null) {
            C22300B0l c22300B0l = new C22300B0l();
            c22300B0l.A00 = list;
            A00.Fvh(c22300B0l);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Fgv() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83801d3H());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FhT(String str) {
        C65054Vlt.A13(str);
        C79H A00 = A00();
        if (A00 != null) {
            C22302B0n c22302B0n = new C22302B0n();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(c22302B0n);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void Fix(String str) {
        C65054Vlt.A17(str, 0);
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C81657cPx(str));
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FjC() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.A07(new C83806d3M());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void For() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C60409Ti1());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FpF(int i, int i2, boolean z, boolean z2) {
        C79H A00 = A00();
        if (A00 != null) {
            B0Z b0z = new B0Z();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fvh(b0z);
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void FpI(String str, String str2) {
        C65054Vlt.A13(str);
        C79H A00 = A00();
        if (A00 != null) {
            A00.A07(new C83809d3P(str, str2));
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void onFirstFrameRendered() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83799d3F());
        }
    }

    @Override // X.InterfaceC64558Vdi
    public void onSurfaceDestroyed() {
        C79H A00 = A00();
        if (A00 != null) {
            A00.Fvh(new C83802d3I());
        }
    }
}
