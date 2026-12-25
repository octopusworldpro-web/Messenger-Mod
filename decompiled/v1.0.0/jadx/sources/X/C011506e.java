package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.06e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C011506e {
    public static final ByteBuffer A04;
    public final int A00;
    public final C06f A01;
    public final C06g A02;
    public final ByteBuffer A03;

    static {
        ByteBuffer allocate = ByteBuffer.allocate(4);
        C65054Vlt.A0r(allocate);
        A04 = allocate;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0 > 0) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C011506e c011506e, String str, byte[] bArr, int i, int i2) {
        int i3;
        byte[] A02;
        int position;
        boolean z;
        int i4;
        if (i == 0) {
            throw AnonymousClass001.A0P("0 can't be used as id - it is reserved");
        }
        if (str == null) {
            return 0;
        }
        C06g c06g = c011506e.A02;
        c06g.A00(str.getBytes(C31D.A05), bArr, i2);
        int length = c06g.A01().length + 1;
        int i5 = c06g.A00;
        if (i5 != 0) {
            length++;
            i3 = C06g.A03[i5];
        }
        byte[] A022 = c06g.A02();
        boolean z2 = C06g.A04[c06g.A00];
        int length2 = A022.length;
        if (!z2) {
            length2 = Math.min(length2, 50);
        }
        i3 = length2 + 1;
        int i6 = length + i3 + 4;
        int i7 = i6 % 4;
        if (i7 != 0) {
            i6 += 4 - i7;
        }
        int i8 = c011506e.A00;
        if (i6 <= i8 - 12) {
            ByteBuffer byteBuffer = c011506e.A03;
            if (byteBuffer.position() + i6 > i8) {
                if (byteBuffer.position() + 4 <= i8) {
                    byteBuffer.putInt(0);
                }
                C06f c06f = c011506e.A01;
                c06f.A03 = true;
                byteBuffer.position(12);
                c06f.A02 = 12;
            }
            C06f c06f2 = c011506e.A01;
            if (c06f2.A03) {
                int i9 = c06f2.A02;
                int position2 = byteBuffer.position();
                while (position2 + i6 > i9) {
                    byteBuffer.position(i9);
                    if (byteBuffer.getInt() == 0) {
                        i4 = (byteBuffer.capacity() + 4) - byteBuffer.position();
                    } else {
                        int position3 = byteBuffer.position();
                        int i10 = byteBuffer.get() + 1;
                        byteBuffer.position(position3 + i10);
                        byte b = byteBuffer.get();
                        int i11 = b + 1;
                        if (b < 0) {
                            int i12 = C06g.A03[Math.abs((int) b)];
                            i11 = i12 > 0 ? i12 + 1 : byteBuffer.get() + 2;
                        }
                        i4 = i10 + i11 + 4;
                        int i13 = i4 % 4;
                        if (i13 != 0) {
                            i4 += 4 - i13;
                        }
                    }
                    i9 += i4;
                }
                byteBuffer.position(position2);
                if (i9 > i8) {
                    i9 = 12;
                }
                c06f2.A02 = i9;
            }
            byteBuffer.putInt(i);
            byte[] A01 = c06g.A01();
            int length3 = A01.length;
            if (length3 > 50) {
                byteBuffer.put((byte) 50);
                byteBuffer.put(A01, 0, 50);
            } else {
                byteBuffer.put((byte) length3);
                byteBuffer.put(A01);
            }
            int i14 = c06g.A00;
            if (i14 != 0) {
                byteBuffer.put((byte) (-i14));
                if (C06g.A03[c06g.A00] > 0) {
                    A02 = c06g.A02();
                    byteBuffer.put(A02);
                    position = byteBuffer.position() % 4;
                    if (position != 0) {
                        byteBuffer.position((byteBuffer.position() + 4) - position);
                    }
                    int position4 = byteBuffer.position();
                    c06f2.A00 = position4;
                    byteBuffer.putInt(0, position4);
                    z = c06f2.A03;
                    int i15 = c06f2.A02;
                    if (z) {
                        i15 = -i15;
                    }
                    byteBuffer.putInt(4, i15);
                }
            }
            A02 = c06g.A02();
            if (!C06g.A04[c06g.A00] || A02.length <= 50) {
                byteBuffer.put((byte) A02.length);
                byteBuffer.put(A02);
                position = byteBuffer.position() % 4;
                if (position != 0) {
                }
                int position42 = byteBuffer.position();
                c06f2.A00 = position42;
                byteBuffer.putInt(0, position42);
                z = c06f2.A03;
                int i152 = c06f2.A02;
                if (z) {
                }
                byteBuffer.putInt(4, i152);
            } else {
                byteBuffer.put((byte) 50);
                byteBuffer.put(A02, 0, 50);
                position = byteBuffer.position() % 4;
                if (position != 0) {
                }
                int position422 = byteBuffer.position();
                c06f2.A00 = position422;
                byteBuffer.putInt(0, position422);
                z = c06f2.A03;
                int i1522 = c06f2.A02;
                if (z) {
                }
                byteBuffer.putInt(4, i1522);
            }
        }
        int i16 = c06g.A01().length > 50 ? 3 : 1;
        return c06g.A02().length > 50 ? i16 | 4 : i16;
    }

    public static final byte[] A03(int i) {
        ByteBuffer byteBuffer = A04;
        byteBuffer.position(0);
        byteBuffer.putInt(i);
        byte[] array = byteBuffer.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public final int A04(int i, String str, String str2) {
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        return A00(this, str, str2.getBytes(C31D.A05), i, 0);
    }

    public C011506e(ByteBuffer byteBuffer, int i) {
        C06f c06f = new C06f();
        this.A01 = c06f;
        this.A02 = new C06g();
        this.A03 = byteBuffer;
        this.A00 = i;
        c06f.A01 = i;
        byteBuffer.putInt(c06f.A00);
        byteBuffer.putInt(c06f.A02);
        byteBuffer.putInt(c06f.A01);
    }

    public static final void A01(C013106z c013106z, C06g c06g, int i) {
        byte[] A01 = c06g.A01();
        Charset charset = C31D.A05;
        String str = new String(A01, charset);
        int i2 = c06g.A00;
        if (i2 == 0) {
            String str2 = new String(c06g.A02(), charset);
            C013006y c013006y = (C013006y) c013106z.A00.get(Integer.valueOf(i));
            if (c013006y == null) {
                return;
            } else {
                c013006y.A04(str, str2);
            }
        } else {
            if (i2 != 1) {
                throw AnonymousClass001.A0Y(C0PJ.A0V("Unsupported type: ", i2));
            }
            int i3 = ByteBuffer.wrap(c06g.A02()).getInt();
            C013006y c013006y2 = (C013006y) c013106z.A00.get(Integer.valueOf(i));
            if (c013006y2 == null) {
                return;
            } else {
                c013006y2.A02(str, i3);
            }
        }
        c013106z.A01.incrementAndGet();
    }

    public static final void A02(C013106z c013106z, C06g c06g, ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i == 0) {
            byteBuffer.position(byteBuffer.limit() - 1);
            return;
        }
        c06g.A01 = new byte[byteBuffer.get()];
        byteBuffer.get(c06g.A01());
        int length = c06g.A01().length + 1;
        int i2 = byteBuffer.get();
        c06g.A00 = 0;
        int i3 = 1;
        if (i2 < 0) {
            int abs = Math.abs(i2);
            c06g.A00 = abs;
            i2 = C06g.A03[abs];
            if (i2 <= 0) {
                i2 = byteBuffer.get();
                i3 = 2;
            }
        }
        c06g.A02 = new byte[i2];
        byteBuffer.get(c06g.A02());
        int i4 = (length + (i3 + i2)) % 4;
        if (i4 != 0) {
            byteBuffer.position((byteBuffer.position() + 4) - i4);
        }
        A01(c013106z, c06g, i);
    }
}
