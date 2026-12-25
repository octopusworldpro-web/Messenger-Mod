package X;

import com.facebook.react.common.mapbuffer.WritableMapBuffer;
import java.util.List;

/* renamed from: X.hyS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99196hyS implements InterfaceC80759c9Y {
    public final int A00;
    public final int A01;
    public final EnumC95078gWo A02;
    public final /* synthetic */ WritableMapBuffer A03;

    public C99196hyS(WritableMapBuffer writableMapBuffer, int i) {
        EnumC95078gWo enumC95078gWo;
        this.A03 = writableMapBuffer;
        this.A00 = i;
        this.A01 = writableMapBuffer.values.keyAt(i);
        Object valueAt = writableMapBuffer.values.valueAt(i);
        C65054Vlt.A0r(valueAt);
        int i2 = this.A01;
        if (valueAt instanceof Boolean) {
            enumC95078gWo = EnumC95078gWo.A02;
        } else if (valueAt instanceof Integer) {
            enumC95078gWo = EnumC95078gWo.A05;
        } else if (valueAt instanceof Long) {
            enumC95078gWo = EnumC95078gWo.A07;
        } else if (valueAt instanceof Double) {
            enumC95078gWo = EnumC95078gWo.A03;
        } else if (valueAt instanceof String) {
            enumC95078gWo = EnumC95078gWo.A0A;
        } else if (valueAt instanceof InterfaceC102333j3u) {
            enumC95078gWo = EnumC95078gWo.A08;
        } else if (valueAt instanceof int[]) {
            enumC95078gWo = EnumC95078gWo.A06;
        } else {
            if (!(valueAt instanceof double[])) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(valueAt.getClass(), " has value of unknown type: ", AnonymousClass001.A0u(i2, "Key ")));
            }
            enumC95078gWo = EnumC95078gWo.A04;
        }
        this.A02 = enumC95078gWo;
    }

    public static Object A00(C99196hyS c99196hyS) {
        return c99196hyS.A03.values.valueAt(c99196hyS.A00);
    }

    @Override // X.InterfaceC80759c9Y
    public boolean BJW() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof Boolean) {
            return AnonymousClass001.A1T(A00);
        }
        throw AbstractC92363fas.A0R(A00, Boolean.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public double[] BkQ() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof double[]) {
            return (double[]) A00;
        }
        Class<?> cls = A00.getClass();
        StringBuilder A0x = AnonymousClass001.A0x("Expected ");
        A0x.append(double[].class);
        A0x.append(" for key: ");
        A0x.append(i);
        A0x.append(", found ");
        A0x.append(cls);
        throw AnonymousClass002.A0K(" instead.", A0x);
    }

    @Override // X.InterfaceC80759c9Y
    public double BkZ() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof Double) {
            return AbstractC213519w.A00(A00);
        }
        throw AbstractC92363fas.A0R(A00, Double.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public int[] CF6() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof int[]) {
            return (int[]) A00;
        }
        Class<?> cls = A00.getClass();
        StringBuilder A0x = AnonymousClass001.A0x("Expected ");
        A0x.append(int[].class);
        A0x.append(" for key: ");
        A0x.append(i);
        A0x.append(", found ");
        A0x.append(cls);
        throw AnonymousClass002.A0K(" instead.", A0x);
    }

    @Override // X.InterfaceC80759c9Y
    public int CF9() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof Integer) {
            return AnonymousClass001.A00(A00);
        }
        throw AbstractC92363fas.A0R(A00, Integer.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public int CHm() {
        return this.A01;
    }

    @Override // X.InterfaceC80759c9Y
    public long COb() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof Long) {
            return AnonymousClass001.A04(A00);
        }
        throw AbstractC92363fas.A0R(A00, Long.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public List CQ8() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof List) {
            return (List) A00;
        }
        throw AbstractC92363fas.A0R(A00, List.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public InterfaceC102333j3u CQ9() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof InterfaceC102333j3u) {
            return (InterfaceC102333j3u) A00;
        }
        throw AbstractC92363fas.A0R(A00, InterfaceC102333j3u.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public String DYN() {
        int i = this.A01;
        Object A00 = A00(this);
        if (A00 == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (A00 instanceof String) {
            return (String) A00;
        }
        throw AbstractC92363fas.A0R(A00, String.class, i);
    }

    @Override // X.InterfaceC80759c9Y
    public EnumC95078gWo Dmp() {
        return this.A02;
    }
}
