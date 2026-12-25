package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123936Fs {
    public C123936Fs() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final long A00(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x017a, code lost:
    
        if (r12 >= 1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x017f, code lost:
    
        if (r12 >= 11) goto L20;
     */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.6G2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C6G2 A01(byte[] bArr) {
        long j;
        char c;
        long j2 = 0;
        int length = bArr.length;
        int i = (length / 16) * 16;
        C1IL c1il = i <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, i - 1, 1);
        C3EC c3ec = new C3EC(c1il.A00, c1il.A01, 16);
        int i2 = c3ec.A00;
        int i3 = c3ec.A01;
        long j3 = 0;
        if (i2 <= i3) {
            while (true) {
                long A00 = A00(bArr, i2);
                long A002 = A00(bArr, i2 + 8);
                j3 = ((Long.rotateLeft((Long.rotateLeft(A00 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ j3, 27) + j2) * 5) + 1390208809;
                j2 = ((Long.rotateLeft(j2 ^ (Long.rotateLeft(A002 * 5545529020109919103L, 33) * (-8663945395140668459L)), 31) + j3) * 5) + 944331445;
                j = j2;
                if (i2 == i3) {
                    break;
                }
                i2 += 16;
            }
        } else {
            j = 0;
        }
        int i4 = length - i;
        long j4 = 0;
        long j5 = i4 == 15 ? (bArr[i + 14] & 255) << 48 : 0L;
        if (i4 >= 14) {
            j5 ^= (bArr[i + 13] & 255) << 40;
        }
        if (i4 >= 13) {
            j5 ^= (bArr[i + 12] & 255) << 32;
        }
        if (i4 >= 12) {
            j5 ^= (bArr[i + 11] & 255) << 24;
        }
        j5 ^= (bArr[i + 10] & 255) << 16;
        if (i4 >= 10) {
            j5 ^= (bArr[i + 9] & 255) << 8;
        } else if (i4 < 9) {
            c = '\b';
            if (i4 < 8) {
                if (i4 < 7) {
                    if (i4 < 6) {
                        if (i4 < 5) {
                            if (i4 < 4) {
                                if (i4 < 3) {
                                    if (i4 < 2) {
                                    }
                                    j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                                    j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                                    long j6 = length;
                                    long j7 = j ^ j6;
                                    long j8 = (j3 ^ j6) + j7;
                                    long j9 = j7 + j8;
                                    long j10 = (j8 ^ (j8 >>> 33)) * (-49064778989728563L);
                                    long j11 = (j10 ^ (j10 >>> 33)) * (-4265267296055464877L);
                                    long j12 = (j9 ^ (j9 >>> 33)) * (-49064778989728563L);
                                    long j13 = (j12 ^ (j12 >>> 33)) * (-4265267296055464877L);
                                    long j14 = j13 ^ (j13 >>> 33);
                                    long j15 = (j11 ^ (j11 >>> 33)) + j14;
                                    final C0M3[] c0m3Arr = {new C0M3(j15), new C0M3(j14 + j15)};
                                    return new Object(c0m3Arr) { // from class: X.6G2
                                        public final C0M3[] A00;

                                        {
                                            this.A00 = c0m3Arr;
                                        }

                                        public boolean equals(Object obj) {
                                            if (obj instanceof C6G2) {
                                                C0M3[] c0m3Arr2 = ((C6G2) obj).A00;
                                                long j16 = c0m3Arr2[0].A00;
                                                C0M3[] c0m3Arr3 = this.A00;
                                                if (j16 == c0m3Arr3[0].A00 && c0m3Arr2[1].A00 == c0m3Arr3[1].A00) {
                                                    return true;
                                                }
                                            }
                                            return false;
                                        }

                                        public int hashCode() {
                                            return (int) this.A00[0].A00;
                                        }
                                    };
                                }
                                j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
                                j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                                j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                                long j62 = length;
                                long j72 = j ^ j62;
                                long j82 = (j3 ^ j62) + j72;
                                long j92 = j72 + j82;
                                long j102 = (j82 ^ (j82 >>> 33)) * (-49064778989728563L);
                                long j112 = (j102 ^ (j102 >>> 33)) * (-4265267296055464877L);
                                long j122 = (j92 ^ (j92 >>> 33)) * (-49064778989728563L);
                                long j132 = (j122 ^ (j122 >>> 33)) * (-4265267296055464877L);
                                long j142 = j132 ^ (j132 >>> 33);
                                long j152 = (j112 ^ (j112 >>> 33)) + j142;
                                final C0M3[] c0m3Arr2 = {new C0M3(j152), new C0M3(j142 + j152)};
                                return new Object(c0m3Arr2) { // from class: X.6G2
                                    public final C0M3[] A00;

                                    {
                                        this.A00 = c0m3Arr2;
                                    }

                                    public boolean equals(Object obj) {
                                        if (obj instanceof C6G2) {
                                            C0M3[] c0m3Arr22 = ((C6G2) obj).A00;
                                            long j16 = c0m3Arr22[0].A00;
                                            C0M3[] c0m3Arr3 = this.A00;
                                            if (j16 == c0m3Arr3[0].A00 && c0m3Arr22[1].A00 == c0m3Arr3[1].A00) {
                                                return true;
                                            }
                                        }
                                        return false;
                                    }

                                    public int hashCode() {
                                        return (int) this.A00[0].A00;
                                    }
                                };
                            }
                            j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
                            j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
                            j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                            j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                            long j622 = length;
                            long j722 = j ^ j622;
                            long j822 = (j3 ^ j622) + j722;
                            long j922 = j722 + j822;
                            long j1022 = (j822 ^ (j822 >>> 33)) * (-49064778989728563L);
                            long j1122 = (j1022 ^ (j1022 >>> 33)) * (-4265267296055464877L);
                            long j1222 = (j922 ^ (j922 >>> 33)) * (-49064778989728563L);
                            long j1322 = (j1222 ^ (j1222 >>> 33)) * (-4265267296055464877L);
                            long j1422 = j1322 ^ (j1322 >>> 33);
                            long j1522 = (j1122 ^ (j1122 >>> 33)) + j1422;
                            final C0M3[] c0m3Arr22 = {new C0M3(j1522), new C0M3(j1422 + j1522)};
                            return new Object(c0m3Arr22) { // from class: X.6G2
                                public final C0M3[] A00;

                                {
                                    this.A00 = c0m3Arr22;
                                }

                                public boolean equals(Object obj) {
                                    if (obj instanceof C6G2) {
                                        C0M3[] c0m3Arr222 = ((C6G2) obj).A00;
                                        long j16 = c0m3Arr222[0].A00;
                                        C0M3[] c0m3Arr3 = this.A00;
                                        if (j16 == c0m3Arr3[0].A00 && c0m3Arr222[1].A00 == c0m3Arr3[1].A00) {
                                            return true;
                                        }
                                    }
                                    return false;
                                }

                                public int hashCode() {
                                    return (int) this.A00[0].A00;
                                }
                            };
                        }
                        j4 = ((bArr[i + 4] & 255) << 32) ^ j4;
                        j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
                        j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
                        j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                        j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                        long j6222 = length;
                        long j7222 = j ^ j6222;
                        long j8222 = (j3 ^ j6222) + j7222;
                        long j9222 = j7222 + j8222;
                        long j10222 = (j8222 ^ (j8222 >>> 33)) * (-49064778989728563L);
                        long j11222 = (j10222 ^ (j10222 >>> 33)) * (-4265267296055464877L);
                        long j12222 = (j9222 ^ (j9222 >>> 33)) * (-49064778989728563L);
                        long j13222 = (j12222 ^ (j12222 >>> 33)) * (-4265267296055464877L);
                        long j14222 = j13222 ^ (j13222 >>> 33);
                        long j15222 = (j11222 ^ (j11222 >>> 33)) + j14222;
                        final C0M3[] c0m3Arr222 = {new C0M3(j15222), new C0M3(j14222 + j15222)};
                        return new Object(c0m3Arr222) { // from class: X.6G2
                            public final C0M3[] A00;

                            {
                                this.A00 = c0m3Arr222;
                            }

                            public boolean equals(Object obj) {
                                if (obj instanceof C6G2) {
                                    C0M3[] c0m3Arr2222 = ((C6G2) obj).A00;
                                    long j16 = c0m3Arr2222[0].A00;
                                    C0M3[] c0m3Arr3 = this.A00;
                                    if (j16 == c0m3Arr3[0].A00 && c0m3Arr2222[1].A00 == c0m3Arr3[1].A00) {
                                        return true;
                                    }
                                }
                                return false;
                            }

                            public int hashCode() {
                                return (int) this.A00[0].A00;
                            }
                        };
                    }
                    j4 = ((bArr[i + 5] & 255) << 40) ^ j4;
                    j4 = ((bArr[i + 4] & 255) << 32) ^ j4;
                    j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
                    j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
                    j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                    j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                    long j62222 = length;
                    long j72222 = j ^ j62222;
                    long j82222 = (j3 ^ j62222) + j72222;
                    long j92222 = j72222 + j82222;
                    long j102222 = (j82222 ^ (j82222 >>> 33)) * (-49064778989728563L);
                    long j112222 = (j102222 ^ (j102222 >>> 33)) * (-4265267296055464877L);
                    long j122222 = (j92222 ^ (j92222 >>> 33)) * (-49064778989728563L);
                    long j132222 = (j122222 ^ (j122222 >>> 33)) * (-4265267296055464877L);
                    long j142222 = j132222 ^ (j132222 >>> 33);
                    long j152222 = (j112222 ^ (j112222 >>> 33)) + j142222;
                    final C0M3[] c0m3Arr2222 = {new C0M3(j152222), new C0M3(j142222 + j152222)};
                    return new Object(c0m3Arr2222) { // from class: X.6G2
                        public final C0M3[] A00;

                        {
                            this.A00 = c0m3Arr2222;
                        }

                        public boolean equals(Object obj) {
                            if (obj instanceof C6G2) {
                                C0M3[] c0m3Arr22222 = ((C6G2) obj).A00;
                                long j16 = c0m3Arr22222[0].A00;
                                C0M3[] c0m3Arr3 = this.A00;
                                if (j16 == c0m3Arr3[0].A00 && c0m3Arr22222[1].A00 == c0m3Arr3[1].A00) {
                                    return true;
                                }
                            }
                            return false;
                        }

                        public int hashCode() {
                            return (int) this.A00[0].A00;
                        }
                    };
                }
                j4 = ((bArr[i + 6] & 255) << 48) ^ j4;
                j4 = ((bArr[i + 5] & 255) << 40) ^ j4;
                j4 = ((bArr[i + 4] & 255) << 32) ^ j4;
                j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
                j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
                j4 = ((bArr[i + 1] & 255) << c) ^ j4;
                j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
                long j622222 = length;
                long j722222 = j ^ j622222;
                long j822222 = (j3 ^ j622222) + j722222;
                long j922222 = j722222 + j822222;
                long j1022222 = (j822222 ^ (j822222 >>> 33)) * (-49064778989728563L);
                long j1122222 = (j1022222 ^ (j1022222 >>> 33)) * (-4265267296055464877L);
                long j1222222 = (j922222 ^ (j922222 >>> 33)) * (-49064778989728563L);
                long j1322222 = (j1222222 ^ (j1222222 >>> 33)) * (-4265267296055464877L);
                long j1422222 = j1322222 ^ (j1322222 >>> 33);
                long j1522222 = (j1122222 ^ (j1122222 >>> 33)) + j1422222;
                final C0M3[] c0m3Arr22222 = {new C0M3(j1522222), new C0M3(j1422222 + j1522222)};
                return new Object(c0m3Arr22222) { // from class: X.6G2
                    public final C0M3[] A00;

                    {
                        this.A00 = c0m3Arr22222;
                    }

                    public boolean equals(Object obj) {
                        if (obj instanceof C6G2) {
                            C0M3[] c0m3Arr222222 = ((C6G2) obj).A00;
                            long j16 = c0m3Arr222222[0].A00;
                            C0M3[] c0m3Arr3 = this.A00;
                            if (j16 == c0m3Arr3[0].A00 && c0m3Arr222222[1].A00 == c0m3Arr3[1].A00) {
                                return true;
                            }
                        }
                        return false;
                    }

                    public int hashCode() {
                        return (int) this.A00[0].A00;
                    }
                };
            }
            j4 = (bArr[i + 7] & 255) << 56;
            j4 = ((bArr[i + 6] & 255) << 48) ^ j4;
            j4 = ((bArr[i + 5] & 255) << 40) ^ j4;
            j4 = ((bArr[i + 4] & 255) << 32) ^ j4;
            j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
            j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
            j4 = ((bArr[i + 1] & 255) << c) ^ j4;
            j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
            long j6222222 = length;
            long j7222222 = j ^ j6222222;
            long j8222222 = (j3 ^ j6222222) + j7222222;
            long j9222222 = j7222222 + j8222222;
            long j10222222 = (j8222222 ^ (j8222222 >>> 33)) * (-49064778989728563L);
            long j11222222 = (j10222222 ^ (j10222222 >>> 33)) * (-4265267296055464877L);
            long j12222222 = (j9222222 ^ (j9222222 >>> 33)) * (-49064778989728563L);
            long j13222222 = (j12222222 ^ (j12222222 >>> 33)) * (-4265267296055464877L);
            long j14222222 = j13222222 ^ (j13222222 >>> 33);
            long j15222222 = (j11222222 ^ (j11222222 >>> 33)) + j14222222;
            final C0M3[] c0m3Arr222222 = {new C0M3(j15222222), new C0M3(j14222222 + j15222222)};
            return new Object(c0m3Arr222222) { // from class: X.6G2
                public final C0M3[] A00;

                {
                    this.A00 = c0m3Arr222222;
                }

                public boolean equals(Object obj) {
                    if (obj instanceof C6G2) {
                        C0M3[] c0m3Arr2222222 = ((C6G2) obj).A00;
                        long j16 = c0m3Arr2222222[0].A00;
                        C0M3[] c0m3Arr3 = this.A00;
                        if (j16 == c0m3Arr3[0].A00 && c0m3Arr2222222[1].A00 == c0m3Arr3[1].A00) {
                            return true;
                        }
                    }
                    return false;
                }

                public int hashCode() {
                    return (int) this.A00[0].A00;
                }
            };
        }
        c = '\b';
        j = j2 ^ (Long.rotateLeft((j5 ^ (bArr[i + 8] & 255)) * 5545529020109919103L, 33) * (-8663945395140668459L));
        j4 = (bArr[i + 7] & 255) << 56;
        j4 = ((bArr[i + 6] & 255) << 48) ^ j4;
        j4 = ((bArr[i + 5] & 255) << 40) ^ j4;
        j4 = ((bArr[i + 4] & 255) << 32) ^ j4;
        j4 = ((bArr[i + 3] & 255) << 24) ^ j4;
        j4 = ((bArr[i + 2] & 255) << 16) ^ j4;
        j4 = ((bArr[i + 1] & 255) << c) ^ j4;
        j3 ^= Long.rotateLeft(((bArr[i] & 255) ^ j4) * (-8663945395140668459L), 31) * 5545529020109919103L;
        long j62222222 = length;
        long j72222222 = j ^ j62222222;
        long j82222222 = (j3 ^ j62222222) + j72222222;
        long j92222222 = j72222222 + j82222222;
        long j102222222 = (j82222222 ^ (j82222222 >>> 33)) * (-49064778989728563L);
        long j112222222 = (j102222222 ^ (j102222222 >>> 33)) * (-4265267296055464877L);
        long j122222222 = (j92222222 ^ (j92222222 >>> 33)) * (-49064778989728563L);
        long j132222222 = (j122222222 ^ (j122222222 >>> 33)) * (-4265267296055464877L);
        long j142222222 = j132222222 ^ (j132222222 >>> 33);
        long j152222222 = (j112222222 ^ (j112222222 >>> 33)) + j142222222;
        final C0M3[] c0m3Arr2222222 = {new C0M3(j152222222), new C0M3(j142222222 + j152222222)};
        return new Object(c0m3Arr2222222) { // from class: X.6G2
            public final C0M3[] A00;

            {
                this.A00 = c0m3Arr2222222;
            }

            public boolean equals(Object obj) {
                if (obj instanceof C6G2) {
                    C0M3[] c0m3Arr22222222 = ((C6G2) obj).A00;
                    long j16 = c0m3Arr22222222[0].A00;
                    C0M3[] c0m3Arr3 = this.A00;
                    if (j16 == c0m3Arr3[0].A00 && c0m3Arr22222222[1].A00 == c0m3Arr3[1].A00) {
                        return true;
                    }
                }
                return false;
            }

            public int hashCode() {
                return (int) this.A00[0].A00;
            }
        };
    }
}
