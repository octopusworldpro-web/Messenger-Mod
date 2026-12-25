package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7N implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public P7N(ImageAspectRatio imageAspectRatio, String str, String str2, String str3, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A01 = interfaceC27418DsM;
        this.A03 = str;
        this.A00 = imageAspectRatio;
        this.A02 = str2;
        this.A04 = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0064  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        C50464P7d c50464P7d;
        int i3;
        if (this.$t != 0) {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 71) {
                    int i4 = A01.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i4 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = A01.A00;
                        i2 = 1;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            c50464P7d = new C50464P7d((ImageAspectRatio) this.A00, this.A03, this.A02, this.A04, interfaceC27419DsN, 1);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50464P7d, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            A01 = PDV.A01(this, c4i3, 71);
            obj = A01.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i3 = A01.A00;
            i2 = 1;
            if (i3 == 0) {
            }
        } else {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 70) {
                    int i5 = A01.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i5 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            c50464P7d = new C50464P7d((ImageAspectRatio) this.A00, this.A03, this.A02, this.A04, interfaceC27419DsN, 0);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50464P7d, A01) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            A01 = PDV.A01(this, c4i3, 70);
            obj = A01.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A01.A00;
            i2 = 1;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
