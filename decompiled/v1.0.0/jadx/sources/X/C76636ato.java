package X;

import com.google.repack.protobuf.CodedOutputStream;
import com.google.repack.protobuf.MessageLite;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ato, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76636ato {
    public static final C76636ato A03;
    public C79978bur A00 = new ZnI(16);
    public boolean A01;
    public boolean A02;

    static {
        ZnI znI = new ZnI(0);
        C76636ato c76636ato = new C76636ato();
        c76636ato.A00 = znI;
        c76636ato.A01();
        c76636ato.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c76636ato;
    }

    public C76636ato() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(EnumC73528ZuU enumC73528ZuU, Object obj) {
        int A01;
        int A00;
        boolean z = CodedOutputStream.A01;
        int i = enumC73528ZuU == EnumC73528ZuU.A02 ? 2 : 1;
        switch (AbstractC75315aPM.A00[enumC73528ZuU.ordinal()]) {
            case 1:
            case 6:
            case 15:
                A01 = 8;
                return i + A01;
            case 2:
            case 7:
            case 14:
                A01 = 4;
                return i + A01;
            case 3:
            case 4:
                A01 = CodedOutputStream.A02(AnonymousClass001.A04(obj));
                return i + A01;
            case 5:
                A00 = AnonymousClass001.A00(obj);
                A01 = A00 >= 0 ? CodedOutputStream.A01(A00) : 10;
                return i + A01;
            case 8:
                A01 = 1;
                return i + A01;
            case 9:
                A01 = ((MessageLite) obj).getSerializedSize();
                return i + A01;
            case 10:
                int serializedSize = ((MessageLite) obj).getSerializedSize();
                A01 = CodedOutputStream.A01(serializedSize) + serializedSize;
                return i + A01;
            case 11:
                if (!(obj instanceof C6DO)) {
                    A01 = CodedOutputStream.A05((String) obj);
                    return i + A01;
                }
                A01 = CodedOutputStream.A03((C6DO) obj);
                return i + A01;
            case 12:
                if (!(obj instanceof C6DO)) {
                    int length = ((byte[]) obj).length;
                    A01 = CodedOutputStream.A01(length) + length;
                    return i + A01;
                }
                A01 = CodedOutputStream.A03((C6DO) obj);
                return i + A01;
            case 13:
                A01 = CodedOutputStream.A01(AnonymousClass001.A00(obj));
                return i + A01;
            case 16:
                A01 = CodedOutputStream.A01(C5N9.A00(AnonymousClass001.A00(obj)));
                return i + A01;
            case 17:
                A01 = CodedOutputStream.A02(C5NB.A0C(AnonymousClass001.A04(obj)));
                return i + A01;
            case 18:
                if (obj instanceof InterfaceC80612c6u) {
                    A00 = ((InterfaceC80612c6u) obj).getNumber();
                    if (A00 >= 0) {
                    }
                    return i + A01;
                }
                A00 = AnonymousClass001.A00(obj);
                if (A00 >= 0) {
                }
                return i + A01;
            default:
                throw AnonymousClass001.A0Y("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    private void A01() {
        if (this.A02) {
            return;
        }
        int i = 0;
        while (true) {
            C79978bur c79978bur = this.A00;
            if (i >= c79978bur.A00.size()) {
                c79978bur.A05();
                this.A02 = true;
                return;
            }
            Map.Entry A10 = AbstractC71804Yoh.A10(c79978bur.A00, i);
            if (A10.getValue() instanceof AbstractC71882YqM) {
                AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) A10.getValue();
                AbstractC71803Yog.A0T(abstractC71882YqM).ElB(abstractC71882YqM);
                abstractC71882YqM.memoizedSerializedSize &= Integer.MAX_VALUE;
            }
            i++;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(CodedOutputStream codedOutputStream, EnumC73528ZuU enumC73528ZuU, Object obj, int i) {
        long A04;
        long doubleToRawLongBits;
        int floatToRawIntBits;
        MessageLite messageLite;
        int A00;
        if (enumC73528ZuU != EnumC73528ZuU.A02) {
            codedOutputStream.A0A((i << 3) | enumC73528ZuU.wireType);
            switch (AbstractC75315aPM.A00[enumC73528ZuU.ordinal()]) {
                case 1:
                    doubleToRawLongBits = Double.doubleToRawLongBits(AbstractC213519w.A00(obj));
                    codedOutputStream.A0H(doubleToRawLongBits);
                    break;
                case 2:
                    floatToRawIntBits = Float.floatToRawIntBits(AbstractC213519w.A01(obj));
                    codedOutputStream.A09(floatToRawIntBits);
                    break;
                case 3:
                case 4:
                    A04 = AnonymousClass001.A04(obj);
                    codedOutputStream.A0I(A04);
                    break;
                case 5:
                    A00 = AnonymousClass001.A00(obj);
                    if (A00 < 0) {
                        A04 = A00;
                        codedOutputStream.A0I(A04);
                        break;
                    }
                    break;
                case 6:
                case 15:
                    doubleToRawLongBits = AnonymousClass001.A04(obj);
                    codedOutputStream.A0H(doubleToRawLongBits);
                    break;
                case 7:
                case 14:
                    floatToRawIntBits = AnonymousClass001.A00(obj);
                    codedOutputStream.A09(floatToRawIntBits);
                    break;
                case 8:
                    codedOutputStream.A08(AnonymousClass001.A1T(obj) ? (byte) 1 : (byte) 0);
                    break;
                case 9:
                    messageLite = (MessageLite) obj;
                    messageLite.writeTo(codedOutputStream);
                    break;
                case 10:
                    messageLite = (MessageLite) obj;
                    codedOutputStream.A0A(messageLite.getSerializedSize());
                    messageLite.writeTo(codedOutputStream);
                    break;
                case 11:
                    if (!(obj instanceof C6DO)) {
                        codedOutputStream.A0L((String) obj);
                        break;
                    }
                    codedOutputStream.A0J((C6DO) obj);
                    break;
                case 12:
                    if (!(obj instanceof C6DO)) {
                        byte[] bArr = (byte[]) obj;
                        codedOutputStream.A0M(bArr, bArr.length);
                        break;
                    }
                    codedOutputStream.A0J((C6DO) obj);
                    break;
                case 13:
                    A00 = AnonymousClass001.A00(obj);
                    break;
                case 16:
                    A00 = C5N9.A00(AnonymousClass001.A00(obj));
                    break;
                case 17:
                    A04 = C5NB.A0C(AnonymousClass001.A04(obj));
                    codedOutputStream.A0I(A04);
                    break;
                case 18:
                    if (obj instanceof InterfaceC80612c6u) {
                        A00 = ((InterfaceC80612c6u) obj).getNumber();
                        if (A00 < 0) {
                        }
                    }
                    A00 = AnonymousClass001.A00(obj);
                    if (A00 < 0) {
                    }
                    break;
            }
        }
        int i2 = i << 3;
        codedOutputStream.A0A(i2 | 3);
        ((MessageLite) obj).writeTo(codedOutputStream);
        A00 = i2 | 4;
        codedOutputStream.A0A(A00);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        Map.Entry A1B;
        C76636ato c76636ato = new C76636ato();
        C79978bur c79978bur = this.A00;
        if (0 < c79978bur.A00.size()) {
            A1B = AbstractC71804Yoh.A10(c79978bur.A00, 0);
        } else {
            Iterator it = (c79978bur.A01.isEmpty() ? AbstractC75392aQc.A00 : c79978bur.A01.entrySet()).iterator();
            if (!it.hasNext()) {
                c76636ato.A01 = this.A01;
                return c76636ato;
            }
            A1B = AnonymousClass001.A1B(it);
        }
        A1B.getKey();
        A1B.getValue();
        throw AnonymousClass001.A0V("isRepeated");
    }

    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (o instanceof C76636ato) {
            return this.A00.equals(((C76636ato) o).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
