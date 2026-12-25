package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ED, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ED implements InterfaceC166088Oo {
    public final InterfaceC50971PUj A02 = new C39341zz();
    public final InterfaceC23883BqS A01 = new C62403Db(false);
    public final AtomicBoolean A00 = C5N9.A17(false);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(C4I3 c4i3, Function0 function0, C6ED c6ed) {
        C7YJ c7yj;
        int i;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 12) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c7yj.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        if (!c6ed.A00.get()) {
                            c7yj.A01 = null;
                            c7yj.A02 = function0;
                            c7yj.A00 = 1;
                            if (A01(c7yj, c6ed) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return function0.invoke();
                }
            }
        }
        c7yj = new C7YJ(c4i3, c6ed, 12);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i == 0) {
        }
        return function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7YJ) r8).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A01(C4I3 c4i3, C6ED c6ed) {
        C7YJ c7yj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC23883BqS interfaceC23883BqS;
        C6El c6El;
        boolean z = c4i3 instanceof C7YJ;
        try {
            if (z) {
                c7yj = (C7YJ) c4i3;
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = c6ed.A02;
                        c7yj.A01 = c6ed;
                        c7yj.A02 = interfaceC50971PUj;
                        c7yj.A00 = 1;
                        if (interfaceC50971PUj.Efz(c7yj) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c7yj.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c7yj.A02;
                        c6ed = (C6ED) c7yj.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC23883BqS = c6ed.A01;
                    c6El = new C6El(null);
                    c7yj.A01 = null;
                    c7yj.A02 = interfaceC50971PUj;
                    c7yj.A00 = 2;
                    if (AbstractC55902su.A00(c7yj, c6El, interfaceC23883BqS) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            interfaceC23883BqS = c6ed.A01;
            c6El = new C6El(null);
            c7yj.A01 = null;
            c7yj.A02 = interfaceC50971PUj;
            c7yj.A00 = 2;
            if (AbstractC55902su.A00(c7yj, c6El, interfaceC23883BqS) == enumC23891Lj) {
            }
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c7yj = new C7YJ(c4i3, c6ed, 11);
        Object obj2 = c7yj.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
    }

    @Override // X.C8ES
    public Object Gpa(C4I3 c4i3) {
        return A01(c4i3, this);
    }

    @Override // X.C8ES
    public Object Gpb(Function0 function0) {
        C3F1 c3f1 = C1FQ.A00;
        return AbstractC94104mB.A00(ExecutorC108535bB.A01, new C27658Dwf(function0, this, null, 7));
    }
}
