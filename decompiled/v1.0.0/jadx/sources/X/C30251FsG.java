package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FsG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30251FsG implements InterfaceC31924Gkr {
    public static final C30251FsG A00 = new C30251FsG();
    public static final C57872wd A02 = new C57872wd("^\\s*Sources\\s*:\\s*", EnumC21851Ci.A03);
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("^\\s*(?:\\[(\\d+)]|(\\d+)\\.)\\s+(?:(.+?)\\s*[—–\\-]\\s*)?(\\S+)\\s*$");
    public static final C57872wd A01 = new C57872wd("\\^(\\d+):\\s*([^\\^]+?)(?=\\s*\\^\\d+:|$)", EnumC21851Ci.A02);

    public static final void A00(InterfaceC31779GiP interfaceC31779GiP, StringBuilder sb) {
        if (interfaceC31779GiP instanceof C30246Fs8) {
            sb.append(((C30246Fs8) interfaceC31779GiP).A00);
            return;
        }
        if (interfaceC31779GiP instanceof C30242Fs3) {
            Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
            while (it.hasNext()) {
                A00(AbstractC27617Dvx.A0U(it), sb);
            }
        } else if (interfaceC31779GiP instanceof C30244Fs6) {
            Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
            while (it2.hasNext()) {
                A00(AbstractC27617Dvx.A0U(it2), sb);
            }
        } else if (interfaceC31779GiP instanceof FsA) {
            Iterator<E> it3 = ((FsA) interfaceC31779GiP).A02.iterator();
            while (it3.hasNext()) {
                A00(AbstractC27617Dvx.A0U(it3), sb);
            }
        }
    }

    public static final void A01(InterfaceC31779GiP interfaceC31779GiP, StringBuilder sb) {
        String str;
        if (interfaceC31779GiP instanceof C30246Fs8) {
            str = ((C30246Fs8) interfaceC31779GiP).A00;
        } else {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A01(AbstractC27617Dvx.A0U(it), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30244Fs6) {
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A01(AbstractC27617Dvx.A0U(it2), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30243Fs5) {
                Iterator<E> it3 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it3.hasNext()) {
                    A01(AbstractC27617Dvx.A0U(it3), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof FsA) {
                Iterator<E> it4 = ((FsA) interfaceC31779GiP).A02.iterator();
                while (it4.hasNext()) {
                    A01(AbstractC27617Dvx.A0U(it4), sb);
                }
                return;
            } else if (interfaceC31779GiP instanceof Fs4) {
                str = ((Fs4) interfaceC31779GiP).A00;
            } else if (interfaceC31779GiP instanceof C30241Fs2) {
                str = ((C30241Fs2) interfaceC31779GiP).A00;
            } else {
                if (!(interfaceC31779GiP instanceof C30245Fs7)) {
                    if (C65054Vlt.areEqual(interfaceC31779GiP, C30248FsB.A00) || C65054Vlt.areEqual(interfaceC31779GiP, C30249FsC.A00)) {
                        sb.append(' ');
                        return;
                    } else {
                        if (!(interfaceC31779GiP instanceof C30247Fs9)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                }
                str = ((C30245Fs7) interfaceC31779GiP).A00;
            }
        }
        sb.append(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d1, code lost:
    
        if (r4.isEmpty() == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0219, code lost:
    
        r1 = new X.EVT();
        r1.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11 = new X.C30237Frw("hatch.sources", r1);
        r18 = true;
     */
    @Override // X.InterfaceC31924Gkr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FOT Git(FOT fot) {
        C200949ux A07;
        ArrayList A11;
        C200949ux A06;
        String str;
        C65054Vlt.A17(fot, 0);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        if (interfaceC102337j43.isEmpty()) {
            return fot;
        }
        int size = interfaceC102337j43.size() - 1;
        ArrayList A0v = AbstractC166118Or.A0v(interfaceC102337j43);
        boolean z = false;
        int i = 0;
        for (Object obj : interfaceC102337j43) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Object obj2 = (InterfaceC31778GiO) obj;
            boolean z2 = obj2 instanceof C30236Frv;
            if (z2) {
                InterfaceC102337j43 interfaceC102337j432 = ((C30236Frv) obj2).A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator<E> it = interfaceC102337j432.iterator();
                while (it.hasNext()) {
                    A01(AbstractC27617Dvx.A0U(it), A0s);
                }
                String obj3 = A0s.toString();
                int length = obj3.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    if (AbstractC27625Dw5.A1Y(obj3, i3)) {
                        i3++;
                    } else if (i3 >= 0 && obj3.startsWith("^", i3)) {
                        List<C200949ux> A0A = AbstractC34831qr.A0A(C57872wd.A00(obj3, A01));
                        if (!A0A.isEmpty()) {
                            A11 = AnonymousClass001.A11();
                            for (C200949ux c200949ux : A0A) {
                                Integer A1d = AbstractC71823YpB.A1d((String) AbstractC27620Dw0.A0a(c200949ux, 1));
                                if (A1d != null) {
                                    int intValue = A1d.intValue();
                                    String A0y = C5NA.A0y((String) AbstractC27620Dw0.A0a(c200949ux, 2));
                                    if (!AbstractC27628Dw9.A1J(A0y)) {
                                        C28476EVu c28476EVu = new C28476EVu();
                                        c28476EVu.A00 = intValue;
                                        c28476EVu.A01 = A0y;
                                        c28476EVu.A02 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c28476EVu);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (i == size && z2) {
                InterfaceC102337j43 interfaceC102337j433 = ((C30236Frv) obj2).A00;
                StringBuilder A0s2 = AnonymousClass001.A0s();
                Iterator<E> it2 = interfaceC102337j433.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it2);
                        if (A0U instanceof C30246Fs8) {
                            str = ((C30246Fs8) A0U).A00;
                        } else if (C65054Vlt.areEqual(A0U, C30249FsC.A00) || C65054Vlt.areEqual(A0U, C30248FsB.A00)) {
                            A0s2.append('\n');
                        } else if (A0U instanceof FsA) {
                            String str2 = ((FsA) A0U).A01;
                            int length2 = str2.length();
                            A0s2.append("[");
                            StringBuilder A0s3 = AnonymousClass001.A0s();
                            A00(A0U, A0s3);
                            String obj4 = A0s3.toString();
                            if (length2 > 0) {
                                A0s2.append(obj4);
                                A0s2.append("](");
                                A0s2.append(str2);
                                str = ")";
                            } else {
                                A0s2.append(obj4);
                                str = "]";
                            }
                        } else if (A0U instanceof C30241Fs2) {
                            str = ((C30241Fs2) A0U).A00;
                        } else if ((A0U instanceof C30242Fs3) || (A0U instanceof C30244Fs6)) {
                            StringBuilder A0s4 = AnonymousClass001.A0s();
                            A00(A0U, A0s4);
                            str = A0s4.toString();
                        }
                        A0s2.append(str);
                    } else {
                        String obj5 = A0s2.toString();
                        if (obj5 != null) {
                            List A18 = AbstractC27628Dw9.A18(obj5, 10);
                            if (!A18.isEmpty() && (A07 = A02.A07((CharSequence) A18.get(0), 0)) != null) {
                                List A0z = AbstractC27625Dw5.A0B(A07) < AbstractC213519w.A0w(A18, 0).length() ? AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(A18, 1), Collections.singletonList(AbstractC213519w.A0w(A18, 0).substring(AbstractC27625Dw5.A0B(A07)))) : AbstractC65056Vlv.A1C(A18, 1);
                                A11 = AnonymousClass001.A11();
                                Iterator it3 = A0z.iterator();
                                while (it3.hasNext()) {
                                    String A0F = AbstractC61833Aw.A0F(it3);
                                    if (A0F.length() != 0 && (A06 = A03.A06(A0F)) != null) {
                                        Integer A1d2 = AbstractC71823YpB.A1d((String) AbstractC27620Dw0.A0a(A06, 1));
                                        if (A1d2 == null) {
                                            A1d2 = AbstractC71823YpB.A1d(AbstractC27623Dw3.A0x(A06));
                                        }
                                        Object obj6 = A06.A01().get(3);
                                        if (AbstractC27628Dw9.A1J((String) obj6)) {
                                            obj6 = null;
                                        }
                                        String str3 = (String) obj6;
                                        String A0w = AbstractC213519w.A0w(A06.A01(), 4);
                                        if (A1d2 != null) {
                                            int intValue2 = A1d2.intValue();
                                            C28476EVu c28476EVu2 = new C28476EVu();
                                            c28476EVu2.A00 = intValue2;
                                            c28476EVu2.A01 = str3;
                                            c28476EVu2.A02 = A0w;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(c28476EVu2);
                                        }
                                    }
                                }
                                if (A11.isEmpty()) {
                                }
                            }
                        }
                    }
                }
            }
            A0v.add(obj2);
            i = i2;
        }
        return z ? FOT.A00(AbstractC98254hc9.A00(A0v)) : fot;
    }
}
