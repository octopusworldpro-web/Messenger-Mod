package X;

import com.facebook.messaging.search.messages.repository.MessageSearchRepositoryImpl;
import com.facebook.messaging.search.messages.repository.UniversalMessageSearchRepositoryImpl;
import kotlin.Unit;

/* renamed from: X.RKx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55114RKx {
    public InterfaceC27418DsM A00;
    public InterfaceC27418DsM A01;
    public InterfaceC27418DsM A02;
    public InterfaceC27418DsM A03;
    public final InterfaceC27418DsM A04;
    public final InterfaceC27418DsM A05;
    public final InterfaceC23883BqS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC23883BqS A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC23883BqS A0B;

    public AbstractC55114RKx() {
        C62403Db A00 = C3DZ.A00(null);
        this.A0B = A00;
        this.A03 = A00;
        Boolean A0L = AnonymousClass001.A0L();
        C62403Db c62403Db = new C62403Db(A0L);
        this.A06 = c62403Db;
        this.A00 = c62403Db;
        C62403Db c62403Db2 = new C62403Db(A0L);
        this.A08 = c62403Db2;
        this.A02 = c62403Db2;
        C62403Db c62403Db3 = new C62403Db(AnonymousClass001.A0M());
        this.A07 = c62403Db3;
        this.A01 = c62403Db3;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A002 = C3DZ.A00(c92368fay);
        this.A09 = A002;
        this.A04 = A002;
        C62403Db A003 = C3DZ.A00(c92368fay);
        this.A0A = A003;
        this.A05 = A003;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C4I3 c4i3) {
        C50590PCs c50590PCs;
        int i;
        InterfaceC57505SZc interfaceC57505SZc;
        boolean A1T;
        if (this instanceof UniversalMessageSearchRepositoryImpl) {
            UniversalMessageSearchRepositoryImpl universalMessageSearchRepositoryImpl = (UniversalMessageSearchRepositoryImpl) this;
            if (InterfaceC23883BqS.A09(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A07)) {
                InterfaceC23883BqS.A06(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A08, true);
                InterfaceC57505SZc interfaceC57505SZc2 = universalMessageSearchRepositoryImpl.A03;
                universalMessageSearchRepositoryImpl.A07 = interfaceC57505SZc2.C4y();
                universalMessageSearchRepositoryImpl.A08 = universalMessageSearchRepositoryImpl.A04.C4y();
                interfaceC57505SZc2.Ef8();
                universalMessageSearchRepositoryImpl.A04.Ef8();
                Object A00 = UniversalMessageSearchRepositoryImpl.A00(universalMessageSearchRepositoryImpl, c4i3);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
            }
        } else {
            MessageSearchRepositoryImpl messageSearchRepositoryImpl = (MessageSearchRepositoryImpl) this;
            if (c4i3 instanceof C50590PCs) {
                c50590PCs = (C50590PCs) c4i3;
                if (c50590PCs.$t == 2) {
                    int i2 = c50590PCs.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c50590PCs.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c50590PCs.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c50590PCs.A00;
                        if (i == 0) {
                            if (i != 1) {
                                if (i == 2) {
                                    AnonymousClass054.A01(obj);
                                    A1T = AnonymousClass001.A1T(obj);
                                    if (A1T) {
                                        InterfaceC57505SZc interfaceC57505SZc3 = messageSearchRepositoryImpl.A04;
                                        if (interfaceC57505SZc3 == null) {
                                            C65054Vlt.A1C("serverMessageSearchDatasource");
                                            throw C0PS.createAndThrow();
                                        }
                                        interfaceC57505SZc3.Ef8();
                                        interfaceC57505SZc = messageSearchRepositoryImpl.A04;
                                        if (interfaceC57505SZc == null) {
                                            C65054Vlt.A1C("serverMessageSearchDatasource");
                                            throw C0PS.createAndThrow();
                                        }
                                        c50590PCs.A02 = A1T;
                                        c50590PCs.A00 = 3;
                                        if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                } else if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            if (!InterfaceC23883BqS.A09(((AbstractC55114RKx) messageSearchRepositoryImpl).A06)) {
                                InterfaceC23883BqS.A06(messageSearchRepositoryImpl.A08, true);
                                Integer num = messageSearchRepositoryImpl.A05;
                                if (num == C0PC.A0C || num == C0PC.A01) {
                                    interfaceC57505SZc = messageSearchRepositoryImpl.A03;
                                    interfaceC57505SZc.Ef8();
                                    c50590PCs.A00 = 1;
                                    if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                    }
                                } else {
                                    c50590PCs.A00 = 2;
                                    obj = MessageSearchRepositoryImpl.A01(messageSearchRepositoryImpl, c50590PCs);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A1T = AnonymousClass001.A1T(obj);
                                    if (A1T) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            c50590PCs = new C50590PCs(messageSearchRepositoryImpl, c4i3, 2);
            Object obj2 = c50590PCs.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c50590PCs.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(C4I3 c4i3) {
        C50590PCs c50590PCs;
        boolean A1T;
        InterfaceC57505SZc interfaceC57505SZc;
        if (this instanceof UniversalMessageSearchRepositoryImpl) {
            UniversalMessageSearchRepositoryImpl universalMessageSearchRepositoryImpl = (UniversalMessageSearchRepositoryImpl) this;
            if (InterfaceC23883BqS.A09(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A07)) {
                InterfaceC23883BqS.A06(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A08, true);
                InterfaceC57505SZc interfaceC57505SZc2 = universalMessageSearchRepositoryImpl.A03;
                universalMessageSearchRepositoryImpl.A07 = interfaceC57505SZc2.C4y();
                universalMessageSearchRepositoryImpl.A08 = universalMessageSearchRepositoryImpl.A04.C4y();
                interfaceC57505SZc2.EfE();
                universalMessageSearchRepositoryImpl.A04.EfE();
                Object A00 = UniversalMessageSearchRepositoryImpl.A00(universalMessageSearchRepositoryImpl, c4i3);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
            }
        } else {
            MessageSearchRepositoryImpl messageSearchRepositoryImpl = (MessageSearchRepositoryImpl) this;
            int i = 3;
            if (c4i3 instanceof C50590PCs) {
                c50590PCs = (C50590PCs) c4i3;
                if (c50590PCs.$t == 3) {
                    int i2 = c50590PCs.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c50590PCs.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c50590PCs.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        switch (c50590PCs.A00) {
                            case 0:
                                AnonymousClass054.A01(obj);
                                if (!InterfaceC23883BqS.A09(((AbstractC55114RKx) messageSearchRepositoryImpl).A06)) {
                                    InterfaceC23883BqS.A06(messageSearchRepositoryImpl.A08, true);
                                    int intValue = messageSearchRepositoryImpl.A05.intValue();
                                    if (intValue == 1) {
                                        interfaceC57505SZc = messageSearchRepositoryImpl.A03;
                                        if (interfaceC57505SZc.C4y()) {
                                            interfaceC57505SZc.EfE();
                                            c50590PCs.A00 = 1;
                                            if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                            }
                                        }
                                        InterfaceC23883BqS.A06(((AbstractC55114RKx) messageSearchRepositoryImpl).A06, true);
                                    } else if (intValue == 0) {
                                        InterfaceC57505SZc interfaceC57505SZc3 = messageSearchRepositoryImpl.A04;
                                        if (interfaceC57505SZc3 != null && interfaceC57505SZc3.C4y()) {
                                            interfaceC57505SZc3.EfE();
                                            interfaceC57505SZc = messageSearchRepositoryImpl.A04;
                                            if (interfaceC57505SZc == null) {
                                                C65054Vlt.A1C("serverMessageSearchDatasource");
                                                throw C0PS.createAndThrow();
                                            }
                                            i = 6;
                                            c50590PCs.A00 = i;
                                            if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                            }
                                        }
                                        InterfaceC23883BqS.A06(((AbstractC55114RKx) messageSearchRepositoryImpl).A06, true);
                                    } else {
                                        if (intValue != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        interfaceC57505SZc = messageSearchRepositoryImpl.A03;
                                        if (interfaceC57505SZc.C4y()) {
                                            interfaceC57505SZc.EfE();
                                            c50590PCs.A00 = 2;
                                            if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } else {
                                            InterfaceC57505SZc interfaceC57505SZc4 = messageSearchRepositoryImpl.A04;
                                            if (interfaceC57505SZc4 != null) {
                                                if (interfaceC57505SZc4.C4y()) {
                                                    interfaceC57505SZc4.EfE();
                                                    interfaceC57505SZc = messageSearchRepositoryImpl.A04;
                                                    if (interfaceC57505SZc == null) {
                                                        C65054Vlt.A1C("serverMessageSearchDatasource");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    c50590PCs.A00 = i;
                                                    if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                                    }
                                                }
                                                InterfaceC23883BqS.A06(((AbstractC55114RKx) messageSearchRepositoryImpl).A06, true);
                                                break;
                                            } else {
                                                c50590PCs.A00 = 4;
                                                obj = MessageSearchRepositoryImpl.A01(messageSearchRepositoryImpl, c50590PCs);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                A1T = AnonymousClass001.A1T(obj);
                                                if (A1T) {
                                                    InterfaceC57505SZc interfaceC57505SZc5 = messageSearchRepositoryImpl.A04;
                                                    if (interfaceC57505SZc5 == null) {
                                                        C65054Vlt.A1C("serverMessageSearchDatasource");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    interfaceC57505SZc5.Ef8();
                                                    interfaceC57505SZc = messageSearchRepositoryImpl.A04;
                                                    if (interfaceC57505SZc == null) {
                                                        C65054Vlt.A1C("serverMessageSearchDatasource");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    c50590PCs.A02 = A1T;
                                                    i = 5;
                                                    c50590PCs.A00 = i;
                                                    if (MessageSearchRepositoryImpl.A00(interfaceC57505SZc, messageSearchRepositoryImpl, c50590PCs) == enumC23891Lj) {
                                                    }
                                                }
                                                InterfaceC23883BqS.A06(((AbstractC55114RKx) messageSearchRepositoryImpl).A06, true);
                                            }
                                        }
                                    }
                                }
                                break;
                            case 1:
                            case 2:
                            case 3:
                            case 5:
                            case 6:
                                AnonymousClass054.A01(obj);
                                break;
                            case 4:
                                AnonymousClass054.A01(obj);
                                A1T = AnonymousClass001.A1T(obj);
                                if (A1T) {
                                }
                                InterfaceC23883BqS.A06(((AbstractC55114RKx) messageSearchRepositoryImpl).A06, true);
                                break;
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
            }
            c50590PCs = new C50590PCs(messageSearchRepositoryImpl, c4i3, 3);
            Object obj2 = c50590PCs.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            switch (c50590PCs.A00) {
            }
        }
        return Unit.INSTANCE;
    }

    public void A04() {
        InterfaceC57505SZc interfaceC57505SZc;
        if (this instanceof UniversalMessageSearchRepositoryImpl) {
            UniversalMessageSearchRepositoryImpl universalMessageSearchRepositoryImpl = (UniversalMessageSearchRepositoryImpl) this;
            universalMessageSearchRepositoryImpl.A03.Aco();
            interfaceC57505SZc = universalMessageSearchRepositoryImpl.A04;
        } else {
            MessageSearchRepositoryImpl messageSearchRepositoryImpl = (MessageSearchRepositoryImpl) this;
            messageSearchRepositoryImpl.A03.Aco();
            interfaceC57505SZc = messageSearchRepositoryImpl.A04;
            if (interfaceC57505SZc == null) {
                return;
            }
        }
        interfaceC57505SZc.Aco();
    }
}
