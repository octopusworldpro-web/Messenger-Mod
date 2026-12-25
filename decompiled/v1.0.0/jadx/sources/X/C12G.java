package X;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* renamed from: X.12G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12G {
    public final AnonymousClass151 A00 = new AnonymousClass151();
    public final C14E A01 = new C14E();
    public final C201211x A02;

    public int A00(int i, int i2, String str, String str2) {
        if (i == 0) {
            throw AnonymousClass001.A0P("EventId 0 is reserved for internal purpose and can't be used");
        }
        if (str2 == null) {
            throw AnonymousClass001.A0P("value can't be null - it is reserved to NOT_FOUND");
        }
        AnonymousClass151 anonymousClass151 = this.A00;
        anonymousClass151.A01 = i;
        anonymousClass151.A00 = i2;
        C14E c14e = this.A01;
        int A00 = C14E.A00(c14e, str);
        ByteBuffer encode = StandardCharsets.UTF_8.encode(str2);
        if (encode != null) {
            if (encode.limit() > 50) {
                A00 |= 4;
            }
            int min = Math.min(encode.limit(), 50);
            c14e.A02 = min;
            encode.get(c14e.A04, 0, min);
        } else {
            c14e.A02 = 0;
        }
        this.A02.A04(anonymousClass151, c14e, null);
        return A00;
    }

    public String toString() {
        C201211x c201211x = this.A02;
        if (!C201211x.A03(c201211x)) {
            return "<invalid buffer>";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            A0s.append("{");
            int i2 = 0;
            while (true) {
                int i3 = c201211x.A01;
                if (i2 >= i3) {
                    break;
                }
                ByteBuffer byteBuffer = c201211x.A04;
                C15N A01 = C201211x.A01(c201211x, byteBuffer, i, i3, i2);
                if (A01.isEmpty()) {
                    A0s.append("<empty> ");
                } else {
                    InterfaceC203614l interfaceC203614l = c201211x.A03;
                    interfaceC203614l.G0E(byteBuffer);
                    A0s.append(A01);
                    A0s.append('=');
                    A0s.append(interfaceC203614l);
                    A0s.append(' ');
                }
                i2++;
            }
            A0s.append("}\n");
            i++;
        } while (i < 3);
        return A0s.toString();
    }

    public C12G(ByteBuffer byteBuffer) {
        this.A02 = new C201211x(new AnonymousClass151(), new C14E(), byteBuffer, 102);
    }
}
