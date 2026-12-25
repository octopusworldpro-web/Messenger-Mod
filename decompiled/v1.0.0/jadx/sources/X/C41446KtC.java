package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.KtC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41446KtC extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC45103Mmi A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A04;

    public C41446KtC() {
        super("DogfoodingAssistantVariantSection");
    }

    public static final C42152Fd A00(C41732Dl c41732Dl, @Prop FbUserSession fbUserSession, @Prop(optional = true) InterfaceC45103Mmi interfaceC45103Mmi, @Prop List list) {
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
        C65054Vlt.A0w(list);
        C42152Fd c42152Fd = new C42152Fd();
        if (interfaceC45103Mmi != null) {
            if ((!interfaceC45103Mmi.CRo().isEmpty()) == A1N) {
                C51532kN c51532kN = new C51532kN();
                Integer num = C0PC.A00;
                c51532kN.A00 = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, C42911LnM.A00(AnonymousClass000.A00(773), null, num, false), null, null, null, num, num, num, num, num, null, null, A1N).makeShallowCopy();
                List list2 = c42152Fd.A00;
                list2.add(c51532kN);
                ImmutableList CRo = interfaceC45103Mmi.CRo();
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator<E> it = CRo.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ((List) C5NC.A0a(String.valueOf(((InterfaceC44710MgN) next).AFP().DJY()), A11)).add(next);
                }
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    List<InterfaceC44710MgN> list3 = (List) A1B.getValue();
                    C51532kN c51532kN2 = new C51532kN();
                    Integer num2 = C0PC.A0C;
                    c51532kN2.A00 = new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, null, null, C4PX.A02(C4PX.A00, AbstractC23095Bad.A0f(), null, null, null, null, C5N9.A0Z(C2LC.A09())), new C42511Lde(A0r, null), null, null, EnumC41747L3f.A04, null, null, null, null, num2, num, false, A1N).makeShallowCopy();
                    list2.add(c51532kN2);
                    for (InterfaceC44710MgN interfaceC44710MgN : list3) {
                        C51532kN c51532kN3 = new C51532kN();
                        String valueOf = String.valueOf(interfaceC44710MgN.AFP().DJY());
                        String valueOf2 = String.valueOf(interfaceC44710MgN.AFP().CsF());
                        String valueOf3 = String.valueOf(interfaceC44710MgN.AFP().getValue());
                        String Bhq = interfaceC44710MgN.AFP().Bhq();
                        if (Bhq == null) {
                            Bhq = "";
                        }
                        Context context = c41732Dl.A0B;
                        C65054Vlt.A0y(context);
                        C40953Kke c40953Kke = new C40953Kke();
                        c40953Kke.A01 = fbUserSession;
                        c40953Kke.A05 = valueOf;
                        c40953Kke.A04 = valueOf2;
                        c40953Kke.A06 = valueOf3;
                        c40953Kke.A03 = Bhq;
                        c40953Kke.A00 = context;
                        c40953Kke.A07 = list;
                        c40953Kke.A02 = KD9.A0C(context, 164472);
                        KDE.A0o(c40953Kke, c51532kN3, list2);
                    }
                }
            }
            if ((!interfaceC45103Mmi.C2r().isEmpty()) == A1N) {
                C51532kN c51532kN4 = new C51532kN();
                Integer num3 = C0PC.A00;
                c51532kN4.A00 = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, C42911LnM.A00("GateKeeper", null, num3, false), null, null, null, num3, num3, num3, num3, num3, null, null, A1N).makeShallowCopy();
                List list4 = c42152Fd.A00;
                list4.add(c51532kN4);
                Iterator<E> it2 = interfaceC45103Mmi.C2r().iterator();
                while (it2.hasNext()) {
                    InterfaceC44709MgM interfaceC44709MgM = (InterfaceC44709MgM) it2.next();
                    C51532kN c51532kN5 = new C51532kN();
                    String valueOf4 = String.valueOf(interfaceC44709MgM.AFO().C2q());
                    String valueOf5 = String.valueOf(interfaceC44709MgM.AFO().DrP());
                    String Bhq2 = interfaceC44709MgM.AFO().Bhq();
                    if (Bhq2 == null) {
                        Bhq2 = "";
                    }
                    Context context2 = c41732Dl.A0B;
                    C65054Vlt.A0x(context2);
                    C40872KjL c40872KjL = new C40872KjL();
                    c40872KjL.A01 = fbUserSession;
                    c40872KjL.A04 = valueOf4;
                    c40872KjL.A05 = valueOf5;
                    c40872KjL.A03 = Bhq2;
                    c40872KjL.A00 = context2;
                    c40872KjL.A02 = KD9.A0C(context2, 164472);
                    KDE.A0o(c40872KjL, c51532kN5, list4);
                }
            }
            if ((!interfaceC45103Mmi.D7S().isEmpty()) == A1N) {
                C51532kN c51532kN6 = new C51532kN();
                Integer num4 = C0PC.A00;
                c51532kN6.A00 = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, C42911LnM.A00("Quick Experiment", null, num4, false), null, null, null, num4, num4, num4, num4, num4, null, null, A1N).makeShallowCopy();
                List list5 = c42152Fd.A00;
                list5.add(c51532kN6);
                Iterator<E> it3 = interfaceC45103Mmi.D7S().iterator();
                while (it3.hasNext()) {
                    InterfaceC44711MgO interfaceC44711MgO = (InterfaceC44711MgO) it3.next();
                    C51532kN c51532kN7 = new C51532kN();
                    String valueOf6 = String.valueOf(interfaceC44711MgO.AFQ().DoE());
                    String valueOf7 = String.valueOf(interfaceC44711MgO.AFQ().BsE());
                    String valueOf8 = String.valueOf(interfaceC44711MgO.AFQ().BVC());
                    String Bhq3 = interfaceC44711MgO.AFQ().Bhq();
                    if (Bhq3 == null) {
                        Bhq3 = "";
                    }
                    Context context3 = c41732Dl.A0B;
                    C65054Vlt.A0y(context3);
                    C40954Kkf c40954Kkf = new C40954Kkf();
                    c40954Kkf.A01 = fbUserSession;
                    c40954Kkf.A06 = valueOf6;
                    c40954Kkf.A04 = valueOf7;
                    c40954Kkf.A07 = valueOf8;
                    c40954Kkf.A03 = Bhq3;
                    c40954Kkf.A00 = context3;
                    c40954Kkf.A02 = KD9.A0C(context3, 164472);
                    c40954Kkf.A05 = C0PJ.A0q("Dogfooding_Assistant_QE_", valueOf6, valueOf7);
                    KDE.A0o(c40954Kkf, c51532kN7, list5);
                }
            }
            if ((!interfaceC45103Mmi.BgL().isEmpty()) == A1N) {
                C51532kN c51532kN8 = new C51532kN();
                Integer num5 = C0PC.A00;
                c51532kN8.A00 = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, C42911LnM.A00(AnonymousClass000.A00(708), null, num5, false), null, null, null, num5, num5, num5, num5, num5, null, null, A1N).makeShallowCopy();
                List list6 = c42152Fd.A00;
                list6.add(c51532kN8);
                Iterator<E> it4 = interfaceC45103Mmi.BgL().iterator();
                while (it4.hasNext()) {
                    InterfaceC44708MgL interfaceC44708MgL = (InterfaceC44708MgL) it4.next();
                    C51532kN c51532kN9 = new C51532kN();
                    String valueOf9 = String.valueOf(interfaceC44708MgL.AFM().getName());
                    String valueOf10 = String.valueOf(interfaceC44708MgL.AFM().getValue());
                    Context context4 = c41732Dl.A0B;
                    C65054Vlt.A0w(context4);
                    C40818KiT c40818KiT = new C40818KiT();
                    c40818KiT.A01 = fbUserSession;
                    c40818KiT.A03 = valueOf9;
                    c40818KiT.A04 = valueOf10;
                    c40818KiT.A00 = context4;
                    c40818KiT.A02 = KD9.A0C(context4, 164472);
                    KDE.A0o(c40818KiT, c51532kN9, list6);
                }
            }
        }
        return c42152Fd;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        int i = this.A00;
        FbUserSession fbUserSession = this.A02;
        InterfaceC45103Mmi interfaceC45103Mmi = this.A03;
        List list = this.A04;
        int i2 = this.A01;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0x(list);
        return i != i2 ? new C42152Fd() : A00(c41732Dl, fbUserSession, interfaceC45103Mmi, list);
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 1935729872) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C41446KtC c41446KtC = (C41446KtC) c1hr.A01;
        return A00((C41732Dl) c1hr.A00, c41446KtC.A02, c41446KtC.A03, c41446KtC.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41446KtC c41446KtC = (C41446KtC) c3ge;
                FbUserSession fbUserSession = this.A02;
                FbUserSession fbUserSession2 = c41446KtC.A02;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A00 == c41446KtC.A00) {
                    List list = this.A04;
                    List list2 = c41446KtC.A04;
                    if (list != null) {
                        if (!list.equals(list2)) {
                            return false;
                        }
                    } else if (list2 != null) {
                        return false;
                    }
                    InterfaceC45103Mmi interfaceC45103Mmi = this.A03;
                    InterfaceC45103Mmi interfaceC45103Mmi2 = c41446KtC.A03;
                    if (interfaceC45103Mmi != null) {
                        if (!interfaceC45103Mmi.equals(interfaceC45103Mmi2)) {
                            return false;
                        }
                    } else if (interfaceC45103Mmi2 != null) {
                        return false;
                    }
                    if (this.A01 != c41446KtC.A01) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
