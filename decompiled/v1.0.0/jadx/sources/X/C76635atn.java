package X;

import com.google.protobuf.CodedOutputStream;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.atn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76635atn {
    public static final C76635atn A03;
    public C79977buq A00 = new C73250Zj3(16);
    public boolean A01;
    public boolean A02;

    static {
        C73250Zj3 c73250Zj3 = new C73250Zj3(0);
        C76635atn c76635atn = new C76635atn();
        c76635atn.A00 = c73250Zj3;
        c76635atn.A01();
        c76635atn.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c76635atn;
    }

    public C76635atn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(EnumC73526ZuS enumC73526ZuS, Object obj) {
        int A00;
        int A002;
        boolean z = CodedOutputStream.A01;
        int i = enumC73526ZuS == EnumC73526ZuS.A01 ? 2 : 1;
        switch (AbstractC75311aPI.A00[enumC73526ZuS.ordinal()]) {
            case 1:
            case 6:
            case 15:
                A00 = 8;
                return i + A00;
            case 2:
            case 7:
            case 14:
                A00 = 4;
                return i + A00;
            case 3:
            case 4:
                A00 = CodedOutputStream.A01(AnonymousClass001.A04(obj));
                return i + A00;
            case 5:
                A002 = AnonymousClass001.A00(obj);
                A00 = A002 >= 0 ? CodedOutputStream.A00(A002) : 10;
                return i + A00;
            case 8:
                A00 = 1;
                return i + A00;
            case 9:
                A00 = ((AbstractC147187Zd) ((C8OT) obj)).A0D(null);
                return i + A00;
            case 10:
                int A0D = ((AbstractC147187Zd) ((C8OT) obj)).A0D(null);
                A00 = CodedOutputStream.A00(A0D) + A0D;
                return i + A00;
            case 11:
                if (!(obj instanceof AbstractC126176Uc)) {
                    A00 = CodedOutputStream.A03((String) obj);
                    return i + A00;
                }
                int A04 = ((AbstractC126176Uc) obj).A04();
                A00 = CodedOutputStream.A00(A04) + A04;
                return i + A00;
            case 12:
                if (!(obj instanceof AbstractC126176Uc)) {
                    int length = ((byte[]) obj).length;
                    A00 = CodedOutputStream.A00(length) + length;
                    return i + A00;
                }
                int A042 = ((AbstractC126176Uc) obj).A04();
                A00 = CodedOutputStream.A00(A042) + A042;
                return i + A00;
            case 13:
                A00 = CodedOutputStream.A00(AnonymousClass001.A00(obj));
                return i + A00;
            case 16:
                A00 = CodedOutputStream.A00(C5N9.A00(AnonymousClass001.A00(obj)));
                return i + A00;
            case 17:
                A00 = CodedOutputStream.A01(C5NB.A0C(AnonymousClass001.A04(obj)));
                return i + A00;
            case 18:
                if (obj instanceof InterfaceC80611c6t) {
                    A002 = ((InterfaceC80611c6t) obj).getNumber();
                    if (A002 >= 0) {
                    }
                    return i + A00;
                }
                A002 = AnonymousClass001.A00(obj);
                if (A002 >= 0) {
                }
                return i + A00;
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
            C79977buq c79977buq = this.A00;
            if (i >= c79977buq.A00.size()) {
                c79977buq.A05();
                this.A02 = true;
                return;
            }
            Map.Entry A10 = AbstractC71804Yoh.A10(c79977buq.A00, i);
            if (A10.getValue() instanceof AbstractC72023Ysp) {
                AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) A10.getValue();
                AbstractC71803Yog.A0S(abstractC72023Ysp).ElB(abstractC72023Ysp);
                abstractC72023Ysp.memoizedSerializedSize &= Integer.MAX_VALUE;
            }
            i++;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(CodedOutputStream codedOutputStream, EnumC73526ZuS enumC73526ZuS, Object obj, int i) {
        long A04;
        long doubleToRawLongBits;
        int floatToRawIntBits;
        C8OT c8ot;
        int A00;
        if (enumC73526ZuS != EnumC73526ZuS.A01) {
            codedOutputStream.A0C((i << 3) | enumC73526ZuS.wireType);
            switch (AbstractC75311aPI.A00[enumC73526ZuS.ordinal()]) {
                case 1:
                    doubleToRawLongBits = Double.doubleToRawLongBits(AbstractC213519w.A00(obj));
                    codedOutputStream.A0J(doubleToRawLongBits);
                    break;
                case 2:
                    floatToRawIntBits = Float.floatToRawIntBits(AbstractC213519w.A01(obj));
                    codedOutputStream.A0B(floatToRawIntBits);
                    break;
                case 3:
                case 4:
                    A04 = AnonymousClass001.A04(obj);
                    codedOutputStream.A0K(A04);
                    break;
                case 5:
                    A00 = AnonymousClass001.A00(obj);
                    if (A00 < 0) {
                        A04 = A00;
                        codedOutputStream.A0K(A04);
                        break;
                    }
                    break;
                case 6:
                case 15:
                    doubleToRawLongBits = AnonymousClass001.A04(obj);
                    codedOutputStream.A0J(doubleToRawLongBits);
                    break;
                case 7:
                case 14:
                    floatToRawIntBits = AnonymousClass001.A00(obj);
                    codedOutputStream.A0B(floatToRawIntBits);
                    break;
                case 8:
                    codedOutputStream.A0A(AnonymousClass001.A1T(obj) ? (byte) 1 : (byte) 0);
                    break;
                case 9:
                    c8ot = (C8OT) obj;
                    c8ot.GrP(codedOutputStream);
                    break;
                case 10:
                    c8ot = (C8OT) obj;
                    codedOutputStream.A0C(((AbstractC147187Zd) c8ot).A0D(null));
                    c8ot.GrP(codedOutputStream);
                    break;
                case 11:
                    if (!(obj instanceof AbstractC126176Uc)) {
                        codedOutputStream.A0M((String) obj);
                        break;
                    }
                    codedOutputStream.A0L((AbstractC126176Uc) obj);
                    break;
                case 12:
                    if (!(obj instanceof AbstractC126176Uc)) {
                        byte[] bArr = (byte[]) obj;
                        codedOutputStream.A0N(bArr, bArr.length);
                        break;
                    }
                    codedOutputStream.A0L((AbstractC126176Uc) obj);
                    break;
                case 13:
                    A00 = AnonymousClass001.A00(obj);
                    break;
                case 16:
                    A00 = C5N9.A00(AnonymousClass001.A00(obj));
                    break;
                case 17:
                    A04 = C5NB.A0C(AnonymousClass001.A04(obj));
                    codedOutputStream.A0K(A04);
                    break;
                case 18:
                    if (obj instanceof InterfaceC80611c6t) {
                        A00 = ((InterfaceC80611c6t) obj).getNumber();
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
        codedOutputStream.A0C(i2 | 3);
        ((C8OT) obj).GrP(codedOutputStream);
        A00 = i2 | 4;
        codedOutputStream.A0C(A00);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        Map.Entry A1B;
        C76635atn c76635atn = new C76635atn();
        C79977buq c79977buq = this.A00;
        if (0 < c79977buq.A00.size()) {
            A1B = AbstractC71804Yoh.A10(c79977buq.A00, 0);
        } else {
            Iterator it = (c79977buq.A01.isEmpty() ? AbstractC75391aQb.A00 : c79977buq.A01.entrySet()).iterator();
            if (!it.hasNext()) {
                c76635atn.A01 = this.A01;
                return c76635atn;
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
        if (o instanceof C76635atn) {
            return this.A00.equals(((C76635atn) o).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
