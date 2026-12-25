package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7S implements InterfaceC27419DsN {
    public final int $t;
    public final long A00;
    public final Object A01;

    public P7S(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C102423j5v c102423j5v;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A0i;
        C102423j5v c102423j5v2;
        int i2;
        C102423j5v c102423j5v3;
        int i3;
        C124626Kv c124626Kv;
        C2GK c2gk;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102423j5v) {
                    c102423j5v3 = (C102423j5v) c4i3;
                    if (c102423j5v3.$t == 14) {
                        int i4 = c102423j5v3.A01;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c102423j5v3.A01 = i4 - Integer.MIN_VALUE;
                            obj2 = c102423j5v3.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c102423j5v3.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            A0i = AbstractC45136MnF.A0i(Boolean.valueOf(((java.util.Set) obj).contains(C5N9.A0m(this.A00))), c102423j5v3, (InterfaceC27419DsN) this.A01);
                            if (A0i == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v3 = new C102423j5v(this, c4i3, 14);
                obj2 = c102423j5v3.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c102423j5v3.A01;
                if (i3 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102423j5v) {
                    c102423j5v2 = (C102423j5v) c4i3;
                    if (c102423j5v2.$t == 44) {
                        int i5 = c102423j5v2.A01;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            c102423j5v2.A01 = i5 - Integer.MIN_VALUE;
                            obj2 = c102423j5v2.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c102423j5v2.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            Object obj3 = ((java.util.Map) obj).get(C5N9.A0m(this.A00));
                            if (obj3 == null) {
                                obj3 = C92365fav.A00;
                            }
                            A0i = AbstractC45136MnF.A0i(obj3, c102423j5v2, interfaceC27419DsN);
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v2 = new C102423j5v(this, c4i3, 44);
                obj2 = c102423j5v2.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c102423j5v2.A01;
                if (i2 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102423j5v) {
                    c102423j5v = (C102423j5v) c4i3;
                    if (c102423j5v.$t == 59) {
                        int i6 = c102423j5v.A01;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            c102423j5v.A01 = i6 - Integer.MIN_VALUE;
                            obj2 = c102423j5v.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c102423j5v.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            A0i = AbstractC45136MnF.A0i(Boolean.valueOf(((C104836jtC) obj).A02.contains(C5N9.A0m(this.A00))), c102423j5v, (InterfaceC27419DsN) this.A01);
                            if (A0i == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102423j5v = new C102423j5v(this, c4i3, 59);
                obj2 = c102423j5v.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c102423j5v.A01;
                if (i == 0) {
                }
                break;
            default:
                O8J o8j = (O8J) obj;
                if ((o8j instanceof C124626Kv) && (c124626Kv = (C124626Kv) o8j) != null && (c2gk = (C2GK) c124626Kv.A00) != null) {
                    C46835Nb9 c46835Nb9 = (C46835Nb9) this.A01;
                    C2GB c2gb = (C2GB) AbstractC213519w.A0l(c46835Nb9.A07);
                    FbUserSession fbUserSession = c46835Nb9.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c2gb.A09(fbUserSession, c2gk, this.A00);
                    c46835Nb9.A1x();
                }
                return Unit.INSTANCE;
        }
    }
}
