package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.VGk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63847VGk implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C63847VGk(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x015c, code lost:
    
        if (r23 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02b9, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A00)).A0P(r1) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x024b, code lost:
    
        if (r8.DPp() == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x031a, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A00)).A0N(r1) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0341, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A00)).A0M(r1) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0369, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A00)).A0E(r1) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0391, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A00)).A0U(r1) == false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x03c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Type inference failed for: r7v18, types: [X.Tdo] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.Sgk] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C57928Sgm c57928Sgm;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object A01;
        ?? r7;
        InterfaceC64960VkK AN1;
        InterfaceC64960VkK AN12;
        InterfaceC64660VfM Dv2;
        InterfaceC64659VfL CYI;
        List list;
        C102423j5v c102423j5v;
        int i2;
        if (this.$t != 0) {
            if (c4i3 instanceof C102423j5v) {
                c102423j5v = (C102423j5v) c4i3;
                if (c102423j5v.$t == 105) {
                    int i3 = c102423j5v.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c102423j5v.A01 = i3 - Integer.MIN_VALUE;
                        obj2 = c102423j5v.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c102423j5v.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            O8J o8j = (O8J) obj;
                            O8J A00 = ResourceCoroutineExtKt.A00(o8j, new C58581Ss2(17, this.A00, o8j, this.A02, this.A03));
                            c102423j5v.A02 = null;
                            c102423j5v.A03 = null;
                            c102423j5v.A04 = null;
                            c102423j5v.A05 = null;
                            c102423j5v.A01 = 1;
                            A01 = interfaceC27419DsN.emit(A00, c102423j5v);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            c102423j5v = new C102423j5v(this, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            obj2 = c102423j5v.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = c102423j5v.A01;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof C57928Sgm) {
                c57928Sgm = (C57928Sgm) c4i3;
                if (c57928Sgm.$t == 6) {
                    int i4 = c57928Sgm.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c57928Sgm.A00 = i4 - Integer.MIN_VALUE;
                        obj2 = c57928Sgm.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c57928Sgm.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                                if (abstractC104744jr8 instanceof C47038NgN) {
                                    throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                                }
                                throw AbstractC213519w.A1A();
                            }
                            Object obj3 = ((C6PY) abstractC104744jr8).A00;
                            if (obj3 == null) {
                                throw AnonymousClass001.A0R("Close Friends badge stories query returned a null result");
                            }
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj3;
                            UM6 um6 = (UM6) this.A02;
                            FbUserSession fbUserSession = (FbUserSession) this.A00;
                            if ((interfaceC38707Jnt instanceof GraphQLResult) && (list = ((GraphQLResult) interfaceC38707Jnt).A04) != null && !list.isEmpty()) {
                                throw AnonymousClass001.A0R("Close Friends badge stories query returned GraphQL errors");
                            }
                            InterfaceC64661VfN interfaceC64661VfN = (InterfaceC64661VfN) interfaceC38707Jnt.DGc();
                            List Blj = (interfaceC64661VfN == null || (Dv2 = interfaceC64661VfN.Dv2()) == null || (CYI = Dv2.CYI()) == null) ? C92368fay.A00 : CYI.Blj();
                            ArrayList<InterfaceC64893VjF> A11 = AnonymousClass001.A11();
                            Iterator it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC64893VjF CgS = ((InterfaceC64658VfK) it.next()).CgS();
                                if (CgS != null) {
                                    A11.add(CgS);
                                }
                            }
                            boolean z7 = this.A03;
                            C65054Vlt.A17(fbUserSession, 0);
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                InterfaceC64657VfJ AM4 = ((InterfaceC64893VjF) it2.next()).AM4();
                                if (AM4 != null) {
                                    A112.add(AM4.AEa());
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj4 : A112) {
                                ImmutableList DZG = ((InterfaceC102303j2z) obj4).DZG();
                                if (DZG == null || !DZG.contains(EnumC60823TtJ.A02)) {
                                    A113.add(obj4);
                                }
                            }
                            C13Y c13y = um6.A01;
                            AbstractC213619x.A1O(c13y);
                            boolean z8 = A113 instanceof Collection;
                            if (!z8 || !A113.isEmpty()) {
                                Iterator it3 = A113.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    if (C98279hd3.A09((InterfaceC102303j2z) it3.next())) {
                                        z = true;
                                    }
                                }
                            }
                            z = false;
                            AbstractC213619x.A1O(c13y);
                            if (!z8 || !A113.isEmpty()) {
                                Iterator it4 = A113.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    if (C98279hd3.A07((InterfaceC102303j2z) it4.next())) {
                                        z2 = true;
                                    }
                                }
                            }
                            z2 = false;
                            C98279hd3 c98279hd3 = (C98279hd3) AbstractC213519w.A0l(c13y);
                            if (!z8 || !A113.isEmpty()) {
                                Iterator it5 = A113.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    if (c98279hd3.A0D((InterfaceC102303j2z) it5.next())) {
                                        z3 = true;
                                    }
                                }
                            }
                            z3 = false;
                            if (!z8 || !A113.isEmpty()) {
                                Iterator it6 = A113.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        break;
                                    }
                                    if (((C98279hd3) AbstractC213519w.A0l(c13y)).A0E((InterfaceC102303j2z) it6.next(), z3)) {
                                        if (((C36731ux) AbstractC213519w.A0l(um6.A00)).A0O(fbUserSession)) {
                                            z4 = true;
                                            AbstractC213619x.A1O(c13y);
                                            if (!z8 || !A113.isEmpty()) {
                                                Iterator it7 = A113.iterator();
                                                while (true) {
                                                    if (!it7.hasNext()) {
                                                        break;
                                                    }
                                                    if (C98279hd3.A08((InterfaceC102303j2z) it7.next())) {
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (!z8 || !A113.isEmpty()) {
                                    Iterator it8 = A113.iterator();
                                    while (true) {
                                        if (!it8.hasNext()) {
                                            break;
                                        }
                                        if (((C98279hd3) AbstractC213519w.A0l(c13y)).A0F((InterfaceC102303j2z) it8.next(), z3)) {
                                            z6 = true;
                                        }
                                    }
                                }
                                z6 = false;
                                C0SE A1D = AbstractC213519w.A1D(new C64003VNj(fbUserSession, um6, 1));
                                C0SE A1D2 = AbstractC213519w.A1D(new C57895SgF(fbUserSession, um6, 8));
                                C02030Ar c02030Ar = new C02030Ar(true);
                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                for (InterfaceC64893VjF interfaceC64893VjF : A11) {
                                    InterfaceC64657VfJ AM42 = interfaceC64893VjF.AM4();
                                    if (AM42 != null) {
                                        InterfaceC102303j2z AEa = AM42.AEa();
                                        ImmutableList DZG2 = AEa.DZG();
                                        if (DZG2 == null || !DZG2.contains(EnumC60823TtJ.A02)) {
                                            r7 = ((C98279hd3) AbstractC213519w.A0l(c13y)).A0A(AEa, null, AbstractC27617Dvx.A0m(510), z, z2, z4, z5, z3, z6);
                                            if (r7 != 0) {
                                                if (AbstractC98286hdO.A0D(r7)) {
                                                    A0C.add(r7);
                                                } else {
                                                    AbstractC98286hdO.A0C(um6.A05, AEa);
                                                }
                                            }
                                        } else {
                                            C98279hd3 c98279hd32 = (C98279hd3) AbstractC213519w.A0l(c13y);
                                            j11 A0Y = AbstractC57877Sfw.A0Y(AEa);
                                            InterfaceC102185j0x interfaceC102185j0x = null;
                                            InterfaceC102186j0y AEU = (A0Y == null || (AN12 = A0Y.AN1()) == null) ? null : AN12.AEU();
                                            InterfaceC64686Vfm B6p = AEa.B6p();
                                            List Blj2 = B6p != null ? B6p.Blj() : C92368fay.A00;
                                            ArrayList A114 = AnonymousClass001.A11();
                                            Iterator it9 = Blj2.iterator();
                                            while (it9.hasNext()) {
                                                InterfaceC65017VlF.A00(A114, it9);
                                            }
                                            j11 A0Y2 = AbstractC57877Sfw.A0Y(AEa);
                                            if (A0Y2 != null && (AN1 = A0Y2.AN1()) != null) {
                                                InterfaceC102185j0x AEO = AN1.AEO();
                                                if (z7) {
                                                    interfaceC102185j0x = AEO;
                                                }
                                            }
                                            r7 = c98279hd32.A0B(interfaceC102185j0x, AEU, A114, AbstractC27617Dvx.A0m(511), false);
                                            if (r7 != 0) {
                                                A0C.add(r7);
                                            }
                                        }
                                    } else {
                                        InterfaceC64955VkF AM2 = interfaceC64893VjF.AM2();
                                        if (AM2 != null) {
                                            boolean z9 = AM2.EIB();
                                            InterfaceC64656VfI DX6 = AM2.DX6();
                                            if (DX6 != null) {
                                                Iterator it10 = DX6.Blj().iterator();
                                                while (it10.hasNext()) {
                                                    InterfaceC64654VfG CgR = ((InterfaceC64655VfH) it10.next()).CgR();
                                                    if (CgR != null) {
                                                        A0C.addAll(((C98279hd3) AbstractC213519w.A0l(c13y)).A0C(fbUserSession, CgR.AEZ(), null, A1D2, c02030Ar, A1D, AbstractC27617Dvx.A0m(513), false, z9));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                A01 = C57928Sgm.A01(AbstractC23863Bq4.A0E(A0C), c57928Sgm, interfaceC27419DsN2);
                                if (A01 == enumC23891Lj) {
                                }
                            }
                            z4 = false;
                            z5 = false;
                        }
                    }
                }
            }
            c57928Sgm = new C57928Sgm(this, c4i3, 6);
            obj2 = c57928Sgm.A01;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c57928Sgm.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
