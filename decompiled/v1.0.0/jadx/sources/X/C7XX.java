package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.7XX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XX implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C7XX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0058  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C7YR c7yr;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object emit;
        C51X c51x;
        int i2;
        if (this.$t != 0) {
            if (c4i3 instanceof C51X) {
                c51x = (C51X) c4i3;
                int i3 = c51x.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c51x.label = i3 - Integer.MIN_VALUE;
                    obj2 = c51x.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c51x.label;
                    if (i2 == 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (obj2 instanceof C04R) {
                            throw ((C04R) obj2).exception;
                        }
                        C2MW c2mw = (C2MW) this.A01;
                        int i4 = c2mw.element;
                        if (i4 >= 1) {
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            c51x.L$0 = null;
                            c51x.label = 1;
                            emit = interfaceC27419DsN.emit(obj, c51x);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            c2mw.element = i4 + 1;
                        }
                    }
                }
            }
            c51x = new C51X(this, c4i3);
            obj2 = c51x.result;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = c51x.label;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof C7YR) {
                c7yr = (C7YR) c4i3;
                if (c7yr.$t == 1) {
                    int i5 = c7yr.A01;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c7yr.A01 = i5 - Integer.MIN_VALUE;
                        obj2 = c7yr.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c7yr.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        } else {
                            AbstractC213619x.A1P(obj2);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            List A00 = ((C6B7) AbstractC213519w.A0l(((C6B1) this.A01).A01)).A00((List) obj);
                            c7yr.A02 = null;
                            c7yr.A03 = null;
                            c7yr.A04 = null;
                            c7yr.A05 = null;
                            c7yr.A01 = 1;
                            emit = interfaceC27419DsN2.emit(A00, c7yr);
                            if (emit == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            c7yr = new C7YR(this, c4i3, 1);
            obj2 = c7yr.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c7yr.A01;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
