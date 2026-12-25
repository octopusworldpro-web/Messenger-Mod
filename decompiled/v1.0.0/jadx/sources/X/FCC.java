package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class FCC {
    public static final C30232Frr A00 = new C30232Frr(new C58173Skn(54), 4, 20, 8388608, 0, 0, true);

    public static final void A00(InterfaceC31779GiP interfaceC31779GiP, StringBuilder sb) {
        String str;
        if (interfaceC31779GiP instanceof C30246Fs8) {
            str = ((C30246Fs8) interfaceC31779GiP).A00;
        } else {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30244Fs6) {
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it2), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30243Fs5) {
                Iterator<E> it3 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it3.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it3), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof Fs4) {
                str = ((Fs4) interfaceC31779GiP).A00;
            } else if (interfaceC31779GiP instanceof FsA) {
                Iterator<E> it4 = ((FsA) interfaceC31779GiP).A02.iterator();
                while (it4.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it4), sb);
                }
                return;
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
}
