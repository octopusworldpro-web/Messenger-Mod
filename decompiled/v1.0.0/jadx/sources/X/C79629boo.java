package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.boo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79629boo implements InterfaceC81181cHl {
    public String A00;

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        C65054Vlt.A13(this.A00);
        return new C79637bow();
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        List A0E;
        InterfaceC80632c7I c79655bpE;
        String str = this.A00;
        if (str.length() == 0) {
            A0E = C92368fay.A00;
        } else {
            C1vQ A0C = AbstractC23863Bq4.A0C();
            String str2 = str;
            String str3 = "";
            if (AbstractC75196aNL.A00(str.charAt(0))) {
                int length = str.length();
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (!AbstractC75196aNL.A00(str.charAt(i))) {
                        str2 = str.substring(0, i);
                        break;
                    }
                    i++;
                }
                A0C.add(new C79656bpF(Collections.singletonList(new C80271c0k(str2))));
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        str2 = "";
                        break;
                    }
                    if (!AbstractC75196aNL.A00(str.charAt(i2))) {
                        str2 = str.substring(i2);
                        break;
                    }
                    i2++;
                }
            }
            int length2 = str2.length();
            if (length2 > 0) {
                int i3 = length2 - 1;
                if (AbstractC75196aNL.A00(str2.charAt(i3))) {
                    int i4 = i3;
                    while (true) {
                        if (-1 >= i4) {
                            break;
                        }
                        if (!AbstractC75196aNL.A00(str2.charAt(i4))) {
                            str3 = str2.substring(0, i4 + 1);
                            break;
                        }
                        i4--;
                    }
                    A0C.add(new C79655bpE(str3));
                    while (true) {
                        if (-1 >= i3) {
                            break;
                        }
                        if (!AbstractC75196aNL.A00(str2.charAt(i3))) {
                            str2 = AnonymousClass001.A0c(i3, str2);
                            break;
                        }
                        i3--;
                    }
                    c79655bpE = new C79656bpF(Collections.singletonList(new C80271c0k(str2)));
                } else {
                    c79655bpE = new C79655bpE(str2);
                }
                A0C.add(c79655bpE);
            }
            A0E = AbstractC23863Bq4.A0E(A0C);
        }
        return new C75807aam(A0E, C92368fay.A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C79629boo) && C65054Vlt.areEqual(this.A00, ((C79629boo) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0d("ConstantFormatStructure(", this.A00, ')');
    }
}
