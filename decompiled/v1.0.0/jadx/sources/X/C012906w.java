package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C012906w implements InterfaceC200211m {
    public static final Integer A0E = C0PC.A00;
    public int A00;
    public int A01;
    public int A02 = 1;
    public IntBuffer A03;
    public C05O A04;
    public C05O A05;
    public C12G A06;
    public C15100rh A07;
    public RandomAccessFile A08;
    public final int A09;
    public final int A0A;
    public final InterfaceC07450cF A0B;
    public final InterfaceC07450cF A0C;
    public volatile boolean A0D;

    public static final String A01(File file, String str) {
        C65054Vlt.A17(str, 1);
        return C0PJ.A0q(file.getAbsolutePath(), "/qpl_v4_", str);
    }

    private final synchronized void A06(RandomAccessFile randomAccessFile, long j) {
        C04U.A04("qpl.cr.ResilientMarkersStorage4.createFile.file");
        int i = ((int) j) + 16;
        int i2 = this.A0A;
        int i3 = i2 + i;
        try {
            this.A03 = AnonymousClass002.A0Y(randomAccessFile, i3, j);
            if (i2 > 0) {
                this.A07 = new C15100rh(randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, i, i2));
            }
            int i4 = this.A09;
            if (i4 > 0) {
                this.A06 = new C12G(randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, i3, i4));
            }
        } catch (IOException unused) {
        }
        C15100rh c15100rh = this.A07;
        if (c15100rh != null) {
            c15100rh.A00 = new C15630sc(new InterfaceC15770sq() { // from class: X.0nF
                @Override // X.InterfaceC15770sq
                public final void G1J(int i5, int i6) {
                    C05R A00;
                    C012906w c012906w = C012906w.this;
                    C012906w.A05(c012906w, i6 & 134217727, (i6 & 2013265920) >>> 27);
                    InterfaceC07450cF interfaceC07450cF = c012906w.A0B;
                    if (interfaceC07450cF == null || (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) == null) {
                        return;
                    }
                    A00.G7g(i5, 4, (c012906w.A0A / 12) / 3, c012906w.A09);
                }
            });
        }
        C04U.A01();
    }

    public static final C013006y[] A09(C012506r c012506r, String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
            try {
                C013006y[] A08 = A08(c012506r, randomAccessFile, 0L, randomAccessFile.length());
                randomAccessFile.close();
                return A08;
            } finally {
            }
        } catch (Throwable th) {
            C012506r.A00(c012506r, th);
            return new C013006y[0];
        }
    }

    @Override // X.InterfaceC200211m
    public synchronized void ELb(File file, String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(A01(file, str), "rw");
            try {
                A06(randomAccessFile, 0L);
                this.A08 = randomAccessFile;
            } catch (IOException unused) {
                randomAccessFile.close();
            }
        } catch (IOException unused2) {
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3l(int i, int i2) {
        int A00;
        if (A07() && (i != 0 || i2 != 0)) {
            C15100rh c15100rh = this.A07;
            if (c15100rh != null && (A00 = c15100rh.A00(i, i2)) != 0) {
                A05(this, A00 & 134217727, (A00 & 2013265920) >>> 27);
            }
            A02(i, i2);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3m(int i, int i2, String str, long j) {
        C12G c12g;
        C65054Vlt.A17(str, 2);
        if (i == 0 && i2 == 0) {
            return;
        }
        synchronized (this) {
            int A00 = A00(i, i2, str);
            if (A00 == -1 || (c12g = this.A06) == null) {
                return;
            }
            int A002 = c12g.A00(A00 & 134217727, (((A00 & 2013265920) >>> 27) & 15) | 16, str, String.valueOf(j));
            InterfaceC07450cF interfaceC07450cF = this.A0B;
            if (interfaceC07450cF == null || (A002 & 2) == 0) {
                return;
            }
            InterfaceC07450cF.A00(interfaceC07450cF).G7i(i, str, "point name");
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3n(int i, int i2, boolean z) {
        if (A07() && (i != 0 || i2 != 0)) {
            int i3 = this.A02 + 1;
            this.A02 = i3;
            if ((2013265920 & i3) != 0) {
                this.A02 = 1;
                i3 = 1;
            }
            C15100rh c15100rh = this.A07;
            if (c15100rh != null) {
                if (z) {
                    i3 |= Integer.MIN_VALUE;
                }
                c15100rh.A01(i, i2, i3);
            }
            A03(i, i2, z);
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3o() {
        C05O c05o;
        if (A07()) {
            C15100rh c15100rh = this.A07;
            if (c15100rh != null) {
                C201211x c201211x = c15100rh.A01;
                if (C201211x.A03(c201211x)) {
                    ByteBuffer byteBuffer = c201211x.A04;
                    byteBuffer.position(0);
                    int i = 0;
                    do {
                        int i2 = 0;
                        while (true) {
                            int i3 = c201211x.A01;
                            if (i2 >= i3) {
                                break;
                            }
                            int i4 = c201211x.A00;
                            byteBuffer.position(((i * i3) + i2) * i4);
                            C15N c15n = c201211x.A02;
                            c15n.G0E(byteBuffer);
                            if (!c15n.isEmpty()) {
                                InterfaceC203614l interfaceC203614l = c201211x.A03;
                                interfaceC203614l.G0E(byteBuffer);
                                int i5 = ((C15670sg) interfaceC203614l).A00;
                                if ((Integer.MIN_VALUE & i5) != 0) {
                                    A05(this, i5 & 134217727, (i5 & 2013265920) >>> 27);
                                    int position = byteBuffer.position();
                                    byteBuffer.position(((i * i3) + i2) * i4);
                                    byteBuffer.put(c201211x.A05);
                                    byteBuffer.position(position);
                                }
                            }
                            i2++;
                        }
                        i++;
                    } while (i < 3);
                }
            }
            if (this.A04 != null && (c05o = this.A05) != null) {
                this.A01 = 0;
                c05o.A00 = 0;
                IntBuffer intBuffer = this.A03;
                if (intBuffer != null) {
                    intBuffer.put(2, this.A00);
                }
            }
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3p(int i, int i2, boolean z) {
        int A00;
        if (A07() && (i != 0 || i2 != 0)) {
            C15100rh c15100rh = this.A07;
            if (c15100rh != null && (A00 = c15100rh.A00(i, i2)) != 0) {
                int i3 = A00 & 134217727;
                int i4 = (A00 & 2013265920) >>> 27;
                C15100rh c15100rh2 = this.A07;
                if (c15100rh2 != null) {
                    int i5 = i3 | (i4 << 27);
                    if (z) {
                        i5 |= Integer.MIN_VALUE;
                    }
                    c15100rh2.A01(i, i2, i5);
                }
            }
            A02(i, i2);
            A03(i, i2, z);
        }
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
    }

    private final void A02(int i, int i2) {
        C05O c05o;
        C05O c05o2 = this.A04;
        if (c05o2 == null || (c05o = this.A05) == null) {
            return;
        }
        if (c05o.A01(i, i2)) {
            this.A01--;
        }
        if (c05o2.A01(i, i2)) {
            this.A00--;
        }
        IntBuffer intBuffer = this.A03;
        if (intBuffer != null) {
            intBuffer.put(2, this.A00 + this.A01);
        }
    }

    private final void A03(int i, int i2, boolean z) {
        C05O c05o;
        C05O c05o2 = this.A04;
        if (c05o2 == null || (c05o = this.A05) == null) {
            return;
        }
        if (z) {
            this.A01++;
            c05o.A00(i, i2);
        } else {
            this.A00++;
            c05o2.A00(i, i2);
        }
        IntBuffer intBuffer = this.A03;
        if (intBuffer != null) {
            intBuffer.put(2, this.A00 + this.A01);
        }
    }

    private final void A04(int i, String str, int i2) {
        InterfaceC07450cF interfaceC07450cF = this.A0B;
        if (interfaceC07450cF != null) {
            if ((i2 & 2) != 0) {
                InterfaceC07450cF.A00(interfaceC07450cF).G7i(i, str, "annotation key");
            }
            if ((i2 & 4) != 0) {
                InterfaceC07450cF.A00(interfaceC07450cF).G7i(i, str, "annotation value");
            }
        }
    }

    public static final void A05(C012906w c012906w, int i, int i2) {
        if (c012906w.A06 != null) {
            while (i2 > 0) {
                C12G c12g = c012906w.A06;
                if (c12g != null) {
                    AnonymousClass151 anonymousClass151 = c12g.A00;
                    anonymousClass151.A01 = i;
                    anonymousClass151.A00 = i2 & 15;
                    if (c12g.A02.A06(anonymousClass151, c12g.A01)) {
                        i2--;
                    }
                }
                C12G c12g2 = c012906w.A06;
                if (c12g2 != null) {
                    AnonymousClass151 anonymousClass1512 = c12g2.A00;
                    anonymousClass1512.A01 = i;
                    anonymousClass1512.A00 = (i2 & 15) | 16;
                    c12g2.A02.A06(anonymousClass1512, c12g2.A01);
                }
                i2--;
            }
        }
    }

    private final boolean A07() {
        C05R A00;
        C15100rh c15100rh = this.A07;
        if (c15100rh != null) {
            if (C201211x.A03(c15100rh.A01)) {
                return true;
            }
            if (!this.A0D) {
                this.A0D = true;
                InterfaceC07450cF interfaceC07450cF = this.A0B;
                if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
                    A00.GdC(AnonymousClass001.A0Y("Crash resiliency buffer invalidated: MappedByteBuffer is null or has zero capacity"));
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x013a, code lost:
    
        r8 = r8 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C013006y[] A08(C012506r c012506r, RandomAccessFile randomAccessFile, long j, long j2) {
        c012506r.A08 = 4;
        AtomicInteger atomicInteger = new AtomicInteger();
        AtomicInteger atomicInteger2 = new AtomicInteger();
        try {
            randomAccessFile.seek(j);
            if (randomAccessFile.readInt() != 4) {
                return new C013006y[0];
            }
            int readInt = randomAccessFile.readInt();
            int readInt2 = randomAccessFile.readInt();
            int i = ((int) j) + 16;
            long j3 = readInt - i;
            MappedByteBuffer map = j3 > 0 ? randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, i, j3) : null;
            long j4 = readInt;
            long j5 = j2 - j4;
            MappedByteBuffer map2 = j5 > 0 ? randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, j4, j5) : null;
            HashMap A14 = AnonymousClass001.A14();
            if (map != null) {
                C13000nn c13000nn = new C13000nn(A14, atomicInteger);
                C201211x c201211x = new C15100rh(map).A01;
                C16810ua c16810ua = new C16810ua(c13000nn);
                if (C201211x.A03(c201211x)) {
                    int i2 = 0;
                    do {
                        int i3 = 0;
                        while (true) {
                            int i4 = c201211x.A01;
                            if (i3 >= i4) {
                                break;
                            }
                            ByteBuffer byteBuffer = c201211x.A04;
                            C15N A01 = C201211x.A01(c201211x, byteBuffer, i2, i4, i3);
                            if (!A01.isEmpty()) {
                                InterfaceC203614l interfaceC203614l = c201211x.A03;
                                interfaceC203614l.G0E(byteBuffer);
                                C16010tE c16010tE = (C16010tE) A01;
                                InterfaceC16730uS interfaceC16730uS = c16810ua.A00;
                                int i5 = c16010tE.A01;
                                int i6 = c16010tE.A00;
                                int i7 = ((C15670sg) interfaceC203614l).A00;
                                C13000nn c13000nn2 = (C13000nn) interfaceC16730uS;
                                int i8 = (2013265920 & i7) >>> 27;
                                c13000nn2.A00.put(Integer.valueOf(i7 & 134217727), new C013006y(i5, i6, i8));
                                c13000nn2.A01.addAndGet(i8);
                            }
                            i3++;
                        }
                        i2++;
                    } while (i2 < 3);
                }
            }
            if (map2 != null) {
                C12820nS c12820nS = new C12820nS(A14, atomicInteger2);
                C201211x c201211x2 = new C12G(map2).A02;
                if (C201211x.A03(c201211x2)) {
                    int i9 = 0;
                    do {
                        int i10 = 0;
                        while (true) {
                            int i11 = c201211x2.A01;
                            if (i10 >= i11) {
                                break;
                            }
                            ByteBuffer byteBuffer2 = c201211x2.A04;
                            C15N A012 = C201211x.A01(c201211x2, byteBuffer2, i9, i11, i10);
                            if (!A012.isEmpty()) {
                                InterfaceC203614l interfaceC203614l2 = c201211x2.A03;
                                interfaceC203614l2.G0E(byteBuffer2);
                                AnonymousClass151 anonymousClass151 = (AnonymousClass151) A012;
                                C14E c14e = (C14E) interfaceC203614l2;
                                Object A013 = c14e.A01();
                                if (A013 instanceof String) {
                                    c12820nS.A00(anonymousClass151.A01, anonymousClass151.A00, new String(c14e.A03, 0, c14e.A01, StandardCharsets.UTF_8), (String) A013);
                                } else {
                                    if (!(A013 instanceof Integer)) {
                                        throw new UnsupportedOperationException(AnonymousClass002.A0O("Unsupported annotation type: ", A013));
                                    }
                                    int i12 = anonymousClass151.A01;
                                    String str = new String(c14e.A03, 0, c14e.A01, StandardCharsets.UTF_8);
                                    int A014 = AnonymousClass001.A01(A013);
                                    C013006y c013006y = (C013006y) AnonymousClass001.A0X(c12820nS.A00, i12);
                                    if (c013006y != null) {
                                        c013006y.A02(str, A014);
                                        c12820nS.A01.incrementAndGet();
                                    }
                                }
                            }
                            i10++;
                        }
                    } while (i9 < 3);
                }
            }
            Iterator A18 = AnonymousClass001.A18(A14);
            while (A18.hasNext()) {
                ((C013006y) A18.next()).A01();
            }
            c012506r.A0C = true;
            C013006y[] c013006yArr = (C013006y[]) A14.values().toArray(new C013006y[0]);
            int length = c013006yArr.length;
            c012506r.A03 = length;
            if (readInt2 != -1) {
                c012506r.A02 = readInt2 - length;
            }
            c012506r.A04 = length;
            c012506r.A05 = length;
            c012506r.A09 = -1;
            c012506r.A07 = atomicInteger.get();
            c012506r.A01 = atomicInteger2.get();
            int i13 = -1;
            for (C013006y c013006y2 : c013006yArr) {
                if (i13 != c013006y2.A07) {
                    c012506r.A06++;
                }
                i13 = c013006y2.A07;
            }
            int i14 = 0;
            int i15 = 1;
            for (C013006y c013006y3 : c013006yArr) {
                if (c013006y3.A07 == i14) {
                    i15++;
                } else if (i14 != 0) {
                    c012506r.A01(i14, i15);
                    i15 = 1;
                }
                i14 = c013006y3.A07;
            }
            c012506r.A01(i14, i15);
            return c013006yArr;
        } catch (Throwable th) {
            C012506r.A00(c012506r, th);
            return new C013006y[0];
        }
    }

    @Override // X.InterfaceC200211m
    public long DWd() {
        return this.A0A + 16 + this.A09;
    }

    @Override // X.InterfaceC16790uY
    public void G3i(int i, int i2, String str, int i3) {
        C12G c12g;
        if ((i == 0 && i2 == 0) || str == null) {
            return;
        }
        synchronized (this) {
            int A00 = A00(i, i2, str);
            if (A00 == -1 || (c12g = this.A06) == null) {
                return;
            }
            int i4 = A00 & 134217727;
            int i5 = ((A00 & 2013265920) >>> 27) & 15;
            if (i4 == 0) {
                throw AnonymousClass001.A0P("EventId 0 is reserved for internal purpose and can't be used");
            }
            AnonymousClass151 anonymousClass151 = c12g.A00;
            anonymousClass151.A01 = i4;
            anonymousClass151.A00 = i5;
            C14E c14e = c12g.A01;
            int A002 = C14E.A00(c14e, str);
            c14e.A02 = -1;
            c14e.A00 = i3;
            c12g.A02.A04(anonymousClass151, c14e, null);
            A04(i, str, A002);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3j(int i, int i2, String str, String str2) {
        C12G c12g;
        if ((i == 0 && i2 == 0) || str == null) {
            return;
        }
        synchronized (this) {
            int A00 = A00(i, i2, str);
            if (A00 == -1 || (c12g = this.A06) == null) {
                return;
            }
            int i3 = A00 & 134217727;
            int i4 = ((A00 & 2013265920) >>> 27) & 15;
            if (str2 == null) {
                str2 = StrictModeDI.empty;
            }
            A04(i, str, c12g.A00(i3, i4, str, str2));
        }
    }

    public C012906w(InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, int i, int i2, boolean z) {
        this.A0A = i * 3 * 12;
        this.A09 = i2 * 3 * SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
        this.A0B = interfaceC07450cF;
        this.A0C = interfaceC07450cF2;
        if (z) {
            this.A05 = new C05O(200, 16383);
            this.A04 = new C05O(200, 16383);
        }
    }

    private final int A00(int i, int i2, String str) {
        C15100rh c15100rh;
        int i3;
        C05R A00;
        int i4 = -1;
        if (A07() && (c15100rh = this.A07) != null) {
            C16010tE c16010tE = c15100rh.A02;
            c16010tE.A01 = i;
            c16010tE.A00 = i2;
            C201211x c201211x = c15100rh.A01;
            C15670sg c15670sg = c15100rh.A03;
            if (c201211x.A05(c16010tE, c15670sg) && (i3 = c15670sg.A00) != 0) {
                int i5 = (2013265920 & i3) >>> 27;
                if (i5 >= 10) {
                    InterfaceC07450cF interfaceC07450cF = this.A0B;
                    if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
                        A00.G7f(i, str, "exceeded number of annotations/points per event");
                    }
                } else {
                    i4 = (i3 & 134217727) | ((i5 + 1) << 27);
                    if (AnonymousClass002.A0v(i3 & Integer.MIN_VALUE)) {
                        i4 |= Integer.MIN_VALUE;
                    }
                    C15100rh c15100rh2 = this.A07;
                    if (c15100rh2 != null) {
                        c15100rh2.A01(i, i2, i4);
                        return i4;
                    }
                }
            }
        }
        return i4;
    }

    @Override // X.InterfaceC200211m
    public Integer DWf() {
        return A0E;
    }

    @Override // X.InterfaceC200211m
    public int DWg() {
        return 4;
    }

    @Override // X.InterfaceC200211m
    public void ELc(RandomAccessFile randomAccessFile, long j) {
        A06(randomAccessFile, j);
    }

    @Override // X.InterfaceC16790uY
    public void G3k(int i, int i2) {
        G3l(i, i2);
    }
}
