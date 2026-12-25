package X;

import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.GsT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32277GsT implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C32277GsT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0142 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0119  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C32278GsU c32278GsU;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        int i2;
        InterfaceC27419DsN jbZ;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 1) {
                        int i7 = c32278GsU.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i7 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c32278GsU.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            jbZ = new JbZ(interfaceC27419DsN, this.A01, 0);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(jbZ, c32278GsU) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 1);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c32278GsU.A00;
                if (i5 == 0) {
                }
            case 1:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 3) {
                        int i8 = c32278GsU.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i8 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c32278GsU.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            jbZ = new CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2((C132786m2) this.A01, interfaceC27419DsN);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(jbZ, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 3);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c32278GsU.A00;
                if (i4 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 11) {
                        int i9 = c32278GsU.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i9 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c32278GsU.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i2 = 4;
                            jbZ = new JbZ(interfaceC27419DsN, obj2, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(jbZ, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 11);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c32278GsU.A00;
                if (i3 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 12) {
                        int i10 = c32278GsU.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i10 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c32278GsU.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i2 = 5;
                            jbZ = new JbZ(interfaceC27419DsN, obj2, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(jbZ, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 12);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c32278GsU.A00;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 16) {
                        int i11 = c32278GsU.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i11 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c32278GsU.A00;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            jbZ = new JbZ(this.A00, interfaceC27419DsN, 9);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(jbZ, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 16);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c32278GsU.A00;
                if (i6 == 0) {
                }
                break;
        }
    }
}
