package X;

import java.util.List;

/* renamed from: X.dQU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84967dQU {
    public C87038e0r A00;
    public String A01;
    public List A02;
    public InterfaceC91873fSj[] A03;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if ("application/cea-708".equals(r6) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        int i = 0;
        while (true) {
            InterfaceC91873fSj[] interfaceC91873fSjArr = this.A03;
            if (i >= interfaceC91873fSjArr.length) {
                return;
            }
            c87271e65.A03();
            C87271e65.A02(c87271e65);
            InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 3);
            C200779ud c200779ud = (C200779ud) this.A02.get(i);
            String str = c200779ud.A0b;
            boolean z = "application/cea-608".equals(str);
            C9rK.A06(z, C0PJ.A0c("Invalid closed caption MIME type provided: ", str));
            String str2 = c200779ud.A0Y;
            if (str2 == null) {
                C87271e65.A02(c87271e65);
                str2 = c87271e65.A01;
            }
            C200749ua A0K = AbstractC81184cHo.A0K();
            A0K.A0W = str2;
            A0K.A01(this.A01);
            A0K.A02(str);
            A0K.A0K = c200779ud.A0M;
            A0K.A0Y = c200779ud.A0a;
            A0K.A02 = c200779ud.A03;
            A0K.A0a = c200779ud.A0c;
            InterfaceC91873fSj.A00(A0K, Gij);
            interfaceC91873fSjArr[i] = Gij;
            i++;
        }
    }
}
