package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;

/* renamed from: X.Y8o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70268Y8o implements InterfaceC71449Yif {
    public Integer A00;
    public Object A01;
    public String A02;
    public final Stack A03;
    public final Stack A04;
    public final C70270Y8q A05;
    public final AbstractC65457Vsv A06;

    public C70268Y8o(AbstractC65457Vsv abstractC65457Vsv, Iterator it) {
        Stack stack = new Stack();
        this.A04 = stack;
        Stack stack2 = new Stack();
        this.A03 = stack2;
        this.A05 = new C70270Y8q();
        this.A06 = abstractC65457Vsv;
        stack.add(it);
        stack2.add(EnumC67015Wjf.ReadObject);
    }

    @Override // X.InterfaceC71449Yif
    public Integer EqM() {
        EnumC67015Wjf enumC67015Wjf;
        Integer num;
        this.A02 = null;
        this.A00 = null;
        Stack stack = this.A03;
        EnumC67015Wjf enumC67015Wjf2 = (EnumC67015Wjf) stack.peek();
        Stack stack2 = this.A04;
        Iterator it = (Iterator) stack2.peek();
        int ordinal = enumC67015Wjf2.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    stack.pop();
                    stack.push(EnumC67015Wjf.ObjectReadName);
                } else if (ordinal == 3) {
                    this.A00 = C0PC.A00;
                    stack.pop();
                    enumC67015Wjf = EnumC67015Wjf.ArrayReadValue;
                } else if (ordinal == 4) {
                    this.A01 = null;
                    if (it.hasNext()) {
                        this.A01 = it.next();
                    } else {
                        this.A00 = C0PC.A01;
                        stack2.pop();
                        stack.pop();
                    }
                }
                Object obj = this.A01;
                if (obj == null) {
                    num = C0PC.A1M;
                } else if (obj instanceof Boolean) {
                    num = C0PC.A1G;
                } else if (obj instanceof Number) {
                    num = C0PC.A15;
                } else if (obj instanceof InterfaceC80464c4N) {
                    num = C0PC.A0u;
                } else if (obj instanceof String) {
                    num = C0PC.A0j;
                } else if (obj instanceof List) {
                    stack2.push(AbstractC27617Dvx.A0g(obj));
                    stack.push(EnumC67015Wjf.ArrayReadValue);
                    num = C0PC.A00;
                } else {
                    if (!(obj instanceof java.util.Map)) {
                        throw AbstractC213719y.A0g("unknown value type", String.valueOf(obj));
                    }
                    stack2.push(AnonymousClass001.A19((java.util.Map) obj));
                    stack.push(EnumC67015Wjf.ObjectReadName);
                    num = C0PC.A0C;
                }
                this.A00 = num;
            } else {
                this.A01 = null;
                if (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    this.A02 = AnonymousClass001.A0r(A1B);
                    this.A01 = A1B.getValue();
                    this.A00 = C0PC.A0Y;
                    stack.pop();
                    enumC67015Wjf = EnumC67015Wjf.ObjectReadValue;
                } else {
                    this.A00 = C0PC.A0N;
                    stack.pop();
                    stack2.pop();
                }
            }
            return this.A00;
        }
        this.A00 = C0PC.A0C;
        stack.pop();
        enumC67015Wjf = EnumC67015Wjf.ObjectReadName;
        stack.push(enumC67015Wjf);
        return this.A00;
    }

    @Override // X.InterfaceC71449Yif
    public String FuG() {
        return this.A02;
    }

    @Override // X.InterfaceC71449Yif
    public Integer FuH() {
        return this.A00;
    }

    @Override // X.InterfaceC71449Yif
    public InterfaceC71409Yhv FuI() {
        C70270Y8q c70270Y8q = this.A05;
        c70270Y8q.A00 = this.A01;
        return c70270Y8q;
    }

    @Override // X.InterfaceC71449Yif
    public void Gcs() {
        Integer num = this.A00;
        Integer num2 = C0PC.A00;
        if (num != num2 && num != C0PC.A0C) {
            return;
        }
        int i = 1;
        while (true) {
            Integer EqM = EqM();
            if (EqM == num2 || EqM == C0PC.A0C) {
                i++;
            } else if (EqM == C0PC.A01 || EqM == C0PC.A0N) {
                i--;
            }
            if (i == 0) {
                return;
            }
        }
    }
}
