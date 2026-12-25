package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fcl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92461fcl implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C92461fcl(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(java.util.Set set, C4I3 c4i3) {
        C100688iVq c100688iVq;
        int i;
        HatchConnectorRepository hatchConnectorRepository;
        Iterator it;
        if (c4i3 instanceof C100688iVq) {
            c100688iVq = (C100688iVq) c4i3;
            if (c100688iVq.$t == 5) {
                int i2 = c100688iVq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100688iVq.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100688iVq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C58792yF c58792yF = (C58792yF) this.A00;
                        java.util.Set A02 = AbstractC59482zW.A02((Iterable) c58792yF.element, set);
                        c58792yF.element = set;
                        hatchConnectorRepository = (HatchConnectorRepository) this.A01;
                        it = A02.iterator();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c100688iVq.A04;
                        hatchConnectorRepository = (HatchConnectorRepository) c100688iVq.A03;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!((java.util.Map) hatchConnectorRepository.A0P.getValue()).containsKey(A0p)) {
                            c100688iVq.A01 = null;
                            c100688iVq.A02 = null;
                            c100688iVq.A03 = hatchConnectorRepository;
                            c100688iVq.A04 = it;
                            c100688iVq.A05 = null;
                            c100688iVq.A06 = null;
                            c100688iVq.A00 = 1;
                            if (hatchConnectorRepository.A0P(A0p, c100688iVq, false) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100688iVq = new C100688iVq(this, c4i3, 5);
        Object obj2 = c100688iVq.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0589 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x046c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x041d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014e  */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A01;
        C92512fdp c92512fdp2;
        int i2;
        Object c124626Kv;
        C92512fdp c92512fdp3;
        int i3;
        ?? r7;
        InterfaceC101992ixm interfaceC101992ixm;
        InterfaceC102100izW C2E;
        InterfaceC101991ixl DG6;
        InterfaceC101990ixk ALx;
        ?? r5;
        Number A0o;
        List list;
        InterfaceC102168j0g BXF;
        C97930hRI c97930hRI;
        C92512fdp c92512fdp4;
        int i4;
        C92512fdp c92512fdp5;
        int i5;
        InterfaceC100982idg interfaceC100982idg;
        InterfaceC27704DxS interfaceC27704DxS;
        C97198hBa c97198hBa;
        List list2;
        InterfaceC100982idg interfaceC100982idg2;
        InterfaceC102348j4H c92464fco;
        Object obj3;
        AbstractC98434hlE abstractC98434hlE;
        int i6;
        C92688fhn c92688fhn;
        Object obj4;
        switch (this.$t) {
            case 0:
                InterfaceC100982idg interfaceC100982idg3 = (InterfaceC100982idg) obj;
                if ((interfaceC100982idg3 instanceof C98466hlr) || (interfaceC100982idg3 instanceof C98465hlq) || (interfaceC100982idg3 instanceof C98469hlu)) {
                    ((C92688fhn) this.A00).A09(interfaceC100982idg3);
                } else {
                    if (interfaceC100982idg3 instanceof C98467hls) {
                        c92688fhn = (C92688fhn) this.A00;
                        obj4 = ((C98467hls) interfaceC100982idg3).A00;
                    } else if (interfaceC100982idg3 instanceof C98463hlo) {
                        c92688fhn = (C92688fhn) this.A00;
                        obj4 = ((C98463hlo) interfaceC100982idg3).A00;
                    } else if (interfaceC100982idg3 instanceof C98470hlv) {
                        c92688fhn = (C92688fhn) this.A00;
                        obj4 = ((C98470hlv) interfaceC100982idg3).A00;
                    } else if (interfaceC100982idg3 instanceof C98468hlt) {
                        c92688fhn = (C92688fhn) this.A00;
                        obj4 = ((C98468hlt) interfaceC100982idg3).A00;
                    }
                    c92688fhn.A0A(obj4);
                }
                AbstractC97446hGp abstractC97446hGp = (AbstractC97446hGp) this.A00;
                C95634ghQ c95634ghQ = (C95634ghQ) this.A01;
                Object[] objArr = abstractC97446hGp.A01;
                int i7 = abstractC97446hGp.A00;
                int i8 = 0;
                for (int i9 = 0; i9 < i7; i9++) {
                    Object obj5 = objArr[i9];
                    if (obj5 instanceof C98466hlr) {
                        i6 = 2;
                    } else if (obj5 instanceof C98465hlq) {
                        i6 = 1;
                    } else if (obj5 instanceof C98469hlu) {
                        i6 = 4;
                    }
                    i8 |= i6;
                }
                c95634ghQ.A01.GMk(i8);
                return Unit.INSTANCE;
            case 1:
                interfaceC100982idg = (InterfaceC100982idg) obj;
                if (interfaceC100982idg instanceof C98469hlu) {
                    C98469hlu c98469hlu = (C98469hlu) interfaceC100982idg;
                    C92748fin c92748fin = (C92748fin) ((AbstractC98434hlE) this.A01);
                    C92656fh5 c92656fh5 = c92748fin.A04;
                    if (c92656fh5 == null) {
                        c92656fh5 = AbstractC97473hHU.A01(c92748fin.A03);
                        c92748fin.A04 = c92656fh5;
                        C65054Vlt.A16(c92656fh5);
                    }
                    C92649fgv A00 = c92656fh5.A00(c92748fin);
                    A00.A03(c98469hlu, c92748fin.A09, ((C97396hFX) c92748fin.A08.getValue()).A03, c92748fin.A01, c92748fin.A02, ((C98273hck) c92748fin.A07.getValue()).A00, c92748fin.A0A);
                    c92748fin.A06.GXE(A00);
                } else {
                    if (interfaceC100982idg instanceof C98470hlv) {
                        abstractC98434hlE = (AbstractC98434hlE) this.A01;
                    } else {
                        boolean z = interfaceC100982idg instanceof C98468hlt;
                        abstractC98434hlE = (AbstractC98434hlE) this.A01;
                        if (!z) {
                            interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                            c97198hBa = abstractC98434hlE.A00;
                            if (!(interfaceC100982idg instanceof C98466hlr)) {
                                if (interfaceC100982idg instanceof C98467hls) {
                                    list2 = c97198hBa.A02;
                                    obj3 = ((C98467hls) interfaceC100982idg).A00;
                                } else if (!(interfaceC100982idg instanceof C98465hlq)) {
                                    if (interfaceC100982idg instanceof C98463hlo) {
                                        list2 = c97198hBa.A02;
                                        obj3 = ((C98463hlo) interfaceC100982idg).A00;
                                    } else if (!(interfaceC100982idg instanceof C98464hlp)) {
                                        if (interfaceC100982idg instanceof C98462hln) {
                                            list2 = c97198hBa.A02;
                                            obj3 = ((C98462hln) interfaceC100982idg).A00;
                                        } else if (interfaceC100982idg instanceof C98461hlm) {
                                            list2 = c97198hBa.A02;
                                            obj3 = ((C98461hlm) interfaceC100982idg).A00;
                                        }
                                    }
                                }
                                list2.remove(obj3);
                                interfaceC100982idg2 = (InterfaceC100982idg) AbstractC65056Vlv.A0m(list2);
                                if (!C65054Vlt.areEqual(c97198hBa.A01, interfaceC100982idg2)) {
                                    if (interfaceC100982idg2 != null) {
                                        C97396hFX c97396hFX = (C97396hFX) c97198hBa.A03.invoke();
                                        boolean z2 = interfaceC100982idg2 instanceof C98466hlr;
                                        float f = z2 ? c97396hFX.A02 : interfaceC100982idg2 instanceof C98465hlq ? c97396hFX.A01 : interfaceC100982idg2 instanceof C98464hlp ? c97396hFX.A00 : 0.0f;
                                        C98413hkt c98413hkt = AbstractC96616gzR.A00;
                                        c92464fco = new GSL((z2 || !((interfaceC100982idg2 instanceof C98465hlq) || (interfaceC100982idg2 instanceof C98464hlp))) ? AbstractC96616gzR.A00 : AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 45), c97198hBa, null, f, 2);
                                    } else {
                                        InterfaceC100982idg interfaceC100982idg4 = c97198hBa.A01;
                                        C98413hkt c98413hkt2 = AbstractC96616gzR.A00;
                                        c92464fco = new C92464fco(((interfaceC100982idg4 instanceof C98466hlr) || (interfaceC100982idg4 instanceof C98465hlq) || !(interfaceC100982idg4 instanceof C98464hlp)) ? AbstractC96616gzR.A00 : AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 150), c97198hBa, (C4I3) null, 19);
                                    }
                                    C1FN.A07(c92464fco, interfaceC27704DxS);
                                    c97198hBa.A01 = interfaceC100982idg2;
                                }
                            }
                            list2 = c97198hBa.A02;
                            list2.add(interfaceC100982idg);
                            interfaceC100982idg2 = (InterfaceC100982idg) AbstractC65056Vlv.A0m(list2);
                            if (!C65054Vlt.areEqual(c97198hBa.A01, interfaceC100982idg2)) {
                            }
                        }
                    }
                    C92649fgv c92649fgv = (C92649fgv) ((C92748fin) abstractC98434hlE).A06.getValue();
                    if (c92649fgv != null) {
                        c92649fgv.A01();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC100982idg = (InterfaceC100982idg) obj;
                boolean z3 = interfaceC100982idg instanceof InterfaceC101544iqV;
                AbstractC92861fkh abstractC92861fkh = (AbstractC92861fkh) this.A01;
                if (z3) {
                    if (abstractC92861fkh.A09) {
                        AbstractC92861fkh.A00((InterfaceC101544iqV) interfaceC100982idg, abstractC92861fkh);
                    } else {
                        abstractC92861fkh.A03.A09(interfaceC100982idg);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                c97198hBa = abstractC92861fkh.A05;
                if (c97198hBa == null) {
                    c97198hBa = new C97198hBa(abstractC92861fkh.A08, abstractC92861fkh.A07);
                    AbstractC96365gv2.A00(abstractC92861fkh);
                    abstractC92861fkh.A05 = c97198hBa;
                }
                if (!(interfaceC100982idg instanceof C98466hlr)) {
                }
                list2 = c97198hBa.A02;
                list2.add(interfaceC100982idg);
                interfaceC100982idg2 = (InterfaceC100982idg) AbstractC65056Vlv.A0m(list2);
                if (!C65054Vlt.areEqual(c97198hBa.A01, interfaceC100982idg2)) {
                }
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp5 = (C92512fdp) c4i3;
                    if (c92512fdp5.$t == 0) {
                        int i10 = c92512fdp5.A01;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c92512fdp5.A01 = i10 - Integer.MIN_VALUE;
                            Object obj6 = c92512fdp5.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c92512fdp5.A01;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AbstractC213619x.A1P(obj6);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj6);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj7 : (List) obj) {
                                String str = ((C6CO) obj7).A05;
                                if ("messenger_community_admin_direct_invite_generic".equals(str) || "messenger_community_digest".equals(str)) {
                                    A11.add(obj7);
                                }
                            }
                            A01 = C92512fdp.A01(A11, c92512fdp5, interfaceC27419DsN);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp5 = new C92512fdp(this, c4i3, 0);
                Object obj62 = c92512fdp5.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c92512fdp5.A01;
                if (i5 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp4 = (C92512fdp) c4i3;
                    if (c92512fdp4.$t == 3) {
                        int i11 = c92512fdp4.A01;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            c92512fdp4.A01 = i11 - Integer.MIN_VALUE;
                            obj2 = c92512fdp4.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c92512fdp4.A01;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                            Iterable iterable = (Iterable) obj;
                            C104870ju3 c104870ju3 = (C104870ju3) AbstractC27618Dvy.A0i(this.A00);
                            if (c104870ju3 != null) {
                                java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0N(new C45161Mnf(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0E(new C57986Shi(c104870ju3, 93), AbstractC65056Vlv.A0Q(iterable))));
                                if (!A0B.isEmpty()) {
                                    C104812jse c104812jse = new C104812jse();
                                    c104812jse.A00 = c104870ju3;
                                    c104812jse.A01 = A0B;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A01 = C92512fdp.A02(c104812jse, c92512fdp4, interfaceC27419DsN2);
                                    if (A01 == enumC23891Lj) {
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp4 = new C92512fdp(this, c4i3, 3);
                obj2 = c92512fdp4.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c92512fdp4.A01;
                if (i4 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp3 = (C92512fdp) c4i3;
                    if (c92512fdp3.$t == 6) {
                        int i12 = c92512fdp3.A01;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            c92512fdp3.A01 = i12 - Integer.MIN_VALUE;
                            Object obj8 = c92512fdp3.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c92512fdp3.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj8);
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                                if (interfaceC38707Jnt != null && (interfaceC101992ixm = (InterfaceC101992ixm) interfaceC38707Jnt.DGc()) != null && (C2E = interfaceC101992ixm.C2E()) != null && C2E.DZo() && (DG6 = C2E.DG6()) != null && (ALx = DG6.ALx()) != null) {
                                    InterfaceC101989ixj DaS = ALx.DaS();
                                    if (DaS != null) {
                                        ImmutableList Blj = DaS.Blj();
                                        r5 = AnonymousClass001.A11();
                                        Iterator it = Blj.iterator();
                                        while (it.hasNext()) {
                                            InterfaceC101987ixh Cja = ((InterfaceC101988ixi) it.next()).Cja();
                                            if (Cja != null && (BXF = Cja.BXF()) != null) {
                                                InterfaceC102242j1y BYO = BXF.BYO();
                                                InterfaceC102206j1O Br5 = BXF.Br5();
                                                InterfaceC102167j0f BHh = BXF.BHh();
                                                if (BYO != null) {
                                                    Integer num = C0PC.A0C;
                                                    String CIX = BYO.CIX();
                                                    if (CIX == null) {
                                                        CIX = "";
                                                    }
                                                    c97930hRI = new C97930hRI(num, "", CIX, "", null, null, BYO.Bhq(), null, null, null, BYO.CX7(), BYO.CVm(), BYO.DiD() * 1000);
                                                } else if (Br5 != null) {
                                                    Integer num2 = C0PC.A0N;
                                                    String CIX2 = Br5.CIX();
                                                    if (CIX2 == null) {
                                                        CIX2 = "";
                                                    }
                                                    c97930hRI = new C97930hRI(num2, "", CIX2, "", null, null, null, null, null, Br5.Bmt(), Br5.CX7(), C92368fay.A00, Br5.DiD() * 1000);
                                                } else if (BHh != null) {
                                                    Integer num3 = C0PC.A00;
                                                    String BWr = BHh.BWr();
                                                    if (BWr == null) {
                                                        BWr = "";
                                                    }
                                                    String name = BHh.getName();
                                                    if (name == null) {
                                                        name = "";
                                                    }
                                                    c97930hRI = new C97930hRI(num3, BWr, name, "", null, null, null, null, null, null, BHh.CX7(), C92368fay.A00, 0L);
                                                }
                                                r5.add(c97930hRI);
                                            }
                                        }
                                    } else {
                                        r5 = C92368fay.A00;
                                    }
                                    r7 = AnonymousClass001.A11();
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    LinkedHashMap A113 = AbstractC213519w.A11();
                                    for (C97930hRI c97930hRI2 : r5) {
                                        int intValue = c97930hRI2.A01.intValue();
                                        if (intValue != 3) {
                                            if (intValue == 0) {
                                                String str2 = c97930hRI2.A03;
                                                A0o = C5N9.A0o(str2, A113);
                                                if (A0o == null) {
                                                    AnonymousClass001.A1I(str2, A113, r7.size());
                                                } else {
                                                    int intValue2 = A0o.intValue();
                                                    C97930hRI c97930hRI3 = (C97930hRI) r7.get(intValue2);
                                                    list = c97930hRI2.A0C;
                                                    if (list.isEmpty()) {
                                                        r7.set(intValue2, new C97930hRI(c97930hRI3.A01, c97930hRI3.A03, c97930hRI3.A05, c97930hRI3.A02, c97930hRI3.A09, c97930hRI3.A08, c97930hRI3.A04, c97930hRI3.A06, c97930hRI3.A0A, c97930hRI3.A07, list, c97930hRI3.A0B, c97930hRI3.A00));
                                                    }
                                                }
                                            }
                                            r7.add(c97930hRI2);
                                        } else {
                                            String str3 = c97930hRI2.A05;
                                            A0o = C5N9.A0o(str3, A112);
                                            if (A0o == null) {
                                                AnonymousClass001.A1I(str3, A112, r7.size());
                                                r7.add(c97930hRI2);
                                            } else {
                                                int intValue22 = A0o.intValue();
                                                C97930hRI c97930hRI32 = (C97930hRI) r7.get(intValue22);
                                                list = c97930hRI2.A0C;
                                                if (list.isEmpty()) {
                                                }
                                            }
                                        }
                                    }
                                    A01 = C92512fdp.A02(r7, c92512fdp3, interfaceC27419DsN3);
                                    if (A01 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            r7 = C92368fay.A00;
                            A01 = C92512fdp.A02(r7, c92512fdp3, interfaceC27419DsN3);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp3 = new C92512fdp(this, c4i3, 6);
                Object obj82 = c92512fdp3.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c92512fdp3.A01;
                if (i3 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp2 = (C92512fdp) c4i3;
                    if (c92512fdp2.$t == 8) {
                        int i13 = c92512fdp2.A01;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            c92512fdp2.A01 = i13 - Integer.MIN_VALUE;
                            obj2 = c92512fdp2.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c92512fdp2.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                            AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                            InterfaceC64823Vi7 interfaceC64823Vi7 = (InterfaceC64823Vi7) abstractC65078VmM.A03;
                            if (interfaceC64823Vi7 == null) {
                                c124626Kv = new C124636Kw(null, AnonymousClass001.A0R("The page has no data"));
                            } else {
                                C48657OJr A012 = USZ.A01(interfaceC64823Vi7);
                                Summary summary = abstractC65078VmM.A02;
                                c124626Kv = ("network".equals(summary != null ? summary.source : null) || summary == null || summary.isFinal || summary.isNetworkComplete) ? new C124626Kv(A012) : new C124556Ko(A012);
                            }
                            A01 = C92512fdp.A01(c124626Kv, c92512fdp2, interfaceC27419DsN4);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp2 = new C92512fdp(this, c4i3, 8);
                obj2 = c92512fdp2.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c92512fdp2.A01;
                if (i2 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 10) {
                        int i14 = c92512fdp.A01;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i14 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c92512fdp.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            A01 = C92512fdp.A01(Boolean.valueOf(((java.util.Map) obj).values().contains(((FbUserSessionImpl) ((FbUserSession) this.A00)).A02)), c92512fdp, (InterfaceC27419DsN) this.A01);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 10);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c92512fdp.A01;
                if (i == 0) {
                }
                break;
            case 8:
                C97932hRL c97932hRL = (C97932hRL) obj;
                StatusElementModel statusElementModel = c97932hRL.A02;
                C93335ftL c93335ftL = (C93335ftL) this.A01;
                CallerContext callerContext = C93335ftL.A19;
                C92462fcm c92462fcm = c93335ftL.A0B;
                if (c92462fcm == null) {
                    AbstractC92360fap.A1C();
                    throw C0PS.createAndThrow();
                }
                C93335ftL.A0Q(c92462fcm, c93335ftL);
                if ((statusElementModel instanceof StatusElementModel.StatusActivityElementModel) && !C65054Vlt.areEqual(statusElementModel, ((C58792yF) this.A00).element)) {
                    C93335ftL.A09(c93335ftL, ((StatusElementModel.StatusActivityElementModel) statusElementModel).A06);
                    if (!c93335ftL.A0V || !c97932hRL.A0B) {
                        C93335ftL.A0u(c93335ftL, false);
                    }
                }
                ((C58792yF) this.A00).element = statusElementModel;
                return Unit.INSTANCE;
            default:
                return A00((java.util.Set) obj, c4i3);
        }
    }
}
