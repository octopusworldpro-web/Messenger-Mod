package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6L, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77019b6L implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C77019b6L(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0132  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        boolean z;
        InterfaceC80989cE2 interfaceC80989cE2;
        InterfaceC81064cFF interfaceC81064cFF;
        InterfaceC81112cG1 interfaceC81112cG1;
        String str;
        Integer num;
        String str2;
        InterfaceC80990cE3 E15;
        Object obj;
        InterfaceC80790cAp Bld;
        Object obj2;
        InterfaceC81030cEh Blb;
        C76853b3V c76853b3V;
        Function1 function1;
        Object obj3;
        Function1 function12;
        InterfaceC80787cAm E2M;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function13 = (Function1) this.A00;
                InterfaceC80788cAn interfaceC80788cAn = (InterfaceC80788cAn) interfaceC38707Jnt.DGc();
                if (interfaceC80788cAn == null || (E2M = interfaceC80788cAn.E2M()) == null) {
                    z = false;
                    function12 = function13;
                } else {
                    z = E2M.DZo();
                    function12 = function13;
                }
                obj3 = Boolean.valueOf(z);
                function1 = function12;
                function1.invoke(obj3);
                return;
            case 1:
                InterfaceC80789cAo interfaceC80789cAo = (InterfaceC80789cAo) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC80789cAo != null && (Blb = interfaceC80789cAo.Blb()) != null) {
                    String sessionId = Blb.getSessionId();
                    if (sessionId != null && sessionId.length() > 0) {
                        C76852b3U c76852b3U = new C76852b3U();
                        c76852b3U.A00 = sessionId;
                        c76853b3V = c76852b3U;
                    } else if (Blb.EHk()) {
                        Integer valueOf = Integer.valueOf(Blb.DGt());
                        C76853b3V c76853b3V2 = new C76853b3V();
                        c76853b3V2.A00 = valueOf;
                        c76853b3V = c76853b3V2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c76853b3V;
                    AbstractC23093Bab.A1a(this.A00, obj2);
                    return;
                }
                obj2 = C76855b3X.A00;
                AbstractC23093Bab.A1a(this.A00, obj2);
                return;
            case 2:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC80791cAq interfaceC80791cAq = (InterfaceC80791cAq) interfaceC38707Jnt.DGc();
                Boolean valueOf2 = (interfaceC80791cAq == null || (Bld = interfaceC80791cAq.Bld()) == null) ? null : Boolean.valueOf(Bld.DZo());
                if (AbstractC213819z.A1X(valueOf2)) {
                    obj2 = C76858b3a.A00;
                } else {
                    if (AbstractC213719y.A1X(valueOf2, false)) {
                        C76857b3Z c76857b3Z = new C76857b3Z();
                        c76857b3Z.A00 = null;
                        obj = c76857b3Z;
                    } else {
                        if (valueOf2 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        IllegalStateException A0R = AnonymousClass001.A0R("Publish response carried no verdict");
                        C76856b3Y c76856b3Y = new C76856b3Y();
                        c76856b3Y.A00 = A0R;
                        obj = c76856b3Y;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = obj;
                }
                AbstractC23093Bab.A1a(this.A00, obj2);
                return;
            case 3:
                C65054Vlt.A13(interfaceC38707Jnt);
                return;
            case 4:
                InterfaceC80795cAu interfaceC80795cAu = (InterfaceC80795cAu) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String str3 = null;
                if (interfaceC80795cAu == null || (E15 = interfaceC80795cAu.E15()) == null) {
                    interfaceC80989cE2 = null;
                    interfaceC81064cFF = null;
                } else {
                    interfaceC80989cE2 = E15.Dxx();
                    interfaceC81064cFF = E15.Dxy();
                    if (interfaceC80989cE2 != null) {
                        interfaceC81112cG1 = interfaceC80989cE2.ALO();
                        Function1 function14 = (Function1) this.A00;
                        String BaZ = interfaceC80989cE2 == null ? interfaceC80989cE2.BaZ() : null;
                        if (interfaceC81112cG1 == null) {
                            InterfaceC80988cE1 BOu = interfaceC81112cG1.BOu();
                            if (BOu == null || (str = BOu.CCU()) == null) {
                                str = interfaceC81112cG1.BOg();
                            }
                        } else {
                            str = null;
                        }
                        if (interfaceC81064cFF == null && interfaceC81064cFF.EDU()) {
                            num = Integer.valueOf(interfaceC81064cFF.BqU());
                        } else {
                            num = null;
                            if (interfaceC81064cFF == null) {
                                str2 = null;
                                C74721aFB c74721aFB = new C74721aFB();
                                c74721aFB.A02 = BaZ;
                                c74721aFB.A01 = str;
                                c74721aFB.A00 = num;
                                c74721aFB.A05 = str2;
                                c74721aFB.A03 = str3;
                                c74721aFB.A04 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3 = c74721aFB;
                                function1 = function14;
                                function1.invoke(obj3);
                                return;
                            }
                        }
                        str2 = interfaceC81064cFF.Bqq();
                        str3 = interfaceC81064cFF.Bqc();
                        C74721aFB c74721aFB2 = new C74721aFB();
                        c74721aFB2.A02 = BaZ;
                        c74721aFB2.A01 = str;
                        c74721aFB2.A00 = num;
                        c74721aFB2.A05 = str2;
                        c74721aFB2.A03 = str3;
                        c74721aFB2.A04 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = c74721aFB2;
                        function1 = function14;
                        function1.invoke(obj3);
                        return;
                    }
                }
                interfaceC81112cG1 = null;
                Function1 function142 = (Function1) this.A00;
                if (interfaceC80989cE2 == null) {
                }
                if (interfaceC81112cG1 == null) {
                }
                if (interfaceC81064cFF == null) {
                }
                num = null;
                if (interfaceC81064cFF == null) {
                }
                str2 = interfaceC81064cFF.Bqq();
                str3 = interfaceC81064cFF.Bqc();
                C74721aFB c74721aFB22 = new C74721aFB();
                c74721aFB22.A02 = BaZ;
                c74721aFB22.A01 = str;
                c74721aFB22.A00 = num;
                c74721aFB22.A05 = str2;
                c74721aFB22.A03 = str3;
                c74721aFB22.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c74721aFB22;
                function1 = function142;
                function1.invoke(obj3);
                return;
            case 5:
                ((AbstractC92374fb4) this.A00).set(interfaceC38707Jnt);
                return;
            case 6:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function15 = (Function1) this.A00;
                InterfaceC80928cD3 interfaceC80928cD3 = (InterfaceC80928cD3) interfaceC38707Jnt.DGc();
                z = false;
                function12 = function15;
                if (interfaceC80928cD3 != null) {
                    InterfaceC80927cD2 E54 = interfaceC80928cD3.E54();
                    function12 = function15;
                    if (E54 != null) {
                        z = AbstractC213719y.A1O(E54.DZo() ? 1 : 0, false);
                        function12 = function15;
                    }
                }
                obj3 = Boolean.valueOf(z);
                function1 = function12;
                function1.invoke(obj3);
                return;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C72136Yw5) this.A00).A01.onSuccess(interfaceC38707Jnt);
                return;
        }
    }
}
