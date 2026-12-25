package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.ksx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107861ksx implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C107861ksx(InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        int i2;
        int i3;
        if (this.$t != 0) {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 161) {
                    int i4 = A03.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i4 - Integer.MIN_VALUE;
                        obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = A03.A00;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i2 = 77;
                            if (C102376j4r.A1H(interfaceC27419DsN, A03, interfaceC27418DsM, i2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            obj = A03.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i3 = A03.A00;
            if (i3 == 0) {
            }
        } else {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 75) {
                    int i5 = A03.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i5 - Integer.MIN_VALUE;
                        obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i2 = 40;
                            if (C102376j4r.A1H(interfaceC27419DsN, A03, interfaceC27418DsM, i2) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            A03 = C102395j5S.A03(this, c4i3, 75);
            obj = A03.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A03.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
