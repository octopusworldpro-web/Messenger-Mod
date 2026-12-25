package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.j5j, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102412j5j implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102412j5j(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        if ((r2 instanceof X.C04R) == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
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
        Object obj2;
        int i2;
        int i3;
        C102401j5Y A02;
        int i4;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 120) {
                        int i5 = A03.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            A03.A00 = i5 - Integer.MIN_VALUE;
                            obj = A03.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A03.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            A02 = C102401j5Y.A02(this.A00, interfaceC27419DsN, 25);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, 120);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A03.A00;
                if (i3 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 148) {
                        int i6 = A03.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            A03.A00 = i6 - Integer.MIN_VALUE;
                            obj = A03.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A03.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                                obj2 = this.A01;
                                i2 = 38;
                                A02 = C102401j5Y.A02(interfaceC27419DsN, obj2, i2);
                                if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            break;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                }
                break;
            default:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 153) {
                        int i7 = A03.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            A03.A00 = i7 - Integer.MIN_VALUE;
                            obj = A03.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A03.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i2 = 43;
                            A02 = C102401j5Y.A02(interfaceC27419DsN, obj2, i2);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A03.A00;
                if (i4 == 0) {
                }
                break;
        }
    }
}
