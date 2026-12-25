package X;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.hrs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98816hrs implements InterfaceC101610irc, C8V1 {
    public Path A00;
    public Path A01;
    public Path A02;
    public C98829hs5 A03;
    public List A04;

    @Override // X.C8V1
    public void A5G(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            Object previous = listIterator.previous();
            if (previous instanceof InterfaceC101610irc) {
                this.A04.add(previous);
                listIterator.remove();
            }
        }
    }

    @Override // X.InterfaceC101610irc
    public Path CtH() {
        Path.Op op;
        Matrix matrix;
        Matrix matrix2;
        Path path = this.A01;
        path.reset();
        C98829hs5 c98829hs5 = this.A03;
        if (!c98829hs5.A01) {
            int intValue = c98829hs5.A00.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    op = Path.Op.UNION;
                } else if (intValue == 2) {
                    op = Path.Op.REVERSE_DIFFERENCE;
                } else if (intValue == 3) {
                    op = Path.Op.INTERSECT;
                } else if (intValue == 4) {
                    op = Path.Op.XOR;
                }
                Path path2 = this.A02;
                path2.reset();
                Path path3 = this.A00;
                path3.reset();
                List list = this.A04;
                for (int size = list.size() - 1; size >= 1; size--) {
                    InterfaceC101610irc interfaceC101610irc = (InterfaceC101610irc) list.get(size);
                    if (interfaceC101610irc instanceof C167428Uv) {
                        C167428Uv c167428Uv = (C167428Uv) interfaceC101610irc;
                        List A00 = c167428Uv.A00();
                        for (int A04 = AbstractC45133MnC.A04(A00, 1); A04 >= 0; A04--) {
                            Path A002 = InterfaceC101610irc.A00(A00, A04);
                            C167338Um c167338Um = c167428Uv.A00;
                            if (c167338Um != null) {
                                matrix2 = c167338Um.A00();
                            } else {
                                matrix2 = c167428Uv.A02;
                                matrix2.reset();
                            }
                            A002.transform(matrix2);
                            path2.addPath(A002);
                        }
                    } else {
                        path2.addPath(interfaceC101610irc.CtH());
                    }
                }
                InterfaceC101610irc interfaceC101610irc2 = (InterfaceC101610irc) list.get(0);
                if (interfaceC101610irc2 instanceof C167428Uv) {
                    C167428Uv c167428Uv2 = (C167428Uv) interfaceC101610irc2;
                    List A003 = c167428Uv2.A00();
                    for (int i = 0; i < A003.size(); i++) {
                        Path A004 = InterfaceC101610irc.A00(A003, i);
                        C167338Um c167338Um2 = c167428Uv2.A00;
                        if (c167338Um2 != null) {
                            matrix = c167338Um2.A00();
                        } else {
                            matrix = c167428Uv2.A02;
                            matrix.reset();
                        }
                        A004.transform(matrix);
                        path3.addPath(A004);
                    }
                } else {
                    path3.set(interfaceC101610irc2.CtH());
                }
                this.A01.op(path3, path2, op);
                return path;
            }
            int i2 = 0;
            while (true) {
                List list2 = this.A04;
                if (i2 >= list2.size()) {
                    break;
                }
                this.A01.addPath(InterfaceC101610irc.A00(list2, i2));
                i2++;
            }
        }
        return path;
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        int i = 0;
        while (true) {
            List list3 = this.A04;
            if (i >= list3.size()) {
                return;
            }
            ((BS9) list3.get(i)).GIo(list, list2);
            i++;
        }
    }

    @Override // X.BS9
    public String getName() {
        throw C0PS.createAndThrow();
    }
}
