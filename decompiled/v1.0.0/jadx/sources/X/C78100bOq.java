package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.bOq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78100bOq implements InterfaceC80755c9U {
    public static final Unsafe A0F = C76701avX.A03();
    public int A00;
    public int A01;
    public int A02;
    public C76091ah7 A03;
    public AbstractC75373aQJ A04;
    public InterfaceC80435c3u A05;
    public InterfaceC81137cGZ A06;
    public InterfaceC80437c3w A07;
    public C76092ah8 A08;
    public boolean A09;
    public int[] A0A;
    public int[] A0B;
    public int[] A0C;
    public int[] A0D;
    public Object[] A0E;

    private final int A00(int i) {
        int i2;
        int i3 = this.A00;
        if (i >= i3) {
            int i4 = this.A02;
            if (i < i4) {
                i2 = (i - i3) << 2;
                if (this.A0A[i2] == i) {
                    return i2;
                }
            } else if (i <= this.A01) {
                int i5 = i4 - i3;
                int[] iArr = this.A0A;
                int length = (iArr.length / 4) - 1;
                while (i5 <= length) {
                    int i6 = (length + i5) >>> 1;
                    i2 = i6 << 2;
                    int i7 = iArr[i2];
                    if (i == i7) {
                        return i2;
                    }
                    if (i < i7) {
                        length = i6 - 1;
                    } else {
                        i5 = i6 + 1;
                    }
                }
            }
        }
        return -1;
    }

    public static int A01(int i, int i2, int i3) {
        return i3 + (i2 * ZVR.A00(i << 3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(C75657aV2 c75657aV2, InterfaceC80755c9U interfaceC80755c9U, byte[] bArr, int i, int i2) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = AbstractC76535ar1.A03(c75657aV2, bArr, i4, i3);
            i4 = c75657aV2.A00;
        }
        if (i4 <= i2 - i3) {
            Object Eq2 = interfaceC80755c9U.Eq2();
            int i5 = i3 + i4;
            interfaceC80755c9U.GsK(c75657aV2, Eq2, bArr, i3, i5);
            interfaceC80755c9U.Gsi(Eq2);
            c75657aV2.A02 = Eq2;
            return i5;
        }
        throw C73388ZqJ.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int A03(C75657aV2 c75657aV2, InterfaceC80755c9U interfaceC80755c9U, byte[] bArr, int i, int i2, int i3) {
        C78100bOq c78100bOq = (C78100bOq) interfaceC80755c9U;
        Object Eq2 = c78100bOq.Eq2();
        int A04 = c78100bOq.A04(c75657aV2, Eq2, bArr, i, i2, i3);
        c78100bOq.Gsi(Eq2);
        c75657aV2.A02 = Eq2;
        return A04;
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0295  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A04(C75657aV2 c75657aV2, Object obj, byte[] bArr, int i, int i2, int i3) {
        int i4;
        int[] iArr;
        int i5;
        Object A01;
        Object obj2;
        long A0D;
        int A012;
        Object A00;
        int i6 = i;
        Unsafe unsafe = A0F;
        int i7 = 0;
        int i8 = -1;
        int i9 = 0;
        while (i6 < i2) {
            int i10 = i6 + 1;
            i7 = bArr[i6];
            if (i7 < 0) {
                i10 = AbstractC76535ar1.A03(c75657aV2, bArr, i7, i10);
                i7 = c75657aV2.A00;
            }
            i6 = i10;
            int i11 = (i7 == true ? 1 : 0) >>> 3;
            int i12 = (i7 == true ? 1 : 0) & 7;
            int A002 = A00(i11);
            if (A002 != -1) {
                int[] iArr2 = this.A0A;
                int i13 = iArr2[A002 + 1];
                int A02 = C5N9.A02(i13);
                long j = i13 & 1048575;
                if (A02 <= 17) {
                    int i14 = iArr2[A002 + 2];
                    int i15 = 1 << (i14 >>> 20);
                    int i16 = i14 & 1048575;
                    int i17 = i8;
                    if (i16 != i17) {
                        if (i17 != -1) {
                            unsafe.putInt(obj, i17, i9);
                        }
                        i9 = unsafe.getInt(obj, i16);
                        i8 = i16;
                    }
                    switch (A02) {
                        case 0:
                            if (i12 != 1) {
                                break;
                            } else {
                                C76701avX.A02.A09(obj, j, Double.longBitsToDouble(C5NC.A0C(bArr, i10)));
                                i6 = i10 + 8;
                                i9 |= i15;
                            }
                        case 1:
                            if (i12 != 5) {
                                break;
                            } else {
                                C76701avX.A02.A0A(obj, j, Float.intBitsToFloat(C5NC.A08(bArr, i10)));
                                i6 = i10 + 4;
                                i9 |= i15;
                            }
                        case 2:
                        case 3:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A02(c75657aV2, bArr, i10);
                                A0D = c75657aV2.A01;
                                unsafe.putLong(obj, j, A0D);
                                i9 |= i15;
                            }
                        case 4:
                        case 11:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A01(c75657aV2, bArr, i10);
                                A012 = c75657aV2.A00;
                                unsafe.putInt(obj, j, A012);
                                i9 |= i15;
                            }
                        case 5:
                        case 14:
                            if (i12 != 1) {
                                break;
                            } else {
                                unsafe.putLong(obj, j, C5NC.A0C(bArr, i10));
                                i6 = i10 + 8;
                                i9 |= i15;
                            }
                        case 6:
                        case 13:
                            if (i12 != 5) {
                                break;
                            } else {
                                unsafe.putInt(obj, j, C5NC.A08(bArr, i10));
                                i6 = i10 + 4;
                                i9 |= i15;
                            }
                        case 7:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A02(c75657aV2, bArr, i10);
                                C76701avX.A02.A0D(obj, j, AnonymousClass002.A0v((c75657aV2.A01 > 0L ? 1 : (c75657aV2.A01 == 0L ? 0 : -1))));
                                i9 |= i15;
                            }
                        case 8:
                            if (i12 != 2) {
                                break;
                            } else if ((i13 & 536870912) == 0) {
                                i6 = AbstractC76535ar1.A01(c75657aV2, bArr, i10);
                                i5 = c75657aV2.A00;
                                if (i5 == 0) {
                                    obj2 = "";
                                    c75657aV2.A02 = obj2;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    i9 |= i15;
                                } else {
                                    A01 = AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, i6, i5);
                                    c75657aV2.A02 = A01;
                                    i6 += i5;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    i9 |= i15;
                                }
                            } else {
                                i6 = A07(c75657aV2, bArr, i10);
                                A00 = c75657aV2.A02;
                                unsafe.putObject(obj, j, A00);
                                i9 |= i15;
                            }
                        case 9:
                            if (i12 != 2) {
                                break;
                            } else {
                                i6 = A02(c75657aV2, A0A(A002), bArr, i10, i2);
                                if ((i9 & i15) != 0) {
                                    A00 = AbstractC76181aii.A00(unsafe.getObject(obj, j), c75657aV2.A02);
                                    unsafe.putObject(obj, j, A00);
                                    i9 |= i15;
                                }
                                A00 = c75657aV2.A02;
                                unsafe.putObject(obj, j, A00);
                                i9 |= i15;
                            }
                        case 10:
                            if (i12 != 2) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A01(c75657aV2, bArr, i10);
                                i5 = c75657aV2.A00;
                                if (i5 == 0) {
                                    obj2 = AbstractC78957bdo.A00;
                                    c75657aV2.A02 = obj2;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    i9 |= i15;
                                } else {
                                    A01 = AbstractC78957bdo.A01(bArr, i6, i5);
                                    c75657aV2.A02 = A01;
                                    i6 += i5;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    i9 |= i15;
                                }
                            }
                        case 12:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A01(c75657aV2, bArr, i10);
                                A012 = c75657aV2.A00;
                                InterfaceC80589c6X interfaceC80589c6X = (InterfaceC80589c6X) this.A0E[((A002 / 4) << 1) + 1];
                                if (interfaceC80589c6X != null && interfaceC80589c6X.GsQ(A012) == null) {
                                    AbstractC78096bOm.A04(obj).A01(i7 == true ? 1 : 0, AbstractC213519w.A0j(A012));
                                }
                                unsafe.putInt(obj, j, A012);
                                i9 |= i15;
                            }
                            break;
                        case 15:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A01(c75657aV2, bArr, i10);
                                A012 = C5NA.A01(c75657aV2.A00);
                                unsafe.putInt(obj, j, A012);
                                i9 |= i15;
                            }
                        case 16:
                            if (i12 != 0) {
                                break;
                            } else {
                                i6 = AbstractC76535ar1.A02(c75657aV2, bArr, i10);
                                A0D = C5NB.A0D(c75657aV2.A01);
                                unsafe.putLong(obj, j, A0D);
                                i9 |= i15;
                            }
                        case 17:
                            if (i12 != 3) {
                                break;
                            } else {
                                i6 = A03(c75657aV2, A0A(A002), bArr, i10, i2, (i11 << 3) | 4);
                                if ((i9 & i15) != 0) {
                                }
                                A00 = c75657aV2.A02;
                                unsafe.putObject(obj, j, A00);
                                i9 |= i15;
                            }
                            break;
                    }
                } else if (A02 != 27) {
                    if (A02 <= 49) {
                        i6 = A06(c75657aV2, obj, bArr, i10, i2, i7 == true ? 1 : 0, i11, i12, A002, A02, i13, j);
                    } else if (A02 != 50) {
                        i6 = A05(c75657aV2, obj, bArr, i10, i2, i7 == true ? 1 : 0, i11, i12, i13, A02, A002, j);
                    } else if (i12 == 2) {
                        unsafe.getObject(obj, j);
                        throw AnonymousClass001.A0V("isMutable");
                    }
                    if (i6 != i10) {
                        continue;
                    }
                } else if (i12 == 2) {
                    InterfaceC81165cHV interfaceC81165cHV = (InterfaceC81165cHV) unsafe.getObject(obj, j);
                    if (!((AbstractC79962bub) interfaceC81165cHV).A00) {
                        int size = interfaceC81165cHV.size();
                        int i18 = size << 1;
                        if (size == 0) {
                            i18 = 10;
                        }
                        interfaceC81165cHV = interfaceC81165cHV.Gt1(i18);
                        unsafe.putObject(obj, j, interfaceC81165cHV);
                    }
                    InterfaceC80755c9U A0A = A0A(A002);
                    do {
                        i6 = A02(c75657aV2, A0A, bArr, i10, i2);
                        interfaceC81165cHV.add(c75657aV2.A02);
                        if (i6 < i2) {
                            i10 = AbstractC76535ar1.A01(c75657aV2, bArr, i6);
                        }
                    } while (i7 == c75657aV2.A00);
                }
                i4 = i8;
                if (i4 != -1) {
                    unsafe.putInt(obj, i4, i9);
                }
                iArr = this.A0C;
                if (iArr != null) {
                    for (int i19 : iArr) {
                        if (C76701avX.A01(obj, this.A0A[i19 + 1] & 1048575) != null && this.A0E[((i19 / 4) << 1) + 1] != null) {
                            throw new NoSuchMethodError();
                        }
                    }
                }
                if (i3 == 0) {
                    if (i6 == i2) {
                        return i6;
                    }
                } else if (i6 <= i2 && i7 == i3) {
                    return i6;
                }
                throw C73388ZqJ.A00("Failed to parse the message.");
            }
            if (i7 == i3 && i3 != 0) {
                i4 = i8;
                if (i4 != -1) {
                }
                iArr = this.A0C;
                if (iArr != null) {
                }
                if (i3 == 0) {
                }
                throw C73388ZqJ.A00("Failed to parse the message.");
            }
            i6 = AbstractC76535ar1.A00(c75657aV2, AbstractC78096bOm.A04(obj), bArr, i7 == true ? 1 : 0, i6, i2);
        }
        i4 = i8;
        if (i4 != -1) {
        }
        iArr = this.A0C;
        if (iArr != null) {
        }
        if (i3 == 0) {
        }
        throw C73388ZqJ.A00("Failed to parse the message.");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A05(C75657aV2 c75657aV2, Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j) {
        int A03;
        long A0D;
        int A01;
        Object valueOf;
        int i9;
        Object A012;
        Object object;
        Object valueOf2;
        Object valueOf3;
        Unsafe unsafe = A0F;
        long A0A = C5NA.A0A(this.A0A, i8 + 2);
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    valueOf3 = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(bArr, i)));
                    unsafe.putObject(obj, j, valueOf3);
                    A03 = i + 8;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 52:
                if (i5 == 5) {
                    valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(bArr, i)));
                    unsafe.putObject(obj, j, valueOf2);
                    A03 = i + 4;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 53:
            case 54:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A02(c75657aV2, bArr, i);
                    A0D = c75657aV2.A01;
                    valueOf = Long.valueOf(A0D);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 55:
            case 62:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
                    A01 = c75657aV2.A00;
                    valueOf = Integer.valueOf(A01);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 56:
            case 65:
                if (i5 == 1) {
                    valueOf3 = Long.valueOf(C5NC.A0C(bArr, i));
                    unsafe.putObject(obj, j, valueOf3);
                    A03 = i + 8;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 57:
            case 64:
                if (i5 == 5) {
                    valueOf2 = Integer.valueOf(C5NC.A08(bArr, i));
                    unsafe.putObject(obj, j, valueOf2);
                    A03 = i + 4;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 58:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A02(c75657aV2, bArr, i);
                    valueOf = Boolean.valueOf(c75657aV2.A01 != 0);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 59:
                if (i5 == 2) {
                    A03 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
                    i9 = c75657aV2.A00;
                    if (i9 == 0) {
                        valueOf = "";
                        unsafe.putObject(obj, j, valueOf);
                        unsafe.putInt(obj, A0A, i4);
                        return A03;
                    }
                    if ((i6 & 536870912) != 0) {
                        if (AbstractC76436aop.A00.A02(bArr, A03, A03 + i9) != 0) {
                            C73388ZqJ c73388ZqJ = new C73388ZqJ("Protocol message had invalid UTF-8.");
                            c73388ZqJ.zzkw = null;
                            throw c73388ZqJ;
                        }
                    }
                    A012 = AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, A03, i9);
                    unsafe.putObject(obj, j, A012);
                    A03 += i9;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 60:
                if (i5 == 2) {
                    A03 = A02(c75657aV2, A0A(i8), bArr, i, i2);
                    object = unsafe.getInt(obj, A0A) == i4 ? unsafe.getObject(obj, j) : null;
                    valueOf = c75657aV2.A02;
                    if (object != null) {
                        valueOf = AbstractC76181aii.A00(object, valueOf);
                    }
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 61:
                if (i5 == 2) {
                    A03 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
                    i9 = c75657aV2.A00;
                    if (i9 == 0) {
                        valueOf = AbstractC78957bdo.A00;
                        unsafe.putObject(obj, j, valueOf);
                        unsafe.putInt(obj, A0A, i4);
                        return A03;
                    }
                    A012 = AbstractC78957bdo.A01(bArr, A03, i9);
                    unsafe.putObject(obj, j, A012);
                    A03 += i9;
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 63:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
                    int i10 = c75657aV2.A00;
                    InterfaceC80589c6X interfaceC80589c6X = (InterfaceC80589c6X) this.A0E[((i8 / 4) << 1) + 1];
                    if (interfaceC80589c6X != null && interfaceC80589c6X.GsQ(i10) == null) {
                        AbstractC78096bOm.A04(obj).A01(i3, AbstractC213519w.A0j(i10));
                        return A03;
                    }
                    valueOf = Integer.valueOf(i10);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 66:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
                    A01 = C5NA.A01(c75657aV2.A00);
                    valueOf = Integer.valueOf(A01);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 67:
                if (i5 == 0) {
                    A03 = AbstractC76535ar1.A02(c75657aV2, bArr, i);
                    A0D = C5NB.A0D(c75657aV2.A01);
                    valueOf = Long.valueOf(A0D);
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            case 68:
                if (i5 == 3) {
                    A03 = A03(c75657aV2, A0A(i8), bArr, i, i2, (i3 & (-8)) | 4);
                    if (unsafe.getInt(obj, A0A) == i4) {
                    }
                    valueOf = c75657aV2.A02;
                    if (object != null) {
                    }
                    unsafe.putObject(obj, j, valueOf);
                    unsafe.putInt(obj, A0A, i4);
                    return A03;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x029d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A06(C75657aV2 c75657aV2, Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2) {
        int A01;
        int i8;
        int i9 = i;
        Unsafe unsafe = A0F;
        InterfaceC81165cHV interfaceC81165cHV = (InterfaceC81165cHV) unsafe.getObject(obj, j2);
        if (!((AbstractC79962bub) interfaceC81165cHV).A00) {
            int size = interfaceC81165cHV.size();
            int i10 = size << 1;
            if (size == 0) {
                i10 = 10;
            }
            interfaceC81165cHV = interfaceC81165cHV.Gt1(i10);
            unsafe.putObject(obj, j2, interfaceC81165cHV);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 != 2) {
                    if (i5 == 1) {
                        throw AnonymousClass001.A0V("zzc");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    throw AnonymousClass001.A0V("zzc");
                }
                if (A01 != i8) {
                    throw C73388ZqJ.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                return A01;
            case 19:
            case 36:
                if (i5 != 2) {
                    if (i5 == 5) {
                        throw AnonymousClass001.A0V("zzc");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    throw AnonymousClass001.A0V("zzc");
                }
                if (A01 != i8) {
                }
                return A01;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 != 2) {
                    if (i5 == 0) {
                        AbstractC76535ar1.A02(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("zzm");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    AbstractC76535ar1.A02(c75657aV2, bArr, A01);
                    throw AnonymousClass001.A0V("zzm");
                }
                if (A01 != i8) {
                }
                return A01;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    i9 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                    int i11 = c75657aV2.A00 + i9;
                    if (i9 < i11) {
                        AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("zzac");
                    }
                    if (i9 != i11) {
                        throw C73388ZqJ.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                } else if (i5 == 0) {
                    AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                    throw AnonymousClass001.A0V("zzac");
                }
                return i9;
            case 23:
            case 32:
            case 40:
            case 46:
            default:
                if (i5 != 2) {
                    if (i5 == 1) {
                        throw AnonymousClass001.A0V("zzm");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    throw AnonymousClass001.A0V("zzm");
                }
                if (A01 != i8) {
                }
                return A01;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 != 2) {
                    if (i5 == 5) {
                        throw AnonymousClass001.A0V("zzac");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    throw AnonymousClass001.A0V("zzac");
                }
                if (A01 != i8) {
                }
                return A01;
            case 25:
            case 42:
                if (i5 != 2) {
                    if (i5 == 0) {
                        AbstractC76535ar1.A02(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("addBoolean");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    AbstractC76535ar1.A02(c75657aV2, bArr, A01);
                    throw AnonymousClass001.A0V("addBoolean");
                }
                if (A01 != i8) {
                }
                return A01;
            case 26:
                if (i5 == 2) {
                    long j3 = j & 536870912;
                    A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                    int i12 = c75657aV2.A00;
                    if (j3 == 0) {
                        while (true) {
                            if (i12 == 0) {
                                interfaceC81165cHV.add("");
                            } else {
                                interfaceC81165cHV.add(AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, A01, i12));
                                A01 += i12;
                            }
                            if (A01 < i2) {
                                int A012 = AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                                if (i3 == c75657aV2.A00) {
                                    A01 = AbstractC76535ar1.A01(c75657aV2, bArr, A012);
                                    i12 = c75657aV2.A00;
                                }
                            }
                        }
                    } else {
                        while (true) {
                            if (i12 == 0) {
                                interfaceC81165cHV.add("");
                            } else {
                                int i13 = A01 + i12;
                                if (AbstractC76436aop.A00.A02(bArr, A01, i13) != 0) {
                                    throw C73388ZqJ.A00("Protocol message had invalid UTF-8.");
                                }
                                interfaceC81165cHV.add(AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, A01, i12));
                                A01 = i13;
                            }
                            if (A01 < i2) {
                                int A013 = AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                                if (i3 == c75657aV2.A00) {
                                    A01 = AbstractC76535ar1.A01(c75657aV2, bArr, A013);
                                    i12 = c75657aV2.A00;
                                }
                            }
                        }
                    }
                    return A01;
                }
                return i9;
            case 27:
                if (i5 == 2) {
                    InterfaceC80755c9U A0A = A0A(i6);
                    do {
                        A01 = A02(c75657aV2, A0A, bArr, i9, i2);
                        interfaceC81165cHV.add(c75657aV2.A02);
                        if (A01 < i2) {
                            i9 = AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                        }
                        return A01;
                    } while (i3 == c75657aV2.A00);
                    return A01;
                }
                return i9;
            case 28:
                if (i5 == 2) {
                    A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                    while (true) {
                        int i14 = c75657aV2.A00;
                        if (i14 == 0) {
                            interfaceC81165cHV.add(AbstractC78957bdo.A00);
                        } else {
                            interfaceC81165cHV.add(AbstractC78957bdo.A01(bArr, A01, i14));
                            A01 += i14;
                        }
                        if (A01 < i2) {
                            int A014 = AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                            if (i3 == c75657aV2.A00) {
                                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, A014);
                            }
                        }
                    }
                    return A01;
                }
                return i9;
            case 30:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("zzac");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                int i15 = c75657aV2.A00 + A01;
                if (A01 < i15) {
                    AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                    throw AnonymousClass001.A0V("zzac");
                }
                if (A01 != i15) {
                    throw C73388ZqJ.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                ZVG zvg = (ZVG) obj;
                C76387anD c76387anD = zvg.zzjp;
                if (c76387anD == C76387anD.A05) {
                    c76387anD = null;
                }
                InterfaceC80589c6X interfaceC80589c6X = (InterfaceC80589c6X) this.A0E[((i6 / 4) << 1) + 1];
                Class cls = AbstractC76729awK.A03;
                if (interfaceC80589c6X != null) {
                    if (interfaceC81165cHV instanceof RandomAccess) {
                        int size2 = interfaceC81165cHV.size();
                        int i16 = 0;
                        for (int i17 = 0; i17 < size2; i17++) {
                            Number number = (Number) interfaceC81165cHV.get(i17);
                            int intValue = number.intValue();
                            if (interfaceC80589c6X.GsQ(intValue) != null) {
                                if (i17 != i16) {
                                    interfaceC81165cHV.set(i16, number);
                                }
                                i16++;
                            } else {
                                if (c76387anD == null) {
                                    c76387anD = new C76387anD();
                                }
                                c76387anD.A01(i4 << 3, Long.valueOf(intValue));
                            }
                        }
                        if (i16 != size2) {
                            interfaceC81165cHV.subList(i16, size2).clear();
                        }
                    } else {
                        Iterator<E> it = interfaceC81165cHV.iterator();
                        while (it.hasNext()) {
                            int A07 = AbstractC213719y.A07(it);
                            if (interfaceC80589c6X.GsQ(A07) == null) {
                                if (c76387anD == null) {
                                    c76387anD = new C76387anD();
                                }
                                c76387anD.A01(i4 << 3, Long.valueOf(A07));
                                it.remove();
                            }
                        }
                    }
                }
                if (c76387anD != null) {
                    zvg.zzjp = c76387anD;
                    return A01;
                }
                return A01;
            case 33:
            case 47:
                if (i5 != 2) {
                    if (i5 == 0) {
                        AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("zzac");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                    throw AnonymousClass001.A0V("zzac");
                }
                if (A01 != i8) {
                }
                return A01;
            case 34:
            case 48:
                if (i5 != 2) {
                    if (i5 == 0) {
                        AbstractC76535ar1.A02(c75657aV2, bArr, i9);
                        throw AnonymousClass001.A0V("zzm");
                    }
                    return i9;
                }
                A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i9);
                i8 = c75657aV2.A00 + A01;
                if (A01 < i8) {
                    AbstractC76535ar1.A02(c75657aV2, bArr, A01);
                    throw AnonymousClass001.A0V("zzm");
                }
                if (A01 != i8) {
                }
                return A01;
            case 49:
                if (i5 == 3) {
                    InterfaceC80755c9U A0A2 = A0A(i6);
                    int i18 = (i3 & (-8)) | 4;
                    do {
                        A01 = A03(c75657aV2, A0A2, bArr, i9, i2, i18);
                        interfaceC81165cHV.add(c75657aV2.A02);
                        if (A01 < i2) {
                            i9 = AbstractC76535ar1.A01(c75657aV2, bArr, A01);
                        }
                        return A01;
                    } while (i3 == c75657aV2.A00);
                    return A01;
                }
                return i9;
        }
    }

    public static int A07(C75657aV2 c75657aV2, byte[] bArr, int i) {
        int A01 = AbstractC76535ar1.A01(c75657aV2, bArr, i);
        int i2 = c75657aV2.A00;
        if (i2 == 0) {
            c75657aV2.A02 = "";
            return A01;
        }
        int i3 = A01 + i2;
        if (AbstractC76436aop.A00.A02(bArr, A01, i3) != 0) {
            throw C73388ZqJ.A00("Protocol message had invalid UTF-8.");
        }
        c75657aV2.A02 = AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, A01, i2);
        return i3;
    }

    public static int A08(Object obj) {
        Class cls = AbstractC76729awK.A03;
        return ((List) obj).size();
    }

    public static long A09(Object obj, long j) {
        return ((Number) C76701avX.A01(obj, j)).longValue();
    }

    private final InterfaceC80755c9U A0A(int i) {
        int i2 = (i / 4) << 1;
        Object[] objArr = this.A0E;
        InterfaceC80755c9U interfaceC80755c9U = (InterfaceC80755c9U) objArr[i2];
        if (interfaceC80755c9U != null) {
            return interfaceC80755c9U;
        }
        InterfaceC80755c9U A01 = C76478apj.A02.A01((Class) objArr[i2 + 1]);
        objArr[i2] = A01;
        return A01;
    }

    public static List A0B(int i, Object obj) {
        return (List) C76701avX.A01(obj, i & 1048575);
    }

    public static void A0C(InterfaceC80591c6Z interfaceC80591c6Z, Object obj, int i) {
        if (obj instanceof String) {
            ((C78102bOs) interfaceC80591c6Z).A00.A09(i, (String) obj);
        } else {
            ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) obj, i);
        }
    }

    private final boolean A0D(int i, Object obj) {
        boolean z = this.A09;
        int[] iArr = this.A0A;
        if (z) {
            int i2 = iArr[i + 1];
            long j = i2 & 1048575;
            switch (C5N9.A02(i2)) {
                case 0:
                    if (C76701avX.A02.A02(obj, j) != 0.0d) {
                        return true;
                    }
                    break;
                case 1:
                    if (C76701avX.A02.A03(obj, j) != 0.0f) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (C76701avX.A02.A05(obj, j) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (AbstractC76395anY.A00(obj, j) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return C76701avX.A02.A0F(obj, j);
                case 8:
                    Object A01 = C76701avX.A01(obj, j);
                    if (A01 instanceof String) {
                        if (!((String) A01).isEmpty()) {
                            return true;
                        }
                    } else {
                        if (!(A01 instanceof AbstractC78957bdo)) {
                            throw AbstractC213519w.A0e();
                        }
                        if (!AbstractC78957bdo.A00.equals(A01)) {
                            return true;
                        }
                    }
                    break;
                case 9:
                case 17:
                    if (C76701avX.A01(obj, j) != null) {
                        return true;
                    }
                    break;
                case 10:
                    if (!AbstractC78957bdo.A00.equals(C76701avX.A01(obj, j))) {
                        return true;
                    }
                    break;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((AbstractC76395anY.A00(obj, r1 & 1048575) & (1 << (iArr[i + 2] >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    private final boolean A0E(Object obj, int i, int i2) {
        return AbstractC76395anY.A00(obj, C5NA.A0A(this.A0A, i2 + 2)) == i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x001b A[SYNTHETIC] */
    @Override // X.InterfaceC80755c9U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Aty(Object obj, Object obj2) {
        Object A01;
        Object A012;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int length = this.A0A.length;
        int i = 0;
        while (true) {
            if (i < length) {
                int[] iArr = this.A0A;
                int i2 = iArr[i + 1];
                long j = i2 & 1048575;
                switch (C5N9.A02(i2)) {
                    case 0:
                    case 2:
                    case 3:
                    case 5:
                    case 14:
                    case 16:
                        if (A0D(i, obj) != A0D(i, obj2)) {
                            break;
                        } else {
                            AbstractC76395anY abstractC76395anY = C76701avX.A02;
                            if (abstractC76395anY.A05(obj, j) != abstractC76395anY.A05(obj2, j)) {
                                return false;
                            }
                            i += 4;
                        }
                    case 1:
                    case 4:
                    case 6:
                    case 11:
                    case 12:
                    case 13:
                    case 15:
                        if (A0D(i, obj) != A0D(i, obj2)) {
                            break;
                        } else {
                            AbstractC76395anY abstractC76395anY2 = C76701avX.A02;
                            int A04 = abstractC76395anY2.A04(obj, j);
                            z4 = abstractC76395anY2.A04(obj2, j);
                            z3 = A04;
                            if (z3 == z4) {
                                break;
                            } else {
                                i += 4;
                            }
                        }
                    case 7:
                        if (A0D(i, obj) != A0D(i, obj2)) {
                            break;
                        } else {
                            AbstractC76395anY abstractC76395anY3 = C76701avX.A02;
                            boolean A0F2 = abstractC76395anY3.A0F(obj, j);
                            z4 = abstractC76395anY3.A0F(obj2, j);
                            z3 = A0F2;
                            if (z3 == z4) {
                            }
                        }
                        break;
                    case 8:
                    case 9:
                    case 10:
                    case 17:
                        boolean A0D = A0D(i, obj);
                        z2 = A0D(i, obj2);
                        z = A0D;
                        if (z != z2) {
                            break;
                        }
                        A01 = C76701avX.A01(obj, j);
                        A012 = C76701avX.A01(obj2, j);
                        Class cls = AbstractC76729awK.A03;
                        if (A01 == A012) {
                            continue;
                        } else if (A01 != null && A01.equals(A012)) {
                        }
                        i += 4;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                    case 50:
                        A01 = C76701avX.A01(obj, j);
                        A012 = C76701avX.A01(obj2, j);
                        Class cls2 = AbstractC76729awK.A03;
                        if (A01 == A012) {
                        }
                        i += 4;
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        AbstractC76395anY abstractC76395anY4 = C76701avX.A02;
                        int A042 = abstractC76395anY4.A04(obj, j2);
                        z2 = abstractC76395anY4.A04(obj2, j2);
                        z = A042;
                        if (z != z2) {
                        }
                        A01 = C76701avX.A01(obj, j);
                        A012 = C76701avX.A01(obj2, j);
                        Class cls22 = AbstractC76729awK.A03;
                        if (A01 == A012) {
                        }
                        i += 4;
                        break;
                    default:
                        i += 4;
                }
            } else if (((ZVG) obj).zzjp.equals(((ZVG) obj2).zzjp)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c2  */
    @Override // X.InterfaceC80755c9U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int EJf(Object obj) {
        int i;
        int hashCode;
        boolean A1T;
        long A09;
        float A01;
        double A00;
        int[] iArr = this.A0A;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 4) {
            int i4 = this.A0A[i3 + 1];
            int i5 = iArr[i3];
            long j = 1048575 & i4;
            switch (C5N9.A02(i4)) {
                case 0:
                    i = i2 * 53;
                    A00 = C76701avX.A02.A02(obj, j);
                    A09 = Double.doubleToLongBits(A00);
                    Charset charset = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 1:
                    i = i2 * 53;
                    A01 = C76701avX.A02.A03(obj, j);
                    hashCode = Float.floatToIntBits(A01);
                    i2 = i + hashCode;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    A09 = C76701avX.A02.A05(obj, j);
                    Charset charset2 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    hashCode = AbstractC76395anY.A00(obj, j);
                    i2 = i + hashCode;
                    break;
                case 7:
                    i = i2 * 53;
                    A1T = C76701avX.A02.A0F(obj, j);
                    Charset charset3 = AbstractC76181aii.A04;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i2 = i + hashCode;
                    break;
                case 8:
                    i = i2 * 53;
                    hashCode = ((String) C76701avX.A01(obj, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 9:
                case 17:
                    Object A012 = C76701avX.A01(obj, j);
                    i2 = (i2 * 53) + (A012 != null ? A012.hashCode() : 37);
                    break;
                case 10:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                    i = i2 * 53;
                    hashCode = C76701avX.A01(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 51:
                    if (A0E(obj, i5, i3)) {
                        i = i2 * 53;
                        A00 = AbstractC213519w.A00(C76701avX.A01(obj, j));
                        A09 = Double.doubleToLongBits(A00);
                        Charset charset22 = AbstractC76181aii.A04;
                        hashCode = AbstractC213619x.A02(A09);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0E(obj, i5, i3)) {
                        i = i2 * 53;
                        A01 = AbstractC213519w.A01(C76701avX.A01(obj, j));
                        hashCode = Float.floatToIntBits(A01);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A09 = A09(obj, j);
                    Charset charset222 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 54:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A09 = A09(obj, j);
                    Charset charset2222 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 55:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 56:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A09 = A09(obj, j);
                    Charset charset22222 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 57:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 58:
                    if (A0E(obj, i5, i3)) {
                        i = i2 * 53;
                        A1T = AnonymousClass001.A1T(C76701avX.A01(obj, j));
                        Charset charset32 = AbstractC76181aii.A04;
                        hashCode = 1237;
                        if (A1T) {
                        }
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 59:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = ((String) C76701avX.A01(obj, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 60:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76701avX.A01(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 61:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76701avX.A01(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 62:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 63:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 64:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 65:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A09 = A09(obj, j);
                    Charset charset222222 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 66:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76701avX.A01(obj, j));
                    i2 = i + hashCode;
                    break;
                case 67:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A09 = A09(obj, j);
                    Charset charset2222222 = AbstractC76181aii.A04;
                    hashCode = AbstractC213619x.A02(A09);
                    i2 = i + hashCode;
                    break;
                case 68:
                    if (!A0E(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76701avX.A01(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
            }
        }
        return AbstractC213519w.A05(((ZVG) obj).zzjp, i2 * 53);
    }

    @Override // X.InterfaceC80755c9U
    public final Object Eq2() {
        return ((ZVG) this.A06).A03(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80755c9U
    public final void GsJ(InterfaceC80591c6Z interfaceC80591c6Z, Object obj) {
        int i;
        int i2;
        int i3;
        List list;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        int i4;
        long A09;
        int A00;
        long A092;
        int A002;
        int A003;
        int A004;
        int A005;
        long A093;
        int A006;
        long A094;
        long A095;
        float A01;
        double A007;
        int i5;
        if (this.A09) {
            int[] iArr = this.A0A;
            int length = iArr.length;
            while (i4 < length) {
                int i6 = this.A0A[i4 + 1];
                int i7 = iArr[i4];
                switch ((i6 & 267386880) >>> 20) {
                    case 0:
                        if (A0D(i4, obj)) {
                            A007 = C76701avX.A02.A02(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, Double.doubleToRawLongBits(A007));
                        }
                    case 1:
                        if (A0D(i4, obj)) {
                            A01 = C76701avX.A02.A03(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, Float.floatToRawIntBits(A01));
                        }
                    case 2:
                        if (A0D(i4, obj)) {
                            A095 = C76701avX.A02.A05(obj, i6 & 1048575);
                            AbstractC76599at5.A07(interfaceC80591c6Z, A095, i7);
                        }
                    case 3:
                        if (A0D(i4, obj)) {
                            A094 = C76701avX.A02.A05(obj, i6 & 1048575);
                            AbstractC76599at5.A07(interfaceC80591c6Z, A094, i7);
                        }
                    case 4:
                        if (A0D(i4, obj)) {
                            A006 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i7, A006);
                        }
                    case 5:
                        if (A0D(i4, obj)) {
                            A093 = C76701avX.A02.A05(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, A093);
                        }
                    case 6:
                        if (A0D(i4, obj)) {
                            A005 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, A005);
                        }
                    case 7:
                        if (A0D(i4, obj)) {
                            i5 = C76701avX.A02.A0F(obj, i6 & 1048575);
                            ZVR zvr = ((C78102bOs) interfaceC80591c6Z).A00;
                            zvr.A04(i7 << 3);
                            zvr.A03((byte) i5);
                        }
                    case 8:
                        i4 = A0D(i4, obj) ? 0 : i4 + 4;
                        A0C(interfaceC80591c6Z, C76701avX.A01(obj, i6 & 1048575), i7);
                    case 9:
                        if (!A0D(i4, obj)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A0D((InterfaceC81137cGZ) C76701avX.A01(obj, i6 & 1048575), A0A(i4), i7);
                    case 10:
                        if (!A0D(i4, obj)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) C76701avX.A01(obj, i6 & 1048575), i7);
                    case 11:
                        if (A0D(i4, obj)) {
                            A004 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i7, A004);
                        }
                    case 12:
                        if (A0D(i4, obj)) {
                            A003 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i7, A003);
                        }
                    case 13:
                        if (A0D(i4, obj)) {
                            A002 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, A002);
                        }
                    case 14:
                        if (A0D(i4, obj)) {
                            A092 = C76701avX.A02.A05(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, A092);
                        }
                    case 15:
                        if (A0D(i4, obj)) {
                            A00 = AbstractC76395anY.A00(obj, i6 & 1048575);
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i7, C5N9.A00(A00));
                        }
                    case 16:
                        if (A0D(i4, obj)) {
                            A09 = C76701avX.A02.A05(obj, i6 & 1048575);
                            ZVR zvr2 = ((C78102bOs) interfaceC80591c6Z).A00;
                            long A0A = AbstractC71803Yog.A0A(A09);
                            zvr2.A04(i7 << 3);
                            zvr2.A0A(A0A);
                        }
                    case 17:
                        if (!A0D(i4, obj)) {
                        }
                        interfaceC80591c6Z.Gsb(A0A(i4), C76701avX.A01(obj, i6 & 1048575), i7);
                    case 18:
                        AbstractC76729awK.A0B(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 19:
                        AbstractC76729awK.A0C(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 20:
                        AbstractC76729awK.A0D(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 21:
                        AbstractC76729awK.A0E(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 22:
                        AbstractC76729awK.A0I(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 23:
                        AbstractC76729awK.A0G(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 24:
                        AbstractC76729awK.A0L(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 25:
                        AbstractC76729awK.A0O(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 26:
                        AbstractC76729awK.A09(interfaceC80591c6Z, A0B(i6, obj), iArr[i4]);
                    case 27:
                        AbstractC76729awK.A08(A0A(i4), interfaceC80591c6Z, A0B(i6, obj), iArr[i4]);
                    case 28:
                        AbstractC76729awK.A0A(interfaceC80591c6Z, A0B(i6, obj), iArr[i4]);
                    case 29:
                        AbstractC76729awK.A0J(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 30:
                        AbstractC76729awK.A0N(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 31:
                        AbstractC76729awK.A0M(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 32:
                        AbstractC76729awK.A0H(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 33:
                        AbstractC76729awK.A0K(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 34:
                        AbstractC76729awK.A0F(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], false);
                    case 35:
                        AbstractC76729awK.A0B(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 36:
                        AbstractC76729awK.A0C(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 37:
                        AbstractC76729awK.A0D(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 38:
                        AbstractC76729awK.A0E(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 39:
                        AbstractC76729awK.A0I(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 40:
                        AbstractC76729awK.A0G(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 41:
                        AbstractC76729awK.A0L(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 42:
                        AbstractC76729awK.A0O(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 43:
                        AbstractC76729awK.A0J(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 44:
                        AbstractC76729awK.A0N(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 45:
                        AbstractC76729awK.A0M(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 46:
                        AbstractC76729awK.A0H(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 47:
                        AbstractC76729awK.A0K(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 48:
                        AbstractC76729awK.A0F(interfaceC80591c6Z, A0B(i6, obj), iArr[i4], true);
                    case 49:
                        int i8 = iArr[i4];
                        List A0B = A0B(i6, obj);
                        InterfaceC80755c9U A0A2 = A0A(i4);
                        Class cls = AbstractC76729awK.A03;
                        if (A0B != null && !A0B.isEmpty()) {
                            C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
                            for (int i9 = 0; i9 < A0B.size(); i9++) {
                                c78102bOs.Gsb(A0A2, A0B.get(i9), i8);
                            }
                        }
                        break;
                    case 50:
                        if (C76701avX.A01(obj, i6 & 1048575) != null) {
                            throw new NoSuchMethodError();
                        }
                    case 51:
                        if (A0E(obj, i7, i4)) {
                            A007 = AbstractC213519w.A00(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, Double.doubleToRawLongBits(A007));
                        }
                    case 52:
                        if (A0E(obj, i7, i4)) {
                            A01 = AbstractC213519w.A01(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, Float.floatToRawIntBits(A01));
                        }
                    case 53:
                        if (A0E(obj, i7, i4)) {
                            A095 = A09(obj, i6 & 1048575);
                            AbstractC76599at5.A07(interfaceC80591c6Z, A095, i7);
                        }
                    case 54:
                        if (A0E(obj, i7, i4)) {
                            A094 = A09(obj, i6 & 1048575);
                            AbstractC76599at5.A07(interfaceC80591c6Z, A094, i7);
                        }
                    case 55:
                        if (A0E(obj, i7, i4)) {
                            A006 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i7, A006);
                        }
                    case 56:
                        if (A0E(obj, i7, i4)) {
                            A093 = A09(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, A093);
                        }
                    case 57:
                        if (A0E(obj, i7, i4)) {
                            A005 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, A005);
                        }
                    case 58:
                        if (A0E(obj, i7, i4)) {
                            i5 = AnonymousClass001.A1T(C76701avX.A01(obj, i6 & 1048575));
                            ZVR zvr3 = ((C78102bOs) interfaceC80591c6Z).A00;
                            zvr3.A04(i7 << 3);
                            zvr3.A03((byte) i5);
                        }
                    case 59:
                        if (!A0E(obj, i7, i4)) {
                        }
                        A0C(interfaceC80591c6Z, C76701avX.A01(obj, i6 & 1048575), i7);
                    case 60:
                        if (!A0E(obj, i7, i4)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A0D((InterfaceC81137cGZ) C76701avX.A01(obj, i6 & 1048575), A0A(i4), i7);
                    case 61:
                        if (!A0E(obj, i7, i4)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) C76701avX.A01(obj, i6 & 1048575), i7);
                    case 62:
                        if (A0E(obj, i7, i4)) {
                            A004 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i7, A004);
                        }
                    case 63:
                        if (A0E(obj, i7, i4)) {
                            A003 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i7, A003);
                        }
                    case 64:
                        if (A0E(obj, i7, i4)) {
                            A002 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i7, A002);
                        }
                    case 65:
                        if (A0E(obj, i7, i4)) {
                            A092 = A09(obj, i6 & 1048575);
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i7, A092);
                        }
                    case 66:
                        if (A0E(obj, i7, i4)) {
                            A00 = AnonymousClass001.A00(C76701avX.A01(obj, i6 & 1048575));
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i7, C5N9.A00(A00));
                        }
                    case 67:
                        if (A0E(obj, i7, i4)) {
                            A09 = A09(obj, i6 & 1048575);
                            ZVR zvr22 = ((C78102bOs) interfaceC80591c6Z).A00;
                            long A0A3 = AbstractC71803Yog.A0A(A09);
                            zvr22.A04(i7 << 3);
                            zvr22.A0A(A0A3);
                        }
                    case 68:
                        if (!A0E(obj, i7, i4)) {
                        }
                        interfaceC80591c6Z.Gsb(A0A(i4), C76701avX.A01(obj, i6 & 1048575), i7);
                    default:
                }
            }
        } else {
            int[] iArr2 = this.A0A;
            int length2 = iArr2.length;
            Unsafe unsafe = A0F;
            int i10 = -1;
            int i11 = 0;
            while (i < length2) {
                int i12 = this.A0A[i + 1];
                int i13 = iArr2[i];
                int i14 = (267386880 & i12) >>> 20;
                if (this.A09 || i14 > 17) {
                    i2 = 0;
                } else {
                    int i15 = iArr2[i + 2];
                    int i16 = i15 & 1048575;
                    if (i16 != i10) {
                        i11 = unsafe.getInt(obj, i16);
                        i10 = i16;
                    }
                    i2 = 1 << (i15 >>> 20);
                }
                long j = i12 & 1048575;
                switch (i14) {
                    case 0:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, Double.doubleToRawLongBits(C76701avX.A02.A02(obj, j)));
                        }
                    case 1:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, Float.floatToRawIntBits(C76701avX.A02.A03(obj, j)));
                        }
                    case 2:
                        if ((i2 & i11) != 0) {
                            AbstractC76599at5.A07(interfaceC80591c6Z, unsafe.getLong(obj, j), i13);
                        }
                    case 3:
                        if ((i2 & i11) != 0) {
                            AbstractC76599at5.A07(interfaceC80591c6Z, unsafe.getLong(obj, j), i13);
                        }
                    case 4:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i13, unsafe.getInt(obj, j));
                        }
                    case 5:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, unsafe.getLong(obj, j));
                        }
                    case 6:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, unsafe.getInt(obj, j));
                        }
                    case 7:
                        if ((i2 & i11) != 0) {
                            boolean A0F2 = C76701avX.A02.A0F(obj, j);
                            ZVR zvr4 = ((C78102bOs) interfaceC80591c6Z).A00;
                            zvr4.A04(i13 << 3);
                            zvr4.A03(A0F2 ? (byte) 1 : (byte) 0);
                        }
                    case 8:
                        if ((i2 & i11) != 0) {
                            A0C(interfaceC80591c6Z, unsafe.getObject(obj, j), i13);
                        }
                    case 9:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A0D((InterfaceC81137cGZ) unsafe.getObject(obj, j), A0A(i), i13);
                        }
                    case 10:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) unsafe.getObject(obj, j), i13);
                        }
                    case 11:
                        if ((i2 & i11) != 0) {
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i13, unsafe.getInt(obj, j));
                        }
                    case 12:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A06(i13, unsafe.getInt(obj, j));
                        }
                    case 13:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, unsafe.getInt(obj, j));
                        }
                    case 14:
                        if ((i2 & i11) != 0) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, unsafe.getLong(obj, j));
                        }
                    case 15:
                        if ((i2 & i11) != 0) {
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i13, C5N9.A00(unsafe.getInt(obj, j)));
                        }
                    case 16:
                        if ((i2 & i11) != 0) {
                            long j2 = unsafe.getLong(obj, j);
                            ZVR zvr5 = ((C78102bOs) interfaceC80591c6Z).A00;
                            long A0A4 = AbstractC71803Yog.A0A(j2);
                            zvr5.A04(i13 << 3);
                            zvr5.A0A(A0A4);
                        }
                    case 17:
                        if ((i2 & i11) != 0) {
                            interfaceC80591c6Z.Gsb(A0A(i), unsafe.getObject(obj, j), i13);
                        }
                    case 18:
                        AbstractC76729awK.A0B(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                    case 19:
                        z12 = false;
                        AbstractC76729awK.A0C(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z12);
                    case 20:
                        z11 = false;
                        AbstractC76729awK.A0D(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z11);
                    case 21:
                        z10 = false;
                        AbstractC76729awK.A0E(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z10);
                    case 22:
                        z9 = false;
                        AbstractC76729awK.A0I(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z9);
                    case 23:
                        z8 = false;
                        AbstractC76729awK.A0G(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z8);
                    case 24:
                        z7 = false;
                        AbstractC76729awK.A0L(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z7);
                    case 25:
                        AbstractC76729awK.A0O(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                    case 26:
                        AbstractC76729awK.A09(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i]);
                    case 27:
                        AbstractC76729awK.A08(A0A(i), interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i]);
                    case 28:
                        AbstractC76729awK.A0A(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i]);
                    case 29:
                        z6 = false;
                        AbstractC76729awK.A0J(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z6);
                    case 30:
                        z5 = false;
                        AbstractC76729awK.A0N(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z5);
                    case 31:
                        z4 = false;
                        AbstractC76729awK.A0M(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z4);
                    case 32:
                        z3 = false;
                        AbstractC76729awK.A0H(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                    case 33:
                        z2 = false;
                        AbstractC76729awK.A0K(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z2);
                    case 34:
                        i3 = iArr2[i];
                        list = (List) unsafe.getObject(obj, j);
                        z = false;
                        AbstractC76729awK.A0F(interfaceC80591c6Z, list, i3, z);
                    case 35:
                        AbstractC76729awK.A0B(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                    case 36:
                        z12 = true;
                        AbstractC76729awK.A0C(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z12);
                    case 37:
                        z11 = true;
                        AbstractC76729awK.A0D(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z11);
                    case 38:
                        z10 = true;
                        AbstractC76729awK.A0E(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z10);
                    case 39:
                        z9 = true;
                        AbstractC76729awK.A0I(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z9);
                    case 40:
                        z8 = true;
                        AbstractC76729awK.A0G(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z8);
                    case 41:
                        z7 = true;
                        AbstractC76729awK.A0L(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z7);
                    case 42:
                        AbstractC76729awK.A0O(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                    case 43:
                        z6 = true;
                        AbstractC76729awK.A0J(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z6);
                    case 44:
                        z5 = true;
                        AbstractC76729awK.A0N(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z5);
                    case 45:
                        z4 = true;
                        AbstractC76729awK.A0M(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z4);
                    case 46:
                        z3 = true;
                        AbstractC76729awK.A0H(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                    case 47:
                        z2 = true;
                        AbstractC76729awK.A0K(interfaceC80591c6Z, (List) unsafe.getObject(obj, j), iArr2[i], z2);
                    case 48:
                        i3 = iArr2[i];
                        list = (List) unsafe.getObject(obj, j);
                        z = true;
                        AbstractC76729awK.A0F(interfaceC80591c6Z, list, i3, z);
                    case 49:
                        int i17 = iArr2[i];
                        List list2 = (List) unsafe.getObject(obj, j);
                        InterfaceC80755c9U A0A5 = A0A(i);
                        Class cls2 = AbstractC76729awK.A03;
                        if (list2 != null && !list2.isEmpty()) {
                            C78102bOs c78102bOs2 = (C78102bOs) interfaceC80591c6Z;
                            for (int i18 = 0; i18 < list2.size(); i18++) {
                                c78102bOs2.Gsb(A0A5, list2.get(i18), i17);
                            }
                        }
                        break;
                    case 50:
                        if (unsafe.getObject(obj, j) != null) {
                            throw new NoSuchMethodError();
                        }
                    case 51:
                        if (A0E(obj, i13, i)) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, Double.doubleToRawLongBits(AbstractC213519w.A00(C76701avX.A01(obj, j))));
                        }
                    case 52:
                        if (A0E(obj, i13, i)) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, Float.floatToRawIntBits(AbstractC213519w.A01(C76701avX.A01(obj, j))));
                        }
                    case 53:
                        if (A0E(obj, i13, i)) {
                            AbstractC76599at5.A07(interfaceC80591c6Z, A09(obj, j), i13);
                        }
                    case 54:
                        if (A0E(obj, i13, i)) {
                            AbstractC76599at5.A07(interfaceC80591c6Z, A09(obj, j), i13);
                        }
                    case 55:
                        i = A0E(obj, i13, i) ? 0 : i + 4;
                        ((C78102bOs) interfaceC80591c6Z).A00.A06(i13, AnonymousClass001.A00(C76701avX.A01(obj, j)));
                    case 56:
                        if (!A0E(obj, i13, i)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, A09(obj, j));
                    case 57:
                        if (!A0E(obj, i13, i)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, AnonymousClass001.A00(C76701avX.A01(obj, j)));
                    case 58:
                        if (A0E(obj, i13, i)) {
                            boolean A1T = AnonymousClass001.A1T(C76701avX.A01(obj, j));
                            ZVR zvr6 = ((C78102bOs) interfaceC80591c6Z).A00;
                            zvr6.A04(i13 << 3);
                            zvr6.A03(A1T ? (byte) 1 : (byte) 0);
                        }
                    case 59:
                        if (A0E(obj, i13, i)) {
                            A0C(interfaceC80591c6Z, unsafe.getObject(obj, j), i13);
                        }
                    case 60:
                        if (A0E(obj, i13, i)) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A0D((InterfaceC81137cGZ) unsafe.getObject(obj, j), A0A(i), i13);
                        }
                    case 61:
                        if (A0E(obj, i13, i)) {
                            ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) unsafe.getObject(obj, j), i13);
                        }
                    case 62:
                        if (A0E(obj, i13, i)) {
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i13, AnonymousClass001.A00(C76701avX.A01(obj, j)));
                        }
                    case 63:
                        if (!A0E(obj, i13, i)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A06(i13, AnonymousClass001.A00(C76701avX.A01(obj, j)));
                    case 64:
                        if (!A0E(obj, i13, i)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A07(i13, AnonymousClass001.A00(C76701avX.A01(obj, j)));
                    case 65:
                        if (!A0E(obj, i13, i)) {
                        }
                        ((C78102bOs) interfaceC80591c6Z).A00.A08(i13, A09(obj, j));
                    case 66:
                        if (A0E(obj, i13, i)) {
                            AbstractC76599at5.A06(((C78102bOs) interfaceC80591c6Z).A00, i13, C5N9.A00(AnonymousClass001.A00(C76701avX.A01(obj, j))));
                        }
                    case 67:
                        if (A0E(obj, i13, i)) {
                            long A096 = A09(obj, j);
                            ZVR zvr7 = ((C78102bOs) interfaceC80591c6Z).A00;
                            long A0A6 = AbstractC71803Yog.A0A(A096);
                            zvr7.A04(i13 << 3);
                            zvr7.A0A(A0A6);
                        }
                    case 68:
                        if (A0E(obj, i13, i)) {
                            interfaceC80591c6Z.Gsb(A0A(i), unsafe.getObject(obj, j), i13);
                        }
                    default:
                }
            }
        }
        ((ZVG) obj).zzjp.A02(interfaceC80591c6Z);
    }

    @Override // X.InterfaceC80755c9U
    public final void GsK(C75657aV2 c75657aV2, Object obj, byte[] bArr, int i, int i2) {
        long A0D;
        int A01;
        int i3;
        Object A012;
        Object obj2;
        Object A00;
        int i4 = i;
        if (!this.A09) {
            A04(c75657aV2, obj, bArr, i4, i2, 0);
            return;
        }
        Unsafe unsafe = A0F;
        while (i4 < i2) {
            int i5 = i4 + 1;
            int i6 = bArr[i4];
            if (i6 < 0) {
                i5 = AbstractC76535ar1.A03(c75657aV2, bArr, i6, i5);
                i6 = c75657aV2.A00;
            }
            int i7 = i5;
            int i8 = i6 >>> 3;
            int i9 = i6 & 7;
            int A002 = A00(i8);
            if (A002 >= 0) {
                int i10 = this.A0A[A002 + 1];
                int i11 = (267386880 & i10) >>> 20;
                long j = 1048575 & i10;
                if (i11 <= 17) {
                    switch (i11) {
                        case 0:
                            if (i9 != 1) {
                                break;
                            } else {
                                C76701avX.A02.A09(obj, j, Double.longBitsToDouble(C5NC.A0C(bArr, i5)));
                                i4 = i5 + 8;
                                break;
                            }
                        case 1:
                            if (i9 != 5) {
                                break;
                            } else {
                                C76701avX.A02.A0A(obj, j, Float.intBitsToFloat(C5NC.A08(bArr, i5)));
                                i4 = i5 + 4;
                                break;
                            }
                        case 2:
                        case 3:
                            if (i9 != 0) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A02(c75657aV2, bArr, i5);
                                A0D = c75657aV2.A01;
                                unsafe.putLong(obj, j, A0D);
                                break;
                            }
                        case 4:
                        case 11:
                        case 12:
                            if (i9 != 0) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A01(c75657aV2, bArr, i5);
                                A01 = c75657aV2.A00;
                                unsafe.putInt(obj, j, A01);
                                break;
                            }
                        case 5:
                        case 14:
                            if (i9 != 1) {
                                break;
                            } else {
                                unsafe.putLong(obj, j, C5NC.A0C(bArr, i5));
                                i4 = i5 + 8;
                                break;
                            }
                        case 6:
                        case 13:
                            if (i9 != 5) {
                                break;
                            } else {
                                unsafe.putInt(obj, j, C5NC.A08(bArr, i5));
                                i4 = i5 + 4;
                                break;
                            }
                        case 7:
                            if (i9 != 0) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A02(c75657aV2, bArr, i5);
                                C76701avX.A02.A0D(obj, j, c75657aV2.A01 != 0);
                                break;
                            }
                        case 8:
                            if (i9 != 2) {
                                break;
                            } else if ((536870912 & i10) == 0) {
                                i4 = AbstractC76535ar1.A01(c75657aV2, bArr, i5);
                                i3 = c75657aV2.A00;
                                if (i3 == 0) {
                                    obj2 = "";
                                    c75657aV2.A02 = obj2;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    break;
                                } else {
                                    A012 = AbstractC71804Yoh.A0t(AbstractC76181aii.A00, bArr, i4, i3);
                                    c75657aV2.A02 = A012;
                                    i4 += i3;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                }
                            } else {
                                i4 = A07(c75657aV2, bArr, i5);
                                A00 = c75657aV2.A02;
                                unsafe.putObject(obj, j, A00);
                            }
                        case 9:
                            if (i9 != 2) {
                                break;
                            } else {
                                i4 = A02(c75657aV2, A0A(A002), bArr, i5, i2);
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    A00 = AbstractC76181aii.A00(object, c75657aV2.A02);
                                    unsafe.putObject(obj, j, A00);
                                    break;
                                }
                                A00 = c75657aV2.A02;
                                unsafe.putObject(obj, j, A00);
                            }
                        case 10:
                            if (i9 != 2) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A01(c75657aV2, bArr, i5);
                                i3 = c75657aV2.A00;
                                if (i3 == 0) {
                                    obj2 = AbstractC78957bdo.A00;
                                    c75657aV2.A02 = obj2;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                    break;
                                } else {
                                    A012 = AbstractC78957bdo.A01(bArr, i4, i3);
                                    c75657aV2.A02 = A012;
                                    i4 += i3;
                                    A00 = c75657aV2.A02;
                                    unsafe.putObject(obj, j, A00);
                                }
                            }
                        case 15:
                            if (i9 != 0) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A01(c75657aV2, bArr, i5);
                                A01 = C5NA.A01(c75657aV2.A00);
                                unsafe.putInt(obj, j, A01);
                                break;
                            }
                        case 16:
                            if (i9 != 0) {
                                break;
                            } else {
                                i4 = AbstractC76535ar1.A02(c75657aV2, bArr, i5);
                                A0D = C5NB.A0D(c75657aV2.A01);
                                unsafe.putLong(obj, j, A0D);
                                break;
                            }
                    }
                } else if (i11 != 27) {
                    if (i11 <= 49) {
                        i5 = A06(c75657aV2, obj, bArr, i5, i2, i6, i8, i9, A002, i11, i10, j);
                    } else if (i11 != 50) {
                        i5 = A05(c75657aV2, obj, bArr, i5, i2, i6, i8, i9, i10, i11, A002, j);
                    } else if (i9 == 2) {
                        unsafe.getObject(obj, j);
                        throw AnonymousClass001.A0V("isMutable");
                    }
                    if (i5 != i7) {
                        i4 = i5;
                    }
                } else if (i9 == 2) {
                    InterfaceC81165cHV interfaceC81165cHV = (InterfaceC81165cHV) unsafe.getObject(obj, j);
                    if (!((AbstractC79962bub) interfaceC81165cHV).A00) {
                        int size = interfaceC81165cHV.size();
                        int i12 = size << 1;
                        if (size == 0) {
                            i12 = 10;
                        }
                        interfaceC81165cHV = interfaceC81165cHV.Gt1(i12);
                        unsafe.putObject(obj, j, interfaceC81165cHV);
                    }
                    InterfaceC80755c9U A0A = A0A(A002);
                    do {
                        i4 = A02(c75657aV2, A0A, bArr, i5, i2);
                        interfaceC81165cHV.add(c75657aV2.A02);
                        if (i4 < i2) {
                            i5 = AbstractC76535ar1.A01(c75657aV2, bArr, i4);
                        }
                    } while (i6 == c75657aV2.A00);
                }
            }
            i4 = AbstractC76535ar1.A00(c75657aV2, AbstractC78096bOm.A04(obj), bArr, i6, i5, i2);
        }
        if (i4 != i2) {
            throw C73388ZqJ.A00("Failed to parse the message.");
        }
    }

    @Override // X.InterfaceC80755c9U
    public final void Gsi(Object obj) {
        Object unmodifiableList;
        int[] iArr = this.A0C;
        if (iArr != null) {
            for (int i : iArr) {
                if (C76701avX.A01(obj, C5NA.A0A(this.A0A, i + 1)) != null) {
                    throw AnonymousClass001.A0V("zzv");
                }
            }
        }
        int[] iArr2 = this.A0D;
        if (iArr2 != null) {
            for (long j : iArr2) {
                if (this.A04 instanceof C72784ZVb) {
                    ((AbstractC79962bub) ((InterfaceC81165cHV) C76701avX.A01(obj, j))).A00 = false;
                } else {
                    List list = (List) C76701avX.A01(obj, j);
                    if (list instanceof InterfaceC81162cHS) {
                        unmodifiableList = ((InterfaceC81162cHS) list).Gsg();
                    } else if (!C72785ZVc.A00.isAssignableFrom(list.getClass())) {
                        unmodifiableList = Collections.unmodifiableList(list);
                    }
                    C76701avX.A05(obj, j, unmodifiableList);
                }
            }
        }
        ((ZVG) obj).zzjp.A02 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0159, code lost:
    
        if (r0 > 0) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x001d A[SYNTHETIC] */
    @Override // X.InterfaceC80755c9U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Gsj(Object obj, Object obj2) {
        int i;
        List list;
        AbstractList abstractList;
        List list2;
        ArrayList arrayList;
        List list3;
        List list4;
        obj2.getClass();
        while (true) {
            int[] iArr = this.A0A;
            if (i >= iArr.length) {
                if (this.A09) {
                    return;
                }
                AbstractC76729awK.A0P(obj, obj2);
                return;
            }
            int i2 = iArr[i + 1];
            long j = 1048575 & i2;
            int i3 = iArr[i];
            switch (C5N9.A02(i2)) {
                case 0:
                    if (A0D(i, obj2)) {
                        AbstractC76395anY abstractC76395anY = C76701avX.A02;
                        abstractC76395anY.A09(obj, j, abstractC76395anY.A02(obj2, j));
                        if (!this.A09) {
                            int i4 = this.A0A[i + 2];
                            int i5 = 1 << (i4 >>> 20);
                            long j2 = i4 & 1048575;
                            AbstractC76395anY abstractC76395anY2 = C76701avX.A02;
                            abstractC76395anY2.A0B(obj, j2, abstractC76395anY2.A04(obj, j2) | i5);
                        }
                    }
                case 1:
                    if (A0D(i, obj2)) {
                        AbstractC76395anY abstractC76395anY3 = C76701avX.A02;
                        abstractC76395anY3.A0A(obj, j, abstractC76395anY3.A03(obj2, j));
                        if (!this.A09) {
                        }
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0D(i, obj2)) {
                        AbstractC76395anY abstractC76395anY4 = C76701avX.A02;
                        abstractC76395anY4.A0C(obj, j, abstractC76395anY4.A05(obj2, j));
                        if (!this.A09) {
                        }
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0D(i, obj2)) {
                        AbstractC76395anY abstractC76395anY5 = C76701avX.A02;
                        abstractC76395anY5.A0B(obj, j, abstractC76395anY5.A04(obj2, j));
                        if (!this.A09) {
                        }
                    }
                    break;
                case 7:
                    if (A0D(i, obj2)) {
                        AbstractC76395anY abstractC76395anY6 = C76701avX.A02;
                        abstractC76395anY6.A0D(obj, j, abstractC76395anY6.A0F(obj2, j));
                        if (!this.A09) {
                        }
                    }
                    break;
                case 8:
                case 10:
                    if (A0D(i, obj2)) {
                        C76701avX.A05(obj, j, C76701avX.A01(obj2, j));
                        if (!this.A09) {
                        }
                    }
                    break;
                case 9:
                case 17:
                    long A0A = C5NA.A0A(iArr, i + 1);
                    if (A0D(i, obj2)) {
                        Object A01 = C76701avX.A01(obj, A0A);
                        Object A012 = C76701avX.A01(obj2, A0A);
                        if (A01 == null) {
                            if (A012 == null) {
                            }
                            C76701avX.A05(obj, A0A, A012);
                        } else if (A012 != null) {
                            A012 = AbstractC76181aii.A00(A01, A012);
                            C76701avX.A05(obj, A0A, A012);
                        }
                        if (!this.A09) {
                        }
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    if (this.A04 instanceof C72784ZVb) {
                        InterfaceC81165cHV interfaceC81165cHV = (InterfaceC81165cHV) C76701avX.A01(obj, j);
                        list = (List) C76701avX.A01(obj2, j);
                        int size = interfaceC81165cHV.size();
                        int size2 = list.size();
                        list3 = interfaceC81165cHV;
                        if (size > 0) {
                            if (size2 > 0) {
                                boolean z = ((AbstractC79962bub) interfaceC81165cHV).A00;
                                list4 = interfaceC81165cHV;
                                if (!z) {
                                    list4 = interfaceC81165cHV.Gt1(size2 + size);
                                }
                                list4.addAll(list);
                                list3 = list4;
                            }
                            list = list3;
                        }
                        C76701avX.A05(obj, j, list);
                    } else {
                        list = (List) C76701avX.A01(obj2, j);
                        int size3 = list.size();
                        List list5 = (List) C76701avX.A01(obj, j);
                        if (list5.isEmpty()) {
                            if (list5 instanceof InterfaceC81162cHS) {
                                ZVJ zvj = ZVJ.A01;
                                ArrayList A12 = AnonymousClass001.A12(size3);
                                ZVJ zvj2 = new ZVJ();
                                zvj2.A00 = A12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList = zvj2;
                            } else {
                                arrayList = AnonymousClass001.A12(size3);
                            }
                            C76701avX.A05(obj, j, arrayList);
                            list2 = arrayList;
                        } else {
                            if (C72785ZVc.A00.isAssignableFrom(list5.getClass())) {
                                abstractList = AnonymousClass001.A12(list5.size() + size3);
                            } else {
                                boolean z2 = list5 instanceof C79963buc;
                                list2 = list5;
                                if (z2) {
                                    ZVJ zvj3 = ZVJ.A01;
                                    ArrayList A122 = AnonymousClass001.A12(list5.size() + size3);
                                    ZVJ zvj4 = new ZVJ();
                                    zvj4.A00 = A122;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    abstractList = zvj4;
                                }
                            }
                            abstractList.addAll(list5);
                            C76701avX.A05(obj, j, abstractList);
                            list2 = abstractList;
                        }
                        int size4 = list2.size();
                        int size5 = list.size();
                        list4 = list2;
                        list3 = list2;
                        if (size4 > 0) {
                        }
                        C76701avX.A05(obj, j, list);
                    }
                    break;
                case 50:
                    Class cls = AbstractC76729awK.A03;
                    C76701avX.A01(obj, j);
                    C76701avX.A01(obj2, j);
                    throw AnonymousClass001.A0V("isEmpty");
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    i = A0E(obj2, i3, i) ? 0 : i + 4;
                    C76701avX.A05(obj, j, C76701avX.A01(obj2, j));
                    C76701avX.A02.A0B(obj, C5NA.A0A(this.A0A, i + 2), i3);
                case 60:
                case 68:
                    int i6 = iArr[i + 1];
                    int i7 = iArr[i];
                    long j3 = i6 & 1048575;
                    if (A0E(obj2, i7, i)) {
                        Object A013 = C76701avX.A01(obj, j3);
                        Object A014 = C76701avX.A01(obj2, j3);
                        if (A013 == null) {
                            if (A014 == null) {
                            }
                            C76701avX.A05(obj, j3, A014);
                            C76701avX.A02.A0B(obj, this.A0A[i + 2] & 1048575, i7);
                        } else if (A014 != null) {
                            A014 = AbstractC76181aii.A00(A013, A014);
                            C76701avX.A05(obj, j3, A014);
                            C76701avX.A02.A0B(obj, this.A0A[i + 2] & 1048575, i7);
                        }
                    }
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (!A0E(obj2, i3, i)) {
                    }
                    C76701avX.A05(obj, j, C76701avX.A01(obj2, j));
                    C76701avX.A02.A0B(obj, C5NA.A0A(this.A0A, i + 2), i3);
                default:
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0214, code lost:
    
        if ((r1 instanceof X.AbstractC78957bdo) != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03e2, code lost:
    
        r1 = (java.lang.String) r1;
        r12 = X.AbstractC76599at5.A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03e8, code lost:
    
        r1 = X.AbstractC76436aop.A00(r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x03ed, code lost:
    
        r1 = r1.getBytes(X.AbstractC76181aii.A00).length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x044c, code lost:
    
        if (r0 < 0) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03d4, code lost:
    
        if ((r1 instanceof X.AbstractC78957bdo) != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0869, code lost:
    
        if (r0 < 0) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0906, code lost:
    
        r0 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0901, code lost:
    
        r0 = X.ZVR.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x054d, code lost:
    
        if ((r1 instanceof X.AbstractC78957bdo) != false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x08a0, code lost:
    
        r1 = (java.lang.String) r1;
        r13 = X.AbstractC76599at5.A03(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x08a6, code lost:
    
        r1 = X.AbstractC76436aop.A00(r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x08ab, code lost:
    
        r1 = r1.getBytes(X.AbstractC76181aii.A00).length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0587, code lost:
    
        if (r0 >= 0) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0892, code lost:
    
        if ((r1 instanceof X.AbstractC78957bdo) != false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x08ff, code lost:
    
        if (r0 >= 0) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x03a5, code lost:
    
        if (r0 < 0) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0453, code lost:
    
        r0 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x044e, code lost:
    
        r0 = X.ZVR.A00(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v36, types: [int] */
    /* JADX WARN: Type inference failed for: r1v64, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v67, types: [int] */
    @Override // X.InterfaceC80755c9U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int Gt5(Object obj) {
        int i;
        int i2;
        int i3;
        int A03;
        int A032;
        int A01;
        int i4;
        Object object;
        int i5;
        int i6;
        long j;
        int A08;
        int i7;
        long A05;
        long A052;
        int A00;
        Object A012;
        int A002;
        int A003;
        long A053;
        int A082;
        int A033;
        int A034;
        int A013;
        if (this.A09) {
            Unsafe unsafe = A0F;
            i = 0;
            while (true) {
                int[] iArr = this.A0A;
                if (i7 < iArr.length) {
                    int i8 = iArr[i7 + 1];
                    int i9 = (i8 & 267386880) >>> 20;
                    int i10 = iArr[i7];
                    long j2 = i8 & 1048575;
                    EnumC73537Zud[] enumC73537ZudArr = EnumC73537Zud.A00;
                    switch (i9) {
                        case 0:
                            i7 = A0D(i7, obj) ? 0 : i7 + 4;
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 1:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 2:
                            if (A0D(i7, obj)) {
                                A05 = C76701avX.A02.A05(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(A05);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 3:
                            if (A0D(i7, obj)) {
                                A052 = C76701avX.A02.A05(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(A052);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 4:
                            if (A0D(i7, obj)) {
                                A00 = AbstractC76395anY.A00(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                break;
                            }
                        case 5:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 6:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 7:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 1;
                            i += A033;
                        case 8:
                            if (A0D(i7, obj)) {
                                A012 = C76701avX.A01(obj, j2);
                                break;
                            }
                        case 9:
                            if (!A0D(i7, obj)) {
                            }
                            Object A014 = C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A = A0A(i7);
                            Class cls = AbstractC76729awK.A03;
                            int A035 = AbstractC76599at5.A03(i10);
                            int i11 = AbstractC78096bOm.A03(A0A, (InterfaceC81137cGZ) A014);
                            A033 = A035 + ZVR.A00(i11) + i11;
                            i += A033;
                        case 10:
                            if (!A0D(i7, obj)) {
                            }
                            A012 = C76701avX.A01(obj, j2);
                            A034 = AbstractC76599at5.A03(i10);
                            A013 = AbstractC76599at5.A04((AbstractC78957bdo) A012);
                            A033 = A034 + A013;
                            i += A033;
                        case 11:
                            if (A0D(i7, obj)) {
                                A002 = AbstractC76395anY.A00(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A00(A002);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 12:
                            if (A0D(i7, obj)) {
                                A00 = AbstractC76395anY.A00(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                break;
                            }
                        case 13:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 14:
                            if (!A0D(i7, obj)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 15:
                            if (A0D(i7, obj)) {
                                A003 = AbstractC76395anY.A00(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A00(C5N9.A00(A003));
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 16:
                            if (A0D(i7, obj)) {
                                A053 = C76701avX.A02.A05(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(AbstractC71803Yog.A0A(A053));
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 17:
                            if (!A0D(i7, obj)) {
                            }
                            InterfaceC81137cGZ interfaceC81137cGZ = (InterfaceC81137cGZ) C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A2 = A0A(i7);
                            boolean z = ZVR.A01;
                            A034 = AbstractC76599at5.A03(i10) << 1;
                            A013 = AbstractC78096bOm.A03(A0A2, interfaceC81137cGZ);
                            A033 = A034 + A013;
                            i += A033;
                        case 18:
                        case 23:
                        case 32:
                            int A083 = A08(C76701avX.A01(obj, j2));
                            if (A083 != 0) {
                                A033 = A083 * (AbstractC76599at5.A03(i10) + 8);
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 19:
                        case 24:
                        case 31:
                            int A084 = A08(C76701avX.A01(obj, j2));
                            A033 = 0;
                            if (A084 != 0) {
                                A033 = A084 * (AbstractC76599at5.A03(i10) + 4);
                            }
                            i += A033;
                        case 20:
                            List list = (List) C76701avX.A01(obj, j2);
                            Class cls2 = AbstractC76729awK.A03;
                            if (list.size() != 0) {
                                A033 = A01(i10, list.size(), AbstractC76729awK.A00(list));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 21:
                            List list2 = (List) C76701avX.A01(obj, j2);
                            Class cls3 = AbstractC76729awK.A03;
                            int size = list2.size();
                            if (size != 0) {
                                A033 = A01(i10, size, AbstractC76729awK.A01(list2));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 22:
                            List list3 = (List) C76701avX.A01(obj, j2);
                            Class cls4 = AbstractC76729awK.A03;
                            int size2 = list3.size();
                            if (size2 != 0) {
                                A033 = A01(i10, size2, AbstractC76729awK.A04(list3));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 25:
                            int A085 = A08(C76701avX.A01(obj, j2));
                            if (A085 != 0) {
                                A033 = A085 * (AbstractC76599at5.A03(i10) + 1);
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 26:
                            A033 = AbstractC76729awK.A07((List) C76701avX.A01(obj, j2), i10);
                            i += A033;
                        case 27:
                            List list4 = (List) C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A3 = A0A(i7);
                            Class cls5 = AbstractC76729awK.A03;
                            int size3 = list4.size();
                            if (size3 != 0) {
                                A033 = AbstractC76599at5.A03(i10) * size3;
                                for (int i12 = 0; i12 < size3; i12++) {
                                    int A036 = AbstractC78096bOm.A03(A0A3, (InterfaceC81137cGZ) list4.get(i12));
                                    A033 += ZVR.A00(A036) + A036;
                                }
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 28:
                            List list5 = (List) C76701avX.A01(obj, j2);
                            Class cls6 = AbstractC76729awK.A03;
                            int size4 = list5.size();
                            if (size4 != 0) {
                                A033 = size4 * AbstractC76599at5.A03(i10);
                                for (int i13 = 0; i13 < list5.size(); i13++) {
                                    A033 += AbstractC76599at5.A04((AbstractC78957bdo) list5.get(i13));
                                }
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 29:
                            List list6 = (List) C76701avX.A01(obj, j2);
                            Class cls7 = AbstractC76729awK.A03;
                            int size5 = list6.size();
                            if (size5 != 0) {
                                A033 = A01(i10, size5, AbstractC76729awK.A05(list6));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 30:
                            List list7 = (List) C76701avX.A01(obj, j2);
                            Class cls8 = AbstractC76729awK.A03;
                            int size6 = list7.size();
                            if (size6 != 0) {
                                A033 = A01(i10, size6, AbstractC76729awK.A03(list7));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 33:
                            List list8 = (List) C76701avX.A01(obj, j2);
                            Class cls9 = AbstractC76729awK.A03;
                            int size7 = list8.size();
                            if (size7 != 0) {
                                A033 = A01(i10, size7, AbstractC76729awK.A06(list8));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 34:
                            List list9 = (List) C76701avX.A01(obj, j2);
                            Class cls10 = AbstractC76729awK.A03;
                            int size8 = list9.size();
                            if (size8 != 0) {
                                A033 = A01(i10, size8, AbstractC76729awK.A02(list9));
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 35:
                            A082 = A08(unsafe.getObject(obj, j2)) << 3;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 36:
                            A082 = A08(unsafe.getObject(obj, j2)) << 2;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 37:
                            A082 = AbstractC76729awK.A00((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 38:
                            A082 = AbstractC76729awK.A01((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 39:
                            A082 = AbstractC76729awK.A04((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 40:
                            A082 = A08(unsafe.getObject(obj, j2)) << 3;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 41:
                            A082 = A08(unsafe.getObject(obj, j2)) << 2;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 42:
                            A082 = A08(unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 43:
                            A082 = AbstractC76729awK.A05((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 44:
                            A082 = AbstractC76729awK.A03((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 45:
                            A082 = A08(unsafe.getObject(obj, j2)) << 2;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 46:
                            A082 = A08(unsafe.getObject(obj, j2)) << 3;
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 47:
                            A082 = AbstractC76729awK.A06((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 48:
                            A082 = AbstractC76729awK.A02((List) unsafe.getObject(obj, j2));
                            if (A082 <= 0) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + ZVR.A00(A082) + A082;
                            i += A033;
                        case 49:
                            List list10 = (List) C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A4 = A0A(i7);
                            Class cls11 = AbstractC76729awK.A03;
                            int size9 = list10.size();
                            if (size9 != 0) {
                                A033 = 0;
                                for (int i14 = 0; i14 < size9; i14++) {
                                    InterfaceC81137cGZ interfaceC81137cGZ2 = (InterfaceC81137cGZ) list10.get(i14);
                                    boolean z2 = ZVR.A01;
                                    A033 += (AbstractC76599at5.A03(i10) << 1) + AbstractC78096bOm.A03(A0A4, interfaceC81137cGZ2);
                                }
                                i += A033;
                            }
                            A033 = 0;
                            i += A033;
                        case 50:
                            C76701avX.A01(obj, j2);
                            throw AnonymousClass001.A0V("isEmpty");
                        case 51:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 52:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 53:
                            if (A0E(obj, i10, i7)) {
                                A05 = A09(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(A05);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 54:
                            if (A0E(obj, i10, i7)) {
                                A052 = A09(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(A052);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 55:
                            if (A0E(obj, i10, i7)) {
                                A00 = AnonymousClass001.A00(C76701avX.A01(obj, j2));
                                A034 = AbstractC76599at5.A03(i10);
                                break;
                            }
                        case 56:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 57:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 58:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 1;
                            i += A033;
                        case 59:
                            if (A0E(obj, i10, i7)) {
                                A012 = C76701avX.A01(obj, j2);
                                break;
                            }
                        case 60:
                            if (!A0E(obj, i10, i7)) {
                            }
                            Object A0142 = C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A5 = A0A(i7);
                            Class cls12 = AbstractC76729awK.A03;
                            int A0352 = AbstractC76599at5.A03(i10);
                            int i112 = AbstractC78096bOm.A03(A0A5, (InterfaceC81137cGZ) A0142);
                            A033 = A0352 + ZVR.A00(i112) + i112;
                            i += A033;
                        case 61:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A012 = C76701avX.A01(obj, j2);
                            A034 = AbstractC76599at5.A03(i10);
                            A013 = AbstractC76599at5.A04((AbstractC78957bdo) A012);
                            A033 = A034 + A013;
                            i += A033;
                        case 62:
                            if (A0E(obj, i10, i7)) {
                                A002 = AnonymousClass001.A00(C76701avX.A01(obj, j2));
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A00(A002);
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 63:
                            if (A0E(obj, i10, i7)) {
                                A00 = AnonymousClass001.A00(C76701avX.A01(obj, j2));
                                A034 = AbstractC76599at5.A03(i10);
                                break;
                            }
                        case 64:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 4;
                            i += A033;
                        case 65:
                            if (!A0E(obj, i10, i7)) {
                            }
                            A033 = AbstractC76599at5.A03(i10) + 8;
                            i += A033;
                        case 66:
                            if (A0E(obj, i10, i7)) {
                                A003 = AnonymousClass001.A00(C76701avX.A01(obj, j2));
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A00(C5N9.A00(A003));
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 67:
                            if (A0E(obj, i10, i7)) {
                                A053 = A09(obj, j2);
                                A034 = AbstractC76599at5.A03(i10);
                                A013 = ZVR.A01(AbstractC71803Yog.A0A(A053));
                                A033 = A034 + A013;
                                i += A033;
                            }
                        case 68:
                            if (!A0E(obj, i10, i7)) {
                            }
                            InterfaceC81137cGZ interfaceC81137cGZ3 = (InterfaceC81137cGZ) C76701avX.A01(obj, j2);
                            InterfaceC80755c9U A0A22 = A0A(i7);
                            boolean z3 = ZVR.A01;
                            A034 = AbstractC76599at5.A03(i10) << 1;
                            A013 = AbstractC78096bOm.A03(A0A22, interfaceC81137cGZ3);
                            A033 = A034 + A013;
                            i += A033;
                        default:
                    }
                }
            }
        } else {
            Unsafe unsafe2 = A0F;
            int i15 = -1;
            i = 0;
            int i16 = 0;
            while (true) {
                int[] iArr2 = this.A0A;
                if (i2 < iArr2.length) {
                    int i17 = iArr2[i2 + 1];
                    int i18 = iArr2[i2];
                    int i19 = (i17 & 267386880) >>> 20;
                    if (i19 <= 17) {
                        int i20 = iArr2[i2 + 2];
                        int i21 = i20 & 1048575;
                        i3 = 1 << (i20 >>> 20);
                        if (i21 != i15) {
                            i16 = unsafe2.getInt(obj, i21);
                            i15 = i21;
                        }
                    } else {
                        i3 = 0;
                    }
                    long j3 = i17 & 1048575;
                    switch (i19) {
                        case 0:
                            if ((i16 & i3) != 0) {
                                A03 = AbstractC76599at5.A03(i18) + 8;
                                i += A03;
                            }
                        case 1:
                            if ((i16 & i3) != 0) {
                                A03 = AbstractC76599at5.A03(i18) + 4;
                                i += A03;
                            }
                        case 2:
                            if ((i16 & i3) != 0) {
                                long j4 = unsafe2.getLong(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A01(j4);
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 3:
                            if ((i16 & i3) != 0) {
                                long j5 = unsafe2.getLong(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A01(j5);
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 4:
                            if ((i16 & i3) != 0) {
                                i4 = unsafe2.getInt(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                break;
                            }
                        case 5:
                            if ((i16 & i3) != 0) {
                                A03 = AbstractC76599at5.A03(i18) + 8;
                                i += A03;
                            }
                        case 6:
                            if ((i16 & i3) != 0) {
                                A03 = AbstractC76599at5.A03(i18) + 4;
                                i += A03;
                            }
                        case 7:
                            i2 = (i16 & i3) == 0 ? i2 + 4 : 0;
                            A03 = AbstractC76599at5.A03(i18) + 1;
                            i += A03;
                        case 8:
                            if ((i16 & i3) != 0) {
                                object = unsafe2.getObject(obj, j3);
                                break;
                            }
                        case 9:
                            if ((i16 & i3) == 0) {
                            }
                            Object object2 = unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A6 = A0A(i2);
                            Class cls13 = AbstractC76729awK.A03;
                            int A037 = AbstractC76599at5.A03(i18);
                            int i22 = AbstractC78096bOm.A03(A0A6, (InterfaceC81137cGZ) object2);
                            A03 = A037 + ZVR.A00(i22) + i22;
                            i += A03;
                        case 10:
                            if ((i16 & i3) == 0) {
                            }
                            object = unsafe2.getObject(obj, j3);
                            A032 = AbstractC76599at5.A03(i18);
                            A01 = AbstractC76599at5.A04((AbstractC78957bdo) object);
                            A03 = A032 + A01;
                            i += A03;
                        case 11:
                            if ((i16 & i3) != 0) {
                                i5 = unsafe2.getInt(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A00(i5);
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 12:
                            if ((i16 & i3) != 0) {
                                i4 = unsafe2.getInt(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                break;
                            }
                        case 13:
                            if ((i16 & i3) == 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + 4;
                            i += A03;
                        case 14:
                            if ((i16 & i3) == 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + 8;
                            i += A03;
                        case 15:
                            if ((i16 & i3) != 0) {
                                i6 = unsafe2.getInt(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A00(C5N9.A00(i6));
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 16:
                            if ((i16 & i3) != 0) {
                                j = unsafe2.getLong(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A01(AbstractC71803Yog.A0A(j));
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 17:
                            if ((i16 & i3) == 0) {
                            }
                            InterfaceC81137cGZ interfaceC81137cGZ4 = (InterfaceC81137cGZ) unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A7 = A0A(i2);
                            boolean z4 = ZVR.A01;
                            A032 = AbstractC76599at5.A03(i18) << 1;
                            A01 = AbstractC78096bOm.A03(A0A7, interfaceC81137cGZ4);
                            A03 = A032 + A01;
                            i += A03;
                        case 18:
                        case 23:
                        case 32:
                            int A086 = A08(unsafe2.getObject(obj, j3));
                            if (A086 != 0) {
                                A03 = A086 * (AbstractC76599at5.A03(i18) + 8);
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 19:
                        case 24:
                        case 31:
                            int A087 = A08(unsafe2.getObject(obj, j3));
                            A03 = 0;
                            if (A087 != 0) {
                                A03 = A087 * (AbstractC76599at5.A03(i18) + 4);
                            }
                            i += A03;
                        case 20:
                            List list11 = (List) unsafe2.getObject(obj, j3);
                            Class cls14 = AbstractC76729awK.A03;
                            if (list11.size() != 0) {
                                A03 = A01(i18, list11.size(), AbstractC76729awK.A00(list11));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 21:
                            List list12 = (List) unsafe2.getObject(obj, j3);
                            Class cls15 = AbstractC76729awK.A03;
                            int size10 = list12.size();
                            if (size10 != 0) {
                                A03 = A01(i18, size10, AbstractC76729awK.A01(list12));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 22:
                            List list13 = (List) unsafe2.getObject(obj, j3);
                            Class cls16 = AbstractC76729awK.A03;
                            int size11 = list13.size();
                            if (size11 != 0) {
                                A03 = A01(i18, size11, AbstractC76729awK.A04(list13));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 25:
                            int A088 = A08(unsafe2.getObject(obj, j3));
                            if (A088 != 0) {
                                A03 = A088 * (AbstractC76599at5.A03(i18) + 1);
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 26:
                            A03 = AbstractC76729awK.A07((List) unsafe2.getObject(obj, j3), i18);
                            i += A03;
                        case 27:
                            List list14 = (List) unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A8 = A0A(i2);
                            Class cls17 = AbstractC76729awK.A03;
                            int size12 = list14.size();
                            if (size12 != 0) {
                                A03 = AbstractC76599at5.A03(i18) * size12;
                                for (int i23 = 0; i23 < size12; i23++) {
                                    int A038 = AbstractC78096bOm.A03(A0A8, (InterfaceC81137cGZ) list14.get(i23));
                                    A03 += ZVR.A00(A038) + A038;
                                }
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 28:
                            List list15 = (List) unsafe2.getObject(obj, j3);
                            Class cls18 = AbstractC76729awK.A03;
                            int size13 = list15.size();
                            if (size13 != 0) {
                                A03 = size13 * AbstractC76599at5.A03(i18);
                                for (int i24 = 0; i24 < list15.size(); i24++) {
                                    A03 += AbstractC76599at5.A04((AbstractC78957bdo) list15.get(i24));
                                }
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 29:
                            List list16 = (List) unsafe2.getObject(obj, j3);
                            Class cls19 = AbstractC76729awK.A03;
                            int size14 = list16.size();
                            if (size14 != 0) {
                                A03 = A01(i18, size14, AbstractC76729awK.A05(list16));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 30:
                            List list17 = (List) unsafe2.getObject(obj, j3);
                            Class cls20 = AbstractC76729awK.A03;
                            int size15 = list17.size();
                            if (size15 != 0) {
                                A03 = A01(i18, size15, AbstractC76729awK.A03(list17));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 33:
                            List list18 = (List) unsafe2.getObject(obj, j3);
                            Class cls21 = AbstractC76729awK.A03;
                            int size16 = list18.size();
                            if (size16 != 0) {
                                A03 = A01(i18, size16, AbstractC76729awK.A06(list18));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 34:
                            List list19 = (List) unsafe2.getObject(obj, j3);
                            Class cls22 = AbstractC76729awK.A03;
                            int size17 = list19.size();
                            if (size17 != 0) {
                                A03 = A01(i18, size17, AbstractC76729awK.A02(list19));
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 35:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 3;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 36:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 2;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 37:
                            A08 = AbstractC76729awK.A00((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 38:
                            A08 = AbstractC76729awK.A01((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 39:
                            A08 = AbstractC76729awK.A04((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 40:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 3;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 41:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 2;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 42:
                            A08 = A08(unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 43:
                            A08 = AbstractC76729awK.A05((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 44:
                            A08 = AbstractC76729awK.A03((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 45:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 2;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 46:
                            A08 = A08(unsafe2.getObject(obj, j3)) << 3;
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 47:
                            A08 = AbstractC76729awK.A06((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 48:
                            A08 = AbstractC76729awK.A02((List) unsafe2.getObject(obj, j3));
                            if (A08 <= 0) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + ZVR.A00(A08) + A08;
                            i += A03;
                        case 49:
                            List list20 = (List) unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A9 = A0A(i2);
                            Class cls23 = AbstractC76729awK.A03;
                            int size18 = list20.size();
                            if (size18 != 0) {
                                A03 = 0;
                                for (int i25 = 0; i25 < size18; i25++) {
                                    InterfaceC81137cGZ interfaceC81137cGZ5 = (InterfaceC81137cGZ) list20.get(i25);
                                    boolean z5 = ZVR.A01;
                                    A03 += (AbstractC76599at5.A03(i18) << 1) + AbstractC78096bOm.A03(A0A9, interfaceC81137cGZ5);
                                }
                                i += A03;
                            }
                            A03 = 0;
                            i += A03;
                        case 50:
                            unsafe2.getObject(obj, j3);
                            throw AnonymousClass001.A0V("isEmpty");
                        case 51:
                            if (A0E(obj, i18, i2)) {
                                A03 = AbstractC76599at5.A03(i18) + 8;
                                i += A03;
                            }
                        case 52:
                            if (A0E(obj, i18, i2)) {
                                A03 = AbstractC76599at5.A03(i18) + 4;
                                i += A03;
                            }
                        case 53:
                            if (!A0E(obj, i18, i2)) {
                            }
                            long A09 = A09(obj, j3);
                            A032 = AbstractC76599at5.A03(i18);
                            A01 = ZVR.A01(A09);
                            A03 = A032 + A01;
                            i += A03;
                        case 54:
                            if (!A0E(obj, i18, i2)) {
                            }
                            long A092 = A09(obj, j3);
                            A032 = AbstractC76599at5.A03(i18);
                            A01 = ZVR.A01(A092);
                            A03 = A032 + A01;
                            i += A03;
                        case 55:
                            if (A0E(obj, i18, i2)) {
                                i4 = AnonymousClass001.A00(C76701avX.A01(obj, j3));
                                A032 = AbstractC76599at5.A03(i18);
                                break;
                            }
                        case 56:
                            if (A0E(obj, i18, i2)) {
                                A03 = AbstractC76599at5.A03(i18) + 8;
                                i += A03;
                            }
                        case 57:
                            if (A0E(obj, i18, i2)) {
                                A03 = AbstractC76599at5.A03(i18) + 4;
                                i += A03;
                            }
                        case 58:
                            if (!A0E(obj, i18, i2)) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + 1;
                            i += A03;
                        case 59:
                            if (A0E(obj, i18, i2)) {
                                object = unsafe2.getObject(obj, j3);
                                break;
                            }
                        case 60:
                            if (!A0E(obj, i18, i2)) {
                            }
                            Object object22 = unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A62 = A0A(i2);
                            Class cls132 = AbstractC76729awK.A03;
                            int A0372 = AbstractC76599at5.A03(i18);
                            int i222 = AbstractC78096bOm.A03(A0A62, (InterfaceC81137cGZ) object22);
                            A03 = A0372 + ZVR.A00(i222) + i222;
                            i += A03;
                        case 61:
                            if (!A0E(obj, i18, i2)) {
                            }
                            object = unsafe2.getObject(obj, j3);
                            A032 = AbstractC76599at5.A03(i18);
                            A01 = AbstractC76599at5.A04((AbstractC78957bdo) object);
                            A03 = A032 + A01;
                            i += A03;
                        case 62:
                            if (A0E(obj, i18, i2)) {
                                i5 = AnonymousClass001.A00(C76701avX.A01(obj, j3));
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A00(i5);
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 63:
                            if (A0E(obj, i18, i2)) {
                                i4 = AnonymousClass001.A00(C76701avX.A01(obj, j3));
                                A032 = AbstractC76599at5.A03(i18);
                                break;
                            }
                        case 64:
                            if (!A0E(obj, i18, i2)) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + 4;
                            i += A03;
                        case 65:
                            if (!A0E(obj, i18, i2)) {
                            }
                            A03 = AbstractC76599at5.A03(i18) + 8;
                            i += A03;
                        case 66:
                            if (A0E(obj, i18, i2)) {
                                i6 = AnonymousClass001.A00(C76701avX.A01(obj, j3));
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A00(C5N9.A00(i6));
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 67:
                            if (A0E(obj, i18, i2)) {
                                j = A09(obj, j3);
                                A032 = AbstractC76599at5.A03(i18);
                                A01 = ZVR.A01(AbstractC71803Yog.A0A(j));
                                A03 = A032 + A01;
                                i += A03;
                            }
                        case 68:
                            if (!A0E(obj, i18, i2)) {
                            }
                            InterfaceC81137cGZ interfaceC81137cGZ42 = (InterfaceC81137cGZ) unsafe2.getObject(obj, j3);
                            InterfaceC80755c9U A0A72 = A0A(i2);
                            boolean z42 = ZVR.A01;
                            A032 = AbstractC76599at5.A03(i18) << 1;
                            A01 = AbstractC78096bOm.A03(A0A72, interfaceC81137cGZ42);
                            A03 = A032 + A01;
                            i += A03;
                        default:
                    }
                }
            }
        }
        return i + ((ZVG) obj).zzjp.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80755c9U
    public final boolean Gt6(Object obj) {
        int i;
        boolean z;
        int[] iArr = this.A0B;
        if (iArr != null && (iArr.length) != 0) {
            int i2 = -1;
            int i3 = 0;
            for (int i4 : iArr) {
                int A00 = A00(i4);
                int[] iArr2 = this.A0A;
                int i5 = iArr2[A00 + 1];
                if (this.A09) {
                    i = 0;
                } else {
                    int i6 = iArr2[A00 + 2];
                    int i7 = i6 & 1048575;
                    i = 1 << (i6 >>> 20);
                    if (i7 != i2) {
                        i3 = A0F.getInt(obj, i7);
                        i2 = i7;
                    }
                }
                if ((268435456 & i5) != 0) {
                    if (this.A09) {
                        if (!A0D(A00, obj)) {
                        }
                    } else if ((i3 & i) == 0) {
                    }
                    return false;
                }
                int i8 = (267386880 & i5) >>> 20;
                if (i8 == 9 || i8 == 17) {
                    z = this.A09 ? A0D(A00, obj) : i3 & i;
                } else {
                    if (i8 != 27) {
                        if (i8 == 60 || i8 == 68) {
                            z = A0E(obj, i4, A00);
                        } else if (i8 != 49) {
                            if (i8 == 50) {
                                C76701avX.A01(obj, i5 & 1048575);
                                throw AnonymousClass001.A0V("isEmpty");
                            }
                        }
                    }
                    List A0B = A0B(i5, obj);
                    if (A0B.isEmpty()) {
                        continue;
                    } else {
                        InterfaceC80755c9U A0A = A0A(A00);
                        for (int i9 = 0; i9 < A0B.size(); i9++) {
                            if (!A0A.Gt6(A0B.get(i9))) {
                                return false;
                            }
                        }
                    }
                }
                if (z && !A0A(A00).Gt6(C76701avX.A01(obj, i5 & 1048575))) {
                    return false;
                }
            }
        }
        return true;
    }
}
