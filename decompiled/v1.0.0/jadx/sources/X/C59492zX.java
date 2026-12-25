package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import dalvik.annotation.optimization.NeverInline;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C59492zX extends AbstractC62463Di implements InterfaceC85114Lp {
    public C59512zZ A00;
    public C59512zZ A01;
    public InterfaceC07450cF A02;
    public final C59502zY A03;
    public final AbstractC67123bG A04;
    public final InterfaceC84824Kf A05;
    public final InterfaceC07450cF A06;

    public C59492zX(AbstractC67123bG abstractC67123bG, InterfaceC84824Kf interfaceC84824Kf, C15Z c15z, C4KK c4kk, InterfaceC07450cF interfaceC07450cF) {
        super(c15z, c4kk);
        int i;
        ByteBuffer javaByteBuffer;
        int A07;
        int A072;
        short s;
        short s2;
        this.A05 = interfaceC84824Kf;
        this.A02 = interfaceC07450cF;
        this.A04 = abstractC67123bG;
        C59502zY c59502zY = null;
        if (abstractC67123bG != null && (javaByteBuffer = abstractC67123bG.getJavaByteBuffer()) != null && javaByteBuffer.capacity() > 0) {
            C59502zY c59502zY2 = new C59502zY();
            javaByteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            ((AbstractC81189cHu) c59502zY2).A00 = javaByteBuffer.getInt(javaByteBuffer.position()) + javaByteBuffer.position();
            ((AbstractC81189cHu) c59502zY2).A01 = javaByteBuffer;
            try {
                int A073 = c59502zY2.A07(28);
                if (A073 != 0 && ((AbstractC81189cHu) c59502zY2).A01.getInt(A073 + ((AbstractC81189cHu) c59502zY2).A00) == 123456 && (((A07 = c59502zY2.A07(34)) != 0 && ((AbstractC81189cHu) c59502zY2).A01.getInt(A07 + ((AbstractC81189cHu) c59502zY2).A00) == 123456) || (A072 = c59502zY2.A07(34)) == 0 || ((AbstractC81189cHu) c59502zY2).A01.getInt(A072 + ((AbstractC81189cHu) c59502zY2).A00) == 0)) {
                    c59502zY2.A01 = c59502zY2.A07(6);
                    c59502zY2.A00 = c59502zY2.A07(8);
                    c59502zY2.A06 = c59502zY2.A07(10);
                    c59502zY2.A05 = c59502zY2.A07(12);
                    c59502zY2.A07(14);
                    c59502zY2.A07(16);
                    c59502zY2.A03 = c59502zY2.A07(18);
                    c59502zY2.A02 = c59502zY2.A07(20);
                    c59502zY2.A08 = c59502zY2.A07(22);
                    c59502zY2.A07 = c59502zY2.A07(24);
                    c59502zY2.A04 = c59502zY2.A07(26);
                    c59502zY2.A09 = c59502zY2.A07(42);
                    int A074 = c59502zY2.A07(32);
                    if (A074 != 0) {
                        int A09 = c59502zY2.A09(A074);
                        if (A09 > 65536) {
                            AnonymousClass624.A00("FBMobileConfigTableOptimized::initilizeOffsets", StringFormatUtil.formatStrLocaleSafe("Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s", Integer.valueOf(A09), 65536));
                        } else {
                            for (int i2 = 0; i2 < A09; i2++) {
                                int A075 = c59502zY2.A07(32);
                                if (A075 != 0) {
                                    int A04 = AbstractC213819z.A04(c59502zY2, A075, i2);
                                    ByteBuffer byteBuffer = ((AbstractC81189cHu) c59502zY2).A01;
                                    java.util.Map map = c59502zY2.A0A;
                                    int i3 = A04 - byteBuffer.getInt(A04);
                                    Integer valueOf = Integer.valueOf((8 >= byteBuffer.getShort(i3) || (s2 = byteBuffer.getShort(i3 + 8)) == 0) ? 0 : byteBuffer.getInt(s2 + A04));
                                    int i4 = A04 - byteBuffer.getInt(A04);
                                    AbstractC213619x.A1T(valueOf, map, (6 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + 6)) == 0) ? 0 : byteBuffer.getInt(s + A04));
                                }
                            }
                        }
                    }
                    c59502zY = c59502zY2;
                } else {
                    int A076 = c59502zY2.A07(28);
                    Integer valueOf2 = Integer.valueOf(A076 != 0 ? ((AbstractC81189cHu) c59502zY2).A01.getInt(A076 + ((AbstractC81189cHu) c59502zY2).A00) : 0);
                    int A077 = c59502zY2.A07(34);
                    AnonymousClass624.A00("FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized", StringFormatUtil.formatStrLocaleSafe("Magic number does not match!  Got magic:%s magic2:%s", valueOf2, Integer.valueOf(A077 != 0 ? ((AbstractC81189cHu) c59502zY2).A01.getInt(A077 + ((AbstractC81189cHu) c59502zY2).A00) : 0)));
                }
            } catch (IndexOutOfBoundsException e) {
                AnonymousClass624.A00("FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized", StringFormatUtil.formatStrLocaleSafe("IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s", e));
            }
        }
        this.A03 = c59502zY;
        ArrayList arrayList = new ArrayList();
        if (c59502zY != null) {
            try {
                try {
                    int A078 = c59502zY.A07(26);
                    r3 = A078 != 0 ? c59502zY.A09(A078) : 0;
                    int i5 = 0;
                    while (true) {
                        try {
                            C59502zY c59502zY3 = this.A03;
                            int A079 = c59502zY3.A07(42);
                            if (A079 != 0) {
                                int i6 = A079 + ((AbstractC81189cHu) c59502zY3).A00;
                                i = ((AbstractC81189cHu) c59502zY3).A01.getInt(i6 + ((AbstractC81189cHu) c59502zY3).A01.getInt(i6));
                            } else {
                                i = 0;
                            }
                            if (i5 >= i) {
                                break;
                            }
                            C59502zY c59502zY4 = this.A03;
                            int i7 = c59502zY4.A09;
                            arrayList.add(i7 != 0 ? c59502zY4.A0A(c59502zY4.A08(i7) + (i5 * 4)) : null);
                            i5++;
                        } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                            e = e2;
                            AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to initialize config table data due to corrupted flatbuffer", e);
                            this.A01 = new C59512zZ(r3);
                            this.A00 = new C59512zZ(r3);
                            this.A06 = new C58942yU(new C3C3(arrayList, 21));
                        }
                    }
                } catch (Throwable th) {
                    this.A01 = new C59512zZ(r3);
                    this.A00 = new C59512zZ(r3);
                    throw th;
                }
            } catch (IndexOutOfBoundsException | BufferUnderflowException e3) {
                e = e3;
                r3 = 0;
            }
        }
        this.A01 = new C59512zZ(r3);
        this.A00 = new C59512zZ(r3);
        this.A06 = new C58942yU(new C3C3(arrayList, 21));
    }

    private int A00(long j) {
        int i = (int) ((j >>> 48) & 63);
        int i2 = (int) (j & QplEventsProvider.ACTION_ID_MASK);
        C59502zY c59502zY = this.A03;
        if (c59502zY == null) {
            return AbstractC21461Ah.A01;
        }
        try {
        } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
            AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get meta from config table", e);
        }
        if (i == 0) {
            A04(String.format(Locale.ROOT, "Null type specifier is given: %d", Long.valueOf(j)));
            return AbstractC21461Ah.A02;
        }
        if (i == 1) {
            int i3 = c59502zY.A00;
            if (i3 != 0) {
                return ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i3) + (i2 * 4));
            }
            return 0;
        }
        if (i == 2) {
            int i4 = c59502zY.A05;
            if (i4 != 0) {
                return ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i4) + (i2 * 4));
            }
            return 0;
        }
        if (i == 3) {
            int i5 = c59502zY.A07;
            if (i5 != 0) {
                return ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i5) + (i2 * 4));
            }
            return 0;
        }
        if (i == 4) {
            int i6 = c59502zY.A02;
            if (i6 != 0) {
                return ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i6) + (i2 * 4));
            }
            return 0;
        }
        A04(String.format(Locale.ROOT, "Fail to get meta for spec: %d", AbstractC213619x.A1b(j)));
        return AbstractC21461Ah.A01;
    }

    private String A01() {
        try {
            List list = (List) this.A06.DrS();
            return list.isEmpty() ? "" : (String) list.get(0);
        } catch (IndexOutOfBoundsException | NegativeArraySizeException | OutOfMemoryError | BufferUnderflowException e) {
            AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get exposure unit ID", e);
            return "";
        }
    }

    private void A02(int i) {
        Object[] objArr;
        String str;
        String str2;
        C59502zY c59502zY = this.A03;
        if (c59502zY == null || (((byte) i) & 6) == 0) {
            return;
        }
        int i2 = (i >>> 8) & 16777215;
        try {
            if (this.A00.A00.compareAndSet(i2, 0, 1)) {
                InterfaceC84824Kf interfaceC84824Kf = this.A05;
                try {
                    String A0B = c59502zY.A0B(i2);
                    if (A0B == null || A0B.isEmpty()) {
                        return;
                    }
                    String A01 = A01();
                    if (A01 == null) {
                        A01 = "";
                    }
                    interfaceC84824Kf.logAccessWithoutExposure(A0B, A01);
                } catch (IndexOutOfBoundsException | NegativeArraySizeException | OutOfMemoryError | BufferUnderflowException e) {
                    objArr = new Object[]{e};
                    str = "MobileConfigContextV2Impl";
                    str2 = "Failed to get logging ID for access without exposure";
                    AbstractC15760sp.A03(str, str2, objArr);
                }
            }
        } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
            objArr = new Object[]{e2};
            str = "MobileConfigContextV2Impl";
            str2 = "Failed to check access without exposure rate limiter due to corrupted data";
        }
    }

    private void A03(int i, long j) {
        Object[] objArr;
        String str;
        String str2;
        C59502zY c59502zY = this.A03;
        if (c59502zY == null || (((byte) i) & 6) == 0) {
            return;
        }
        int i2 = (i >>> 8) & 16777215;
        try {
            if (this.A01.A00.compareAndSet(i2, 0, 1)) {
                String stackTraceString = (i & 8) != 0 ? android.util.Log.getStackTraceString(new Throwable()) : "";
                InterfaceC84824Kf interfaceC84824Kf = this.A05;
                try {
                    String A0B = c59502zY.A0B(i2);
                    if (A0B == null || A0B.isEmpty()) {
                        return;
                    }
                    String A01 = A01();
                    if (A01 == null) {
                        A01 = "";
                    }
                    interfaceC84824Kf.logExposure(A0B, j, stackTraceString, A01);
                } catch (IndexOutOfBoundsException | NegativeArraySizeException | OutOfMemoryError | BufferUnderflowException e) {
                    objArr = new Object[]{e};
                    str = "MobileConfigContextV2Impl";
                    str2 = "Failed to get logging ID for exposure";
                    AbstractC15760sp.A03(str, str2, objArr);
                }
            }
        } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
            objArr = new Object[]{e2};
            str = "MobileConfigContextV2Impl";
            str2 = "Failed to check exposure rate limiter due to corrupted data";
        }
    }

    @NeverInline
    private void A04(String str) {
        C37347IzG c37347IzG;
        C15700sj.A0E("MobileConfigContextV2Impl", str);
        InterfaceC07450cF interfaceC07450cF = this.A02;
        if (interfaceC07450cF == null || (c37347IzG = (C37347IzG) interfaceC07450cF.DrS()) == null) {
            return;
        }
        C65054Vlt.A0w(str);
        c37347IzG.A00(13638092, "MobileConfigContextV2Impl", AnonymousClass001.A0Y(str));
    }

    @Override // X.AbstractC62463Di
    public double A06(long j, double d, boolean z) {
        Object[] objArr;
        String str;
        C59502zY c59502zY = this.A03;
        if (c59502zY != null && ((int) ((j >>> 48) & 63)) == 4) {
            int i = (int) (j & QplEventsProvider.ACTION_ID_MASK);
            try {
                int i2 = c59502zY.A02;
                if (i2 != 0) {
                    int i3 = ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i2) + (i * 4));
                    if ((((byte) i3) & 6) != 0) {
                        if (z) {
                            A02(i3);
                        } else {
                            A03(i3, j);
                        }
                    }
                    if ((i3 & 17) != 0) {
                        return d;
                    }
                }
            } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
                objArr = new Object[]{e};
                str = "Failed to get double meta from config table";
            }
            try {
                int i4 = c59502zY.A03;
                if (i4 == 0) {
                    return 0.0d;
                }
                d = ((AbstractC81189cHu) c59502zY).A01.getDouble(c59502zY.A08(i4) + (i * 8));
                return d;
            } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                objArr = new Object[]{e2};
                str = "Failed to get double value from config table";
                AbstractC15760sp.A03("MobileConfigContextV2Impl", str, objArr);
                return d;
            }
        }
        return d;
    }

    @Override // X.AbstractC62463Di
    public long A07(long j, long j2, boolean z) {
        Object[] objArr;
        String str;
        C59502zY c59502zY = this.A03;
        if (c59502zY != null && ((int) ((j >>> 48) & 63)) == 2) {
            int i = (int) (j & QplEventsProvider.ACTION_ID_MASK);
            try {
                int i2 = c59502zY.A05;
                if (i2 != 0) {
                    int i3 = ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i2) + (i * 4));
                    if ((((byte) i3) & 6) != 0) {
                        if (z) {
                            A02(i3);
                        } else {
                            A03(i3, j);
                        }
                    }
                    if ((i3 & 17) != 0) {
                        return j2;
                    }
                }
            } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
                objArr = new Object[]{e};
                str = "Failed to get long meta from config table";
            }
            try {
                int i4 = c59502zY.A06;
                if (i4 == 0) {
                    return 0L;
                }
                j2 = ((AbstractC81189cHu) c59502zY).A01.getLong(c59502zY.A08(i4) + (i * 8));
                return j2;
            } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                objArr = new Object[]{e2};
                str = "Failed to get long value from config table";
                AbstractC15760sp.A03("MobileConfigContextV2Impl", str, objArr);
                return j2;
            }
        }
        return j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    @Override // X.AbstractC62463Di
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C59162yu A08(long j) {
        MobileConfigValueSource mobileConfigValueSource;
        if (this.A03 == null) {
            return new C59162yu(MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK);
        }
        int A00 = A00(j);
        if (A00 != AbstractC21461Ah.A00 && A00 != 17) {
            if (A00 == AbstractC21461Ah.A02) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE;
            } else if (A00 == AbstractC21461Ah.A01) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID;
            } else {
                int i = ((A00 & 16) != 0 ? (char) 2 : (char) 0) | ((A00 & 1) != 0 ? (char) 1 : (char) 0);
                if (i == 0) {
                    mobileConfigValueSource = MobileConfigValueSource.SERVER;
                } else if (i == 1) {
                    mobileConfigValueSource = MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL;
                } else if (i == 2) {
                    mobileConfigValueSource = MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID;
                } else if (i != 3) {
                    C15700sj.A0E("MobileConfigTableUtil", "should never reach default case in getValueSource");
                    mobileConfigValueSource = MobileConfigValueSource.UNKNOWN;
                }
            }
            return mobileConfigValueSource != MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE ? new C59162yu(mobileConfigValueSource) : new C59162yu(mobileConfigValueSource, DEf());
        }
        mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE;
        if (mobileConfigValueSource != MobileConfigValueSource.DEFAULT__MISSING_SERVER_VALUE) {
        }
    }

    @Override // X.AbstractC62463Di
    public String A09(long j, String str, boolean z) {
        Object[] objArr;
        String str2;
        C59502zY c59502zY = this.A03;
        if (c59502zY != null && ((int) ((j >>> 48) & 63)) == 3) {
            int i = (int) (j & QplEventsProvider.ACTION_ID_MASK);
            try {
                int i2 = c59502zY.A07;
                int i3 = i2 != 0 ? ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i2) + (i * 4)) : 0;
                if ((((byte) i3) & 6) != 0) {
                    if (z) {
                        A02(i3);
                    } else {
                        A03(i3, j);
                    }
                }
                if (!((i3 & 17) != 0)) {
                    try {
                        int i4 = c59502zY.A08;
                        String A0A = i4 != 0 ? c59502zY.A0A(c59502zY.A08(i4) + (i * 4)) : null;
                        if (A0A != null) {
                            return A0A;
                        }
                    } catch (IndexOutOfBoundsException | NegativeArraySizeException | OutOfMemoryError | BufferUnderflowException e) {
                        objArr = new Object[]{e};
                        str2 = "Failed to get string value from config table";
                        AbstractC15760sp.A03("MobileConfigContextV2Impl", str2, objArr);
                        return str;
                    }
                }
            } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                objArr = new Object[]{e2};
                str2 = "Failed to get string meta from config table";
            }
        }
        return str;
    }

    @Override // X.AbstractC62463Di
    public boolean A0A(long j, boolean z, boolean z2) {
        C59502zY c59502zY = this.A03;
        if (c59502zY != null && ((int) ((j >>> 48) & 63)) == 1) {
            int i = (int) (j & QplEventsProvider.ACTION_ID_MASK);
            try {
                int i2 = c59502zY.A01;
                if (i2 == 0) {
                    return false;
                }
                byte b = ((AbstractC81189cHu) c59502zY).A01.get(c59502zY.A08(i2) + i);
                if ((b & 6) != 0) {
                    int i3 = AbstractC21461Ah.A00;
                    try {
                        int i4 = c59502zY.A00;
                        if (i4 != 0) {
                            i3 = ((AbstractC81189cHu) c59502zY).A01.getInt(c59502zY.A08(i4) + (i * 4));
                        } else {
                            i3 = 0;
                        }
                    } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
                        AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get boolean meta from config table", e);
                    }
                    if (z2) {
                        A02(i3);
                    } else {
                        A03(i3, j);
                    }
                }
                if ((b & 17) == 0) {
                    return (b >>> 7) != 0;
                }
            } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get boolean data from config table", e2);
                return z;
            }
        }
        return z;
    }

    @Override // X.InterfaceC71423YiE
    public java.util.Map Bmr() {
        C59502zY c59502zY = this.A03;
        if (c59502zY != null) {
            try {
                return c59502zY.A0A;
            } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
                AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get emergency push info due to corrupted data", e);
            }
        }
        return AnonymousClass001.A14();
    }

    @Override // X.InterfaceC85104Lo
    public String CO2(long j) {
        C59502zY c59502zY = this.A03;
        String str = null;
        if (c59502zY != null) {
            int A00 = A00(j);
            int i = (((byte) A00) & 6) != 0 ? (A00 >>> 8) & 16777215 : -1;
            if (i >= 0) {
                try {
                    str = c59502zY.A0B(i);
                    return str;
                } catch (IndexOutOfBoundsException | NegativeArraySizeException | OutOfMemoryError | BufferUnderflowException e) {
                    AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get logging ID from config table", e);
                    return str;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC85104Lo
    public int CO4(long j) {
        if (this.A03 == null) {
            return 0;
        }
        int A00 = A00(j);
        int i = (A00 & 6) >>> 1;
        return (A00 & 8) != 0 ? i | 128 : i;
    }

    @Override // X.AbstractC62463Di, X.InterfaceC85104Lo
    public long DEf() {
        short s;
        try {
            C59502zY c59502zY = this.A03;
            if (c59502zY != null) {
                int i = ((AbstractC81189cHu) c59502zY).A00;
                int i2 = i - ((AbstractC81189cHu) c59502zY).A01.getInt(i);
                if (36 >= ((AbstractC81189cHu) c59502zY).A01.getShort(i2) || (s = ((AbstractC81189cHu) c59502zY).A01.getShort(i2 + 36)) == 0) {
                    return 0L;
                }
                return ((AbstractC81189cHu) c59502zY).A01.getLong(s + ((AbstractC81189cHu) c59502zY).A00);
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        return -1L;
    }

    @Override // X.InterfaceC85104Lo
    public List DoB() {
        return (List) this.A06.DrS();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean EDh(long j) {
        return (((byte) A00(j)) & 6) != 0;
    }

    @Override // X.InterfaceC71423YiE
    public boolean ENI(long j) {
        return (A00(j) & 64) != 0;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public void EhA(long j) {
        if (this.A03 != null) {
            int A00 = A00(j);
            if ((((byte) A00) & 6) != 0) {
                A03(A00, j);
            }
        }
    }
}
