package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.kt0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107862kt0 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C107862kt0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1  */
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
        InterfaceC27419DsN A02;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 45) {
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
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            A02 = new C90931fBP(this.A01, interfaceC27419DsN, 1);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, 45);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A03.A00;
                if (i3 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 64) {
                        int i5 = A03.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            A03.A00 = i5 - Integer.MIN_VALUE;
                            obj = A03.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = A03.A00;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            A02 = C102401j5Y.A02(this.A00, interfaceC27419DsN, 8);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, 64);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A03.A00;
                if (i2 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102395j5S) {
                    A03 = (C102395j5S) c4i3;
                    if (A03.$t == 123) {
                        int i6 = A03.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            A03.A00 = i6 - Integer.MIN_VALUE;
                            obj = A03.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A03.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            A02 = C102401j5Y.A02(interfaceC27419DsN, this.A01, 26);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, A02) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i == 0) {
                }
                break;
            default:
                Object collect = ((InterfaceC27418DsM) this.A00).collect(new C107872ktD(interfaceC27419DsN, this.A01, 22), c4i3);
                if (collect == EnumC23891Lj.A02) {
                    return collect;
                }
                return Unit.INSTANCE;
        }
    }
}
