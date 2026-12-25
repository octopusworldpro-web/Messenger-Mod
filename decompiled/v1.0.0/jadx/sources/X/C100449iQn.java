package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100449iQn implements InterfaceC101474ioo {
    public static final List A06 = AbstractC98294hdb.A08("connection", ConstantsKt.DEVICE_ID_HOST, "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");
    public static final List A07 = AbstractC98294hdb.A08("connection", ConstantsKt.DEVICE_ID_HOST, "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");
    public EnumC95336gb2 A00;
    public C100903ic6 A01;
    public C96234gss A02;
    public C99654i9N A03;
    public volatile C97956hS6 A04;
    public volatile boolean A05;

    @Override // X.InterfaceC101474ioo
    public InterfaceC102327j3m AkC(C96120gqz c96120gqz, long j) {
        C97956hS6 c97956hS6 = this.A04;
        C65054Vlt.A16(c97956hS6);
        return c97956hS6.A02();
    }

    @Override // X.InterfaceC101474ioo
    public void Axn() {
        C97956hS6 c97956hS6 = this.A04;
        C65054Vlt.A16(c97956hS6);
        c97956hS6.A02().close();
    }

    @Override // X.InterfaceC101474ioo
    public void AyV() {
        this.A03.A0K.A01();
    }

    @Override // X.InterfaceC101474ioo
    public C100903ic6 BW6() {
        return this.A01;
    }

    @Override // X.InterfaceC101474ioo
    public InterfaceC102326j3l Fsf(C99642i9A c99642i9A) {
        C97956hS6 c97956hS6 = this.A04;
        C65054Vlt.A16(c97956hS6);
        return c97956hS6.A0B;
    }

    @Override // X.InterfaceC101474ioo
    public C98059hWm G0Z(boolean z) {
        IOException iOException;
        ArrayDeque arrayDeque;
        C99704iAM c99704iAM;
        C97956hS6 c97956hS6 = this.A04;
        C65054Vlt.A16(c97956hS6);
        synchronized (c97956hS6) {
            C100916icJ c100916icJ = c97956hS6.A0C;
            c100916icJ.A08();
            while (true) {
                try {
                    arrayDeque = c97956hS6.A08;
                    if (!arrayDeque.isEmpty() || c97956hS6.A05 != null) {
                        break;
                    }
                    try {
                        c97956hS6.wait();
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    c100916icJ.A0A();
                    iOException = th;
                }
            }
            c100916icJ.A0A();
            if (arrayDeque.isEmpty()) {
                IOException iOException2 = c97956hS6.A04;
                iOException = iOException2;
                if (iOException2 == null) {
                    EnumC95124gXa enumC95124gXa = c97956hS6.A05;
                    C65054Vlt.A16(enumC95124gXa);
                    C94953gUU c94953gUU = new C94953gUU(AnonymousClass002.A0M(enumC95124gXa, "stream was reset: ", AnonymousClass001.A0s()));
                    c94953gUU.errorCode = enumC95124gXa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iOException = c94953gUU;
                }
                throw iOException;
            }
            Object removeFirst = arrayDeque.removeFirst();
            C65054Vlt.A0r(removeFirst);
            c99704iAM = (C99704iAM) removeFirst;
        }
        EnumC95336gb2 enumC95336gb2 = this.A00;
        C65054Vlt.A14(enumC95336gb2);
        C97445hGo c97445hGo = new C97445hGo();
        int length = c99704iAM.A00.length / 2;
        C97183hBK c97183hBK = null;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            String[] strArr = c99704iAM.A00;
            int i3 = i * 2;
            String str = strArr[i3];
            String str2 = strArr[i3 + 1];
            if (":status".equals(str)) {
                c97183hBK = C97183hBK.A00(AnonymousClass002.A0M(str2, "HTTP/1.1 ", AnonymousClass001.A0s()));
            } else if (!A07.contains(str)) {
                c97445hGo.A05(str, str2);
            }
            i = i2;
        }
        if (c97183hBK == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        C98059hWm c98059hWm = new C98059hWm();
        c98059hWm.A06 = enumC95336gb2;
        c98059hWm.A00 = c97183hBK.A00;
        String str3 = c97183hBK.A01;
        C65054Vlt.A13(str3);
        c98059hWm.A03 = str3;
        c98059hWm.A05 = c97445hGo.A01().A06();
        if (z && c98059hWm.A00 == 100) {
            return null;
        }
        return c98059hWm;
    }

    @Override // X.InterfaceC101474ioo
    public long G8K(C99642i9A c99642i9A) {
        if (AbstractC98175hZy.A02(c99642i9A)) {
            return AbstractC98294hdb.A04(c99642i9A);
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01af, code lost:
    
        if (r2 == (-1)) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ef, code lost:
    
        if (r4.A03 >= r4.A02) goto L34;
     */
    @Override // X.InterfaceC101474ioo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GrI(C96120gqz c96120gqz) {
        int i;
        C97956hS6 c97956hS6;
        boolean z;
        int i2;
        int i3;
        int i4;
        if (this.A04 == null) {
            boolean A10 = AnonymousClass002.A10(c96120gqz.A05);
            C99704iAM c99704iAM = c96120gqz.A03;
            int length = c99704iAM.A00.length / 2;
            ArrayList A12 = AnonymousClass001.A12(length + 4);
            A12.add(new C98077hX7(c96120gqz.A00, C98077hX7.A06));
            C166428Qc c166428Qc = C98077hX7.A07;
            C98251hc4 c98251hc4 = c96120gqz.A04;
            C65054Vlt.A13(c98251hc4);
            String A072 = c98251hc4.A07();
            String A08 = c98251hc4.A08();
            if (A08 != null) {
                StringBuilder A0w = AnonymousClass001.A0w(A072);
                A0w.append('?');
                A072 = AnonymousClass001.A0g(A08, A0w);
            }
            A12.add(new C98077hX7(A072, c166428Qc));
            String A04 = c96120gqz.A03.A04("Host");
            if (A04 != null) {
                A12.add(new C98077hX7(A04, C98077hX7.A05));
            }
            A12.add(new C98077hX7(c98251hc4.A04, C98077hX7.A08));
            int i5 = 0;
            while (i5 < length) {
                int i6 = i5 + 1;
                String A11 = C5NA.A11(c99704iAM.A00[i5 * 2]);
                if (!A06.contains(A11) || (A11.equals("te") && "trailers".equals(c99704iAM.A00[(i5 * 2) + 1]))) {
                    A12.add(AbstractC92360fap.A19(A11, c99704iAM.A00[(i5 * 2) + 1]));
                }
                i5 = i6;
            }
            C99654i9N c99654i9N = this.A03;
            boolean z2 = !A10;
            C99653i9M c99653i9M = c99654i9N.A0K;
            synchronized (c99653i9M) {
                synchronized (c99654i9N) {
                    try {
                        if (c99654i9N.A01 > 1073741823) {
                            C99654i9N.A00(EnumC95124gXa.REFUSED_STREAM, c99654i9N);
                        }
                        if (c99654i9N.A0P) {
                            throw new C94956gUX();
                        }
                        i = c99654i9N.A01;
                        c99654i9N.A01 = i + 2;
                        c97956hS6 = new C97956hS6(null, c99654i9N, i, z2, false);
                        z = !A10 || c99654i9N.A09 >= c99654i9N.A08;
                        if (c97956hS6.A09()) {
                            AbstractC81184cHo.A1O(c97956hS6, c99654i9N.A0C, i);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C99653i9M c99653i9M2 = c99654i9N.A0K;
                synchronized (c99653i9M2) {
                    try {
                        if (c99653i9M2.A05) {
                            throw AbstractC92360fap.A0j();
                        }
                        C98048hWO c98048hWO = c99653i9M2.A01;
                        if (c98048hWO.A06) {
                            int i7 = c98048hWO.A04;
                            if (i7 < c98048hWO.A02) {
                                C98048hWO.A01(c98048hWO, i7, 31, 32);
                            }
                            c98048hWO.A06 = false;
                            c98048hWO.A04 = Integer.MAX_VALUE;
                            C98048hWO.A01(c98048hWO, c98048hWO.A02, 31, 32);
                        }
                        int size = A12.size();
                        int i8 = 0;
                        while (i8 < size) {
                            int i9 = i8 + 1;
                            C98077hX7 c98077hX7 = (C98077hX7) A12.get(i8);
                            C166428Qc A0A = c98077hX7.A01.A0A();
                            C166428Qc c166428Qc2 = c98077hX7.A02;
                            Integer num = (Integer) AbstractC97688hLe.A00.get(A0A);
                            if (num != null) {
                                int intValue = num.intValue();
                                i3 = intValue + 1;
                                if (2 <= i3 && i3 < 8) {
                                    C98077hX7[] c98077hX7Arr = AbstractC97688hLe.A01;
                                    if (!c98077hX7Arr[intValue].A02.equals(c166428Qc2)) {
                                        if (c98077hX7Arr[i3].A02.equals(c166428Qc2)) {
                                            int i10 = intValue + 2;
                                            i2 = i3;
                                            i3 = i10;
                                            if (i10 == -1) {
                                            }
                                        }
                                    }
                                    C98048hWO.A01(c98048hWO, i3, 127, 128);
                                    i8 = i9;
                                }
                                i2 = i3;
                            } else {
                                i2 = -1;
                            }
                            int i11 = c98048hWO.A03 + 1;
                            int length2 = c98048hWO.A08.length;
                            while (i11 < length2) {
                                int i12 = i11 + 1;
                                C98077hX7 c98077hX72 = c98048hWO.A08[i11];
                                C65054Vlt.A16(c98077hX72);
                                if (c98077hX72.A01.equals(A0A)) {
                                    C98077hX7 c98077hX73 = c98048hWO.A08[i11];
                                    C65054Vlt.A16(c98077hX73);
                                    if (c98077hX73.A02.equals(c166428Qc2)) {
                                        i3 = (i11 - c98048hWO.A03) + 61;
                                    } else if (i2 == -1) {
                                        i2 = (i11 - c98048hWO.A03) + 61;
                                    }
                                }
                                i11 = i12;
                            }
                            if (i2 == -1) {
                                c98048hWO.A05.Gr3(64);
                                C98048hWO.A02(c98048hWO, A0A);
                            } else if (!A0A.A0C(C98077hX7.A03) || C98077hX7.A05.equals(A0A)) {
                                C98048hWO.A01(c98048hWO, i2, 63, 64);
                            } else {
                                C98048hWO.A01(c98048hWO, i2, 15, 0);
                                C98048hWO.A02(c98048hWO, c166428Qc2);
                                i8 = i9;
                            }
                            C98048hWO.A02(c98048hWO, c166428Qc2);
                            int i13 = c98077hX7.A00;
                            int i14 = c98048hWO.A02;
                            if (i13 > i14) {
                                C98077hX7[] c98077hX7Arr2 = c98048hWO.A08;
                                i4 = 0;
                                Arrays.fill(c98077hX7Arr2, 0, c98077hX7Arr2.length, (Object) null);
                                c98048hWO.A03 = c98048hWO.A08.length - 1;
                                c98048hWO.A01 = 0;
                            } else {
                                C98048hWO.A00(c98048hWO, (c98048hWO.A00 + i13) - i14);
                                int i15 = c98048hWO.A01 + 1;
                                C98077hX7[] c98077hX7Arr3 = c98048hWO.A08;
                                int length3 = c98077hX7Arr3.length;
                                if (i15 > length3) {
                                    C98077hX7[] c98077hX7Arr4 = new C98077hX7[length3 * 2];
                                    System.arraycopy(c98077hX7Arr3, 0, c98077hX7Arr4, length3, length3);
                                    c98048hWO.A03 = c98048hWO.A08.length - 1;
                                    c98048hWO.A08 = c98077hX7Arr4;
                                    c98077hX7Arr3 = c98077hX7Arr4;
                                }
                                int i16 = c98048hWO.A03;
                                c98048hWO.A03 = i16 - 1;
                                c98077hX7Arr3[i16] = c98077hX7;
                                c98048hWO.A01++;
                                i4 = c98048hWO.A00 + i13;
                            }
                            c98048hWO.A00 = i4;
                            i8 = i9;
                        }
                        C8QV c8qv = c99653i9M2.A02;
                        long j = c8qv.A00;
                        long min = Math.min(c99653i9M2.A00, j);
                        int i17 = j == min ? 4 : 0;
                        if (z2) {
                            i17 |= 1;
                        }
                        C99653i9M.A00(c99653i9M2, i, (int) min, 1, i17);
                        c99653i9M2.A03.Gqt(c8qv, min);
                        if (j > min) {
                            long j2 = j - min;
                            while (j2 > 0) {
                                long min2 = Math.min(c99653i9M2.A00, j2);
                                j2 -= min2;
                                int i18 = (int) min2;
                                int i19 = 0;
                                if (j2 == 0) {
                                    i19 = 4;
                                }
                                C99653i9M.A00(c99653i9M2, i, i18, 9, i19);
                                c99653i9M2.A03.Gqt(c99653i9M2.A02, min2);
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            if (z) {
                c99653i9M.A01();
            }
            this.A04 = c97956hS6;
            boolean z3 = this.A05;
            C97956hS6 c97956hS62 = this.A04;
            if (z3) {
                C65054Vlt.A16(c97956hS62);
                c97956hS62.A07(EnumC95124gXa.CANCEL);
                throw AnonymousClass001.A0H("Canceled");
            }
            C65054Vlt.A16(c97956hS62);
            C100916icJ c100916icJ = c97956hS62.A0C;
            long j3 = this.A02.A02;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c100916icJ.A05(timeUnit, j3);
            C97956hS6 c97956hS63 = this.A04;
            C65054Vlt.A16(c97956hS63);
            c97956hS63.A0D.A05(timeUnit, r4.A03);
        }
    }

    @Override // X.InterfaceC101474ioo
    public void cancel() {
        this.A05 = true;
        C97956hS6 c97956hS6 = this.A04;
        if (c97956hS6 != null) {
            c97956hS6.A07(EnumC95124gXa.CANCEL);
        }
    }
}
