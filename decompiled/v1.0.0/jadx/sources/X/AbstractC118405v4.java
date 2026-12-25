package X;

import java.io.EOFException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.5v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118405v4 {
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0097, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0097, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0097, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC63713Jk A00(C603033d c603033d) {
        char c;
        int read;
        int read2;
        C152227iP c152227iP;
        int read3;
        InputStream A07 = c603033d.A07();
        try {
            if (A07 == null) {
                return new C152227iP(false, "No input stream available");
            }
            try {
                byte[] bArr = new byte[256];
                ArrayList arrayList = new ArrayList();
                if (A07.read(bArr, 0, 6) == -1) {
                    throw A01();
                }
                if ('G' != ((char) bArr[0]) || 'I' != ((char) bArr[1]) || 'F' != ((char) bArr[2]) || '8' != ((char) bArr[3]) || (('7' != (c = (char) bArr[4]) && '9' != c) || 'a' != ((char) bArr[5]))) {
                    throw AnonymousClass001.A0H("Illegal header for gif");
                }
                int read4 = A07.read();
                int i = -1;
                if (read4 != -1 && (read = A07.read()) != -1) {
                    int i2 = read4 | (read << 8);
                    int read5 = A07.read();
                    if (read5 != -1 && (read2 = A07.read()) != -1) {
                        int i3 = read5 | (read2 << 8);
                        int read6 = A07.read();
                        if (read6 == -1) {
                            throw A01();
                        }
                        boolean z = (read6 & 128) != 0;
                        int i4 = 2 << (read6 & 7);
                        A07.skip(2L);
                        if (z) {
                            A07.skip(i4 * 3);
                        }
                        int[] iArr = {0, 0};
                        while (true) {
                            int read7 = A07.read();
                            if (read7 == i) {
                                throw A01();
                            }
                            if (read7 == 33) {
                                int read8 = A07.read();
                                if (read8 == i) {
                                    throw A01();
                                }
                                if (read8 == 1) {
                                    arrayList.add(Arrays.copyOf(iArr, 2));
                                } else {
                                    if (read8 == 249) {
                                        A07.skip(1L);
                                        int read9 = A07.read();
                                        if (read9 == i) {
                                            throw A01();
                                        }
                                        iArr[0] = (read9 & 28) >> 2;
                                        int read10 = A07.read();
                                        if (read10 != i && (read3 = A07.read()) != i) {
                                            int i5 = (read10 | (read3 << 8)) * 10;
                                            iArr[1] = i5;
                                            if (i5 == 0) {
                                                iArr[1] = 100;
                                            }
                                            A07.skip(2L);
                                        }
                                        throw A01();
                                    }
                                    if (read8 == 255) {
                                        int read11 = A07.read();
                                        if (read11 == -1) {
                                            throw A01();
                                        }
                                        int i6 = 0;
                                        if (read11 > 0) {
                                            do {
                                                int read12 = A07.read(bArr, i6, read11 - i6);
                                                if (read12 == -1) {
                                                    throw A01();
                                                }
                                                i6 += read12;
                                            } while (i6 < read11);
                                        }
                                        char[] cArr = AbstractC158717vM.A00;
                                        int i7 = 0;
                                        while (cArr[i7] == ((char) bArr[i7])) {
                                            i7++;
                                            if (i7 >= 11) {
                                                while (true) {
                                                    int read13 = A07.read();
                                                    i = -1;
                                                    if (read13 == -1) {
                                                        throw A01();
                                                    }
                                                    int i8 = 0;
                                                    if (read13 > 0) {
                                                        do {
                                                            int read14 = A07.read(bArr, i8, read13 - i8);
                                                            if (read14 == -1) {
                                                                throw A01();
                                                            }
                                                            i8 += read14;
                                                        } while (i8 < read13);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                while (true) {
                                    int read15 = A07.read();
                                    i = -1;
                                    if (read15 == -1) {
                                        throw A01();
                                    }
                                    int i9 = 0;
                                    if (read15 > 0) {
                                        do {
                                            int read16 = A07.read(bArr, i9, read15 - i9);
                                            if (read16 == -1) {
                                                throw A01();
                                            }
                                            i9 += read16;
                                        } while (i9 < read15);
                                    }
                                }
                            } else {
                                if (read7 != 44) {
                                    if (read7 != 59) {
                                        throw AnonymousClass001.A0H(C0PJ.A0q("Unknown block header [", Integer.toHexString(read7), "]"));
                                    }
                                    if (i2 <= 0 || i3 <= 0) {
                                        c152227iP = new C152227iP(false, C0PJ.A0B(i2, i3, "GIF invalid logical screen size: ", " x "));
                                    } else {
                                        int size = i2 * i3 * arrayList.size();
                                        if (size <= 100000000) {
                                            A07.close();
                                            return C118425v6.A00;
                                        }
                                        c152227iP = new C152227iP(false, C0PJ.A1E("GIF too large: ", " x ", " x ", " frames = ", " pixels", i2, i3, arrayList.size(), size));
                                    }
                                    A07.close();
                                    return c152227iP;
                                }
                                arrayList.add(Arrays.copyOf(iArr, 2));
                                A07.skip(8L);
                                int read17 = A07.read();
                                if (read17 == i) {
                                    throw A01();
                                }
                                if ((read17 & 128) != 0) {
                                    A07.skip((2 << (read17 & 7)) * 3);
                                }
                                A07.skip(1L);
                                while (true) {
                                    int read18 = A07.read();
                                    if (read18 == i) {
                                        throw A01();
                                    }
                                    int i10 = 0;
                                    if (read18 > 0) {
                                        do {
                                            int read19 = A07.read(bArr, i10, read18 - i10);
                                            if (read19 == i) {
                                                throw A01();
                                            }
                                            i10 += read19;
                                        } while (i10 < read18);
                                    }
                                }
                            }
                        }
                    }
                    throw A01();
                }
                throw A01();
            } finally {
            }
        } catch (Exception e) {
            return new C152227iP(false, C0PJ.A0c("Error parsing GIF: ", e.getMessage()));
        }
    }

    public static EOFException A01() {
        return new EOFException("Unexpected end of gif file");
    }
}
