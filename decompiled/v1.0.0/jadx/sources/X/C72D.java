package X;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import java.util.Random;

/* renamed from: X.72D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72D extends AbstractC65197VoX implements C8BE {
    public byte[] A00;
    public C72O[] A01;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x01af, code lost:
    
        if (r1.equals("Sound") == false) goto L11;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C72A c72a, C72B c72b, String[] strArr) {
        C68288XDb[] c68288XDbArr;
        List list;
        AbstractC156217ql[] abstractC156217qlArr;
        List list2;
        short s;
        int i;
        short s2;
        int i2;
        short s3;
        int i3;
        C72O[] c72oArr = this.A01;
        if (c72oArr != null && strArr != null) {
            for (C72O c72o : c72oArr) {
                byte[] bArr = c72o.A0B;
                if (bArr != null) {
                    ByteBuffer wrap = ByteBuffer.wrap(bArr);
                    wrap.order(ByteOrder.LITTLE_ENDIAN);
                    int position = wrap.position();
                    int i4 = wrap.getInt(position) + position;
                    String str = strArr[c72o.A02];
                    switch (str.hashCode()) {
                        case -1202599304:
                            if (str.equals("RandomSubdocument")) {
                                int i5 = i4 - wrap.getInt(i4);
                                if (4 < wrap.getShort(i5) && (s = wrap.getShort(i5 + 4)) != 0 && (i = s + i4) != 0) {
                                    int i6 = wrap.getInt(wrap.getInt(i) + i);
                                    int i7 = i + wrap.getInt(i) + 4;
                                    int[] iArr = new int[i6];
                                    for (int i8 = 0; i8 < i6; i8++) {
                                        iArr[i8] = wrap.getInt((i8 * 4) + i7);
                                    }
                                    c72o.A03 = iArr[new Random().nextInt(i6)];
                                    break;
                                }
                            }
                            break;
                        case 80074991:
                            break;
                        case 339512554:
                            if (str.equals("LayerTags")) {
                                c72o.A0E = C72L.A07(wrap, i4, 0);
                                c72o.A0C = C72L.A05(wrap, i4, 0);
                                c72o.A0D = (C72G[]) C72L.A06(C72G.class, wrap, i4, 1);
                                break;
                            }
                            break;
                        case 1572589447:
                            if (str.equals("TrimPath")) {
                                c72o.A0A = (C72G) C72L.A01(C72G.class, wrap, i4, 0);
                                c72o.A08 = (C72G) C72L.A01(C72G.class, wrap, i4, 1);
                                c72o.A09 = (C72G) C72L.A01(C72G.class, wrap, i4, 2);
                                c72o.A05 = (C72H) C72L.A01(C72H.class, wrap, i4, 3);
                                c72o.A04 = (C72I) C72L.A01(C72I.class, wrap, i4, 4);
                                c72o.A07 = (C72G) C72L.A01(C72G.class, wrap, i4, 5);
                                int i9 = i4 - wrap.getInt(i4);
                                c72o.A00 = (16 >= wrap.getShort(i9) || (s3 = wrap.getShort(i9 + 16)) == 0 || (i3 = s3 + i4) == 0) ? (byte) 0 : wrap.get(i3);
                                int i10 = i4 - wrap.getInt(i4);
                                c72o.A01 = (18 >= wrap.getShort(i10) || (s2 = wrap.getShort(i10 + 18)) == 0 || (i2 = s2 + i4) == 0) ? (byte) 0 : wrap.get(i2);
                                c72o.A06 = (C72G) C72L.A01(C72G.class, wrap, i4, 8);
                                break;
                            }
                            break;
                    }
                }
                String str2 = strArr[c72o.A02];
                switch (str2.hashCode()) {
                    case -1202599304:
                        if (str2.equals("RandomSubdocument")) {
                            this.A0N = c72o.A03;
                            break;
                        } else {
                            continue;
                        }
                    case 80074991:
                        if (!str2.equals("Sound")) {
                            break;
                        }
                        break;
                    case 339512554:
                        if (str2.equals("LayerTags")) {
                            this.A0z = c72o.A0E;
                            break;
                        } else {
                            break;
                        }
                    case 1572589447:
                        if (str2.equals("TrimPath")) {
                            C72G c72g = c72o.A0A;
                            if (c72g != null) {
                                float f = c72g.A00;
                                if (f == -1.0f) {
                                    f = 0.0f;
                                }
                                this.A0H = f;
                                if (((AbstractC152267iV) c72g).A00 != null) {
                                    this.A0o = c72g;
                                }
                            }
                            C72G c72g2 = c72o.A08;
                            if (c72g2 != null) {
                                float f2 = c72g2.A00;
                                if (f2 == -1.0f) {
                                    f2 = 0.0f;
                                }
                                this.A0F = f2;
                                if (((AbstractC152267iV) c72g2).A00 != null) {
                                    this.A0m = c72g2;
                                }
                            }
                            C72G c72g3 = c72o.A09;
                            if (c72g3 != null) {
                                float f3 = c72g3.A00;
                                this.A0G = f3 != -1.0f ? f3 : 0.0f;
                                if (((AbstractC152267iV) c72g3).A00 != null) {
                                    this.A0n = c72g3;
                                }
                            }
                            C72H c72h = c72o.A05;
                            if (c72h != null) {
                                this.A0f = (AnonymousClass845) ((AbstractC146997Yk) c72h).A00;
                                if (((AbstractC152257iU) c72h).A00 != null) {
                                    this.A0a = c72h;
                                }
                                C72I c72i = c72o.A04;
                                if (c72i != null) {
                                    this.A0T = (AnonymousClass846) ((AbstractC146997Yk) c72i).A00;
                                    if (((AbstractC152257iU) c72i).A00 != null) {
                                        this.A0d = c72i;
                                    }
                                }
                                C72G c72g4 = c72o.A07;
                                if (c72g4 != null) {
                                    this.A09 = c72g4.A00;
                                    if (((AbstractC152267iV) c72g4).A00 != null) {
                                        this.A0l = c72g4;
                                    }
                                }
                                super.A00 = c72o.A00;
                                super.A01 = c72o.A01;
                                C72G c72g5 = c72o.A06;
                                if (c72g5 != null) {
                                    this.A05 = c72g5.A00;
                                    if (((AbstractC152267iV) c72g5).A00 != null) {
                                        this.A0i = c72g5;
                                        break;
                                    } else {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else {
                            continue;
                        }
                }
                this.A00 = c72o.A0C;
                C72G[] c72gArr = c72o.A0D;
                if (c72gArr != null) {
                    this.A0w = new float[]{r5.A00, r1.A00};
                    C72G c72g6 = c72gArr[0];
                    C72G c72g7 = c72gArr[1];
                    if (((AbstractC152267iV) c72g6).A00 != null && ((AbstractC152267iV) c72g7).A00 != null) {
                        this.A0y = new AbstractC152267iV[]{c72g6, c72gArr[1]};
                    }
                }
            }
        }
        int i11 = this.A0N;
        if (i11 != -1 && (abstractC156217qlArr = c72b.A01) != null && (list2 = c72a.A02) != null) {
            this.A0N = list2.indexOf(abstractC156217qlArr[i11]);
        }
        int i12 = this.A0L;
        if (i12 != -1 && (c68288XDbArr = c72b.A00) != null && (list = c72a.A01) != null) {
            this.A0L = list.indexOf(c68288XDbArr[i12]);
        }
        byte[] bArr2 = this.A00;
        if (bArr2 != null && c72a.A00 != null) {
            C65054Vlt.A17(bArr2, 0);
            XAT xat = new XAT();
            xat.A00 = bArr2;
            List list3 = c72a.A00;
            if (list3 == null) {
                list3 = AnonymousClass001.A11();
                c72a.A00 = list3;
            }
            list3.add(xat);
            this.A0K = c72a.A00.indexOf(xat);
        }
        AbstractC65197VoX[] abstractC65197VoXArr = this.A0x;
        if (abstractC65197VoXArr != null) {
            for (AbstractC65197VoX abstractC65197VoX : abstractC65197VoXArr) {
                ((C72D) abstractC65197VoX).A02(c72a, c72b, strArr);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x03c6, code lost:
    
        if (r1 != 1) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04c3, code lost:
    
        if (r1 != 1) goto L278;
     */
    @Override // X.C8BE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AlU(ByteBuffer byteBuffer, int i) {
        Object[] objArr;
        C8BE c8be;
        C8BE c8be2;
        C8BE c8be3;
        C8BE c8be4;
        C8BE c8be5;
        C8BE c8be6;
        C8BE c8be7;
        C8BE c8be8;
        boolean z;
        boolean z2;
        short s;
        int i2;
        short s2;
        int i3;
        short s3;
        int i4;
        short s4;
        int i5;
        short s5;
        int i6;
        short s6;
        int i7;
        short s7;
        int i8;
        short s8;
        int i9;
        short s9;
        int i10;
        short s10;
        int i11;
        short s11;
        int i12;
        short s12;
        int i13;
        short s13;
        int i14;
        short s14;
        int i15;
        int i16;
        short s15;
        int i17;
        int i18;
        short s16;
        int i19;
        int i20;
        short s17;
        int i21;
        int i22;
        short s18;
        int i23;
        int i24;
        short s19;
        int i25;
        int i26;
        short s20;
        int i27;
        int i28;
        short s21;
        int i29;
        int i30;
        short s22;
        int i31;
        short s23;
        int i32;
        short s24;
        int i33;
        short s25;
        int i34;
        int i35 = i - byteBuffer.getInt(i);
        this.A0M = (4 >= byteBuffer.getShort(i35) || (s25 = byteBuffer.getShort(i35 + 4)) == 0 || (i34 = s25 + i) == 0) ? 0 : byteBuffer.getInt(i34);
        int i36 = i - byteBuffer.getInt(i);
        if (6 >= byteBuffer.getShort(i36) || (s24 = byteBuffer.getShort(i36 + 6)) == 0 || (i33 = s24 + i) == 0) {
            objArr = null;
        } else {
            int i37 = byteBuffer.getInt(byteBuffer.getInt(i33) + i33);
            int i38 = i33 + byteBuffer.getInt(i33) + 4;
            objArr = (C8BE[]) Array.newInstance((Class<?>) C72D.class, i37);
            for (int i39 = 0; i39 < i37; i39++) {
                int i40 = (i39 * 4) + i38;
                int i41 = byteBuffer.getInt(i40);
                if (i41 != 0) {
                    int i42 = i40 + i41;
                    C8BE c8be9 = (C8BE) C72D.class.newInstance();
                    c8be9.AlU(byteBuffer, i42);
                    objArr[i39] = c8be9;
                }
            }
        }
        this.A0x = (AbstractC65197VoX[]) objArr;
        int i43 = i - byteBuffer.getInt(i);
        this.A04 = (8 >= byteBuffer.getShort(i43) || (s23 = byteBuffer.getShort(i43 + 8)) == 0 || (i32 = s23 + i) == 0) ? 0.0f : byteBuffer.getFloat(i32);
        int i44 = i - byteBuffer.getInt(i);
        this.A0E = (10 >= byteBuffer.getShort(i44) || (s22 = byteBuffer.getShort(i44 + 10)) == 0 || (i31 = s22 + i) == 0) ? 1.0f : byteBuffer.getFloat(i31);
        int i45 = i - byteBuffer.getInt(i);
        if (12 >= byteBuffer.getShort(i45) || (s21 = byteBuffer.getShort(i45 + 12)) == 0 || (i29 = s21 + i) == 0 || (i30 = i29 + byteBuffer.getInt(i29)) == 0) {
            c8be = null;
        } else {
            c8be = (C8BE) C72E.class.newInstance();
            c8be.AlU(byteBuffer, i30);
        }
        AbstractC146997Yk abstractC146997Yk = (AbstractC146997Yk) c8be;
        if (abstractC146997Yk != null) {
            this.A0g = (AnonymousClass844) abstractC146997Yk.A00;
            if (((AbstractC152257iU) abstractC146997Yk).A00 != null) {
                this.A0X = abstractC146997Yk;
            }
        }
        int i46 = i - byteBuffer.getInt(i);
        if (14 >= byteBuffer.getShort(i46) || (s20 = byteBuffer.getShort(i46 + 14)) == 0 || (i27 = s20 + i) == 0 || (i28 = i27 + byteBuffer.getInt(i27)) == 0) {
            c8be2 = null;
        } else {
            c8be2 = (C8BE) C72G.class.newInstance();
            c8be2.AlU(byteBuffer, i28);
        }
        C72G c72g = (C72G) c8be2;
        if (c72g != null) {
            float f = c72g.A00;
            if (f == -1.0f) {
                f = 0.0f;
            }
            this.A0I = f;
            if (((AbstractC152267iV) c72g).A00 != null) {
                this.A0p = c72g;
            }
        }
        int i47 = i - byteBuffer.getInt(i);
        if (16 >= byteBuffer.getShort(i47) || (s19 = byteBuffer.getShort(i47 + 16)) == 0 || (i25 = s19 + i) == 0 || (i26 = i25 + byteBuffer.getInt(i25)) == 0) {
            c8be3 = null;
        } else {
            c8be3 = (C8BE) C72G.class.newInstance();
            c8be3.AlU(byteBuffer, i26);
        }
        C72G c72g2 = (C72G) c8be3;
        if (c72g2 != null) {
            float f2 = c72g2.A00;
            if (f2 == -1.0f) {
                f2 = 0.0f;
            }
            this.A0J = f2;
            if (((AbstractC152267iV) c72g2).A00 != null) {
                this.A0q = c72g2;
            }
        }
        int i48 = i - byteBuffer.getInt(i);
        if (18 >= byteBuffer.getShort(i48) || (s18 = byteBuffer.getShort(i48 + 18)) == 0 || (i23 = s18 + i) == 0 || (i24 = i23 + byteBuffer.getInt(i23)) == 0) {
            c8be4 = null;
        } else {
            c8be4 = (C8BE) C72G.class.newInstance();
            c8be4.AlU(byteBuffer, i24);
        }
        C72G c72g3 = (C72G) c8be4;
        if (c72g3 != null) {
            float f3 = c72g3.A00;
            if (f3 == -1.0f) {
                f3 = 0.0f;
            }
            this.A08 = f3;
            if (((AbstractC152267iV) c72g3).A00 != null) {
                this.A0k = c72g3;
            }
        }
        int i49 = i - byteBuffer.getInt(i);
        if (20 >= byteBuffer.getShort(i49) || (s17 = byteBuffer.getShort(i49 + 20)) == 0 || (i21 = s17 + i) == 0 || (i22 = i21 + byteBuffer.getInt(i21)) == 0) {
            c8be5 = null;
        } else {
            c8be5 = (C8BE) C72E.class.newInstance();
            c8be5.AlU(byteBuffer, i22);
        }
        AbstractC146997Yk abstractC146997Yk2 = (AbstractC146997Yk) c8be5;
        if (abstractC146997Yk2 != null) {
            this.A0h = (AnonymousClass844) abstractC146997Yk2.A00;
            if (((AbstractC152257iU) abstractC146997Yk2).A00 != null) {
                this.A0c = abstractC146997Yk2;
            }
        }
        int i50 = i - byteBuffer.getInt(i);
        if (22 >= byteBuffer.getShort(i50) || (s16 = byteBuffer.getShort(i50 + 22)) == 0 || (i19 = s16 + i) == 0 || (i20 = i19 + byteBuffer.getInt(i19)) == 0) {
            c8be6 = null;
        } else {
            c8be6 = (C8BE) C72H.class.newInstance();
            c8be6.AlU(byteBuffer, i20);
        }
        AbstractC146997Yk abstractC146997Yk3 = (AbstractC146997Yk) c8be6;
        if (abstractC146997Yk3 != null) {
            this.A0f = (AnonymousClass845) abstractC146997Yk3.A00;
            if (((AbstractC152257iU) abstractC146997Yk3).A00 != null) {
                this.A0a = abstractC146997Yk3;
            }
        }
        int i51 = i - byteBuffer.getInt(i);
        if (24 >= byteBuffer.getShort(i51) || (s15 = byteBuffer.getShort(i51 + 24)) == 0 || (i17 = s15 + i) == 0 || (i18 = i17 + byteBuffer.getInt(i17)) == 0) {
            c8be7 = null;
        } else {
            c8be7 = (C8BE) C72G.class.newInstance();
            c8be7.AlU(byteBuffer, i18);
        }
        C72G c72g4 = (C72G) c8be7;
        if (c72g4 != null) {
            float f4 = c72g4.A00;
            if (f4 == -1.0f) {
                f4 = 0.0f;
            }
            this.A06 = f4;
            if (((AbstractC152267iV) c72g4).A00 != null) {
                this.A0j = c72g4;
            }
        } else {
            this.A06 = 1.0f;
        }
        int i52 = i - byteBuffer.getInt(i);
        if (26 >= byteBuffer.getShort(i52) || (s14 = byteBuffer.getShort(i52 + 26)) == 0 || (i15 = s14 + i) == 0 || (i16 = i15 + byteBuffer.getInt(i15)) == 0) {
            c8be8 = null;
        } else {
            c8be8 = (C8BE) C72I.class.newInstance();
            c8be8.AlU(byteBuffer, i16);
        }
        AbstractC146997Yk abstractC146997Yk4 = (AbstractC146997Yk) c8be8;
        if (abstractC146997Yk4 != null) {
            this.A0S = (AnonymousClass846) abstractC146997Yk4.A00;
            if (((AbstractC152257iU) abstractC146997Yk4).A00 != null) {
                this.A0Z = abstractC146997Yk4;
            }
        }
        AbstractC146997Yk abstractC146997Yk5 = (AbstractC146997Yk) C72L.A01(C72I.class, byteBuffer, i, 12);
        if (abstractC146997Yk5 != null) {
            this.A0T = (AnonymousClass846) abstractC146997Yk5.A00;
            if (((AbstractC152257iU) abstractC146997Yk5).A00 != null) {
                this.A0d = abstractC146997Yk5;
            }
        }
        C72G c72g5 = (C72G) C72L.A01(C72G.class, byteBuffer, i, 13);
        if (c72g5 != null) {
            float f5 = c72g5.A00;
            if (f5 == -1.0f) {
                f5 = 0.0f;
            }
            this.A09 = f5;
            if (((AbstractC152267iV) c72g5).A00 != null) {
                this.A0l = c72g5;
            }
        }
        int i53 = i - byteBuffer.getInt(i);
        super.A00 = (32 >= byteBuffer.getShort(i53) || (s13 = byteBuffer.getShort(i53 + 32)) == 0 || (i14 = s13 + i) == 0) ? (byte) 0 : byteBuffer.get(i14);
        this.A0V = (AbstractC156517rT) C72L.A01(C72N.class, byteBuffer, i, 15);
        int i54 = i - byteBuffer.getInt(i);
        super.A01 = (36 >= byteBuffer.getShort(i54) || (s12 = byteBuffer.getShort(i54 + 36)) == 0 || (i13 = s12 + i) == 0) ? (byte) 0 : byteBuffer.get(i13);
        C72G c72g6 = (C72G) C72L.A01(C72G.class, byteBuffer, i, 17);
        if (c72g6 != null) {
            this.A05 = c72g6.A00;
            if (((AbstractC152267iV) c72g6).A00 != null) {
                this.A0i = c72g6;
            }
        } else {
            this.A05 = -1.0f;
        }
        int i55 = i - byteBuffer.getInt(i);
        this.A0L = (40 >= byteBuffer.getShort(i55) || (s11 = byteBuffer.getShort(i55 + 40)) == 0 || (i12 = s11 + i) == 0) ? -1 : byteBuffer.getInt(i12);
        this.A0K = -1;
        int i56 = i - byteBuffer.getInt(i);
        this.A0N = (42 >= byteBuffer.getShort(i56) || (s10 = byteBuffer.getShort(i56 + 42)) == 0 || (i11 = s10 + i) == 0) ? -1 : byteBuffer.getInt(i11);
        this.A01 = (C72O[]) C72L.A06(C72O.class, byteBuffer, i, 20);
        int i57 = i - byteBuffer.getInt(i);
        this.A07 = (46 >= byteBuffer.getShort(i57) || (s9 = byteBuffer.getShort(i57 + 46)) == 0 || (i10 = s9 + i) == 0) ? 0.0f : byteBuffer.getFloat(i10);
        AbstractC146997Yk abstractC146997Yk6 = (AbstractC146997Yk) C72L.A01(C72H.class, byteBuffer, i, 22);
        if (abstractC146997Yk6 != null) {
            this.A0e = (AnonymousClass845) abstractC146997Yk6.A00;
            if (((AbstractC152257iU) abstractC146997Yk6).A00 != null) {
                this.A0Y = abstractC146997Yk6;
            }
        }
        this.A0b = (AbstractC152257iU) C72L.A01(C72H.class, byteBuffer, i, 23);
        int i58 = i - byteBuffer.getInt(i);
        if (52 < byteBuffer.getShort(i58) && (s8 = byteBuffer.getShort(i58 + 52)) != 0 && (i9 = s8 + i) != 0) {
            byte b = byteBuffer.get(i9);
            z = true;
        }
        z = false;
        this.A0u = z;
        int i59 = i - byteBuffer.getInt(i);
        this.A02 = (54 >= byteBuffer.getShort(i59) || (s7 = byteBuffer.getShort(i59 + 54)) == 0 || (i8 = s7 + i) == 0) ? (byte) 0 : byteBuffer.get(i8);
        int i60 = i - byteBuffer.getInt(i);
        this.A03 = (56 >= byteBuffer.getShort(i60) || (s6 = byteBuffer.getShort(i60 + 56)) == 0 || (i7 = s6 + i) == 0) ? (byte) 0 : byteBuffer.get(i7);
        this.A0t = true;
        this.A0s = C72L.A04(byteBuffer, i, 27);
        C72L.A04(byteBuffer, i, 28);
        int i61 = i - byteBuffer.getInt(i);
        this.A0C = (62 >= byteBuffer.getShort(i61) || (s5 = byteBuffer.getShort(i61 + 62)) == 0 || (i6 = s5 + i) == 0) ? 0.0f : byteBuffer.getFloat(i6);
        this.A0U = (AnonymousClass846) C72L.A02(C72M.class, byteBuffer, i, 30);
        int i62 = i - byteBuffer.getInt(i);
        this.A0A = (66 >= byteBuffer.getShort(i62) || (s4 = byteBuffer.getShort(i62 + 66)) == 0 || (i5 = s4 + i) == 0) ? 0.0f : byteBuffer.getFloat(i5);
        C72L.A00(byteBuffer, i, 32);
        int i63 = i - byteBuffer.getInt(i);
        this.A0D = (70 >= byteBuffer.getShort(i63) || (s3 = byteBuffer.getShort(i63 + 70)) == 0 || (i4 = s3 + i) == 0) ? 0.0f : byteBuffer.getFloat(i4);
        int i64 = i - byteBuffer.getInt(i);
        this.A0B = (72 >= byteBuffer.getShort(i64) || (s2 = byteBuffer.getShort(i64 + 72)) == 0 || (i3 = s2 + i) == 0) ? 0.0f : byteBuffer.getFloat(i3);
        int i65 = i - byteBuffer.getInt(i);
        if (74 < byteBuffer.getShort(i65) && (s = byteBuffer.getShort(i65 + 74)) != 0 && (i2 = s + i) != 0) {
            byte b2 = byteBuffer.get(i2);
            z2 = true;
        }
        z2 = false;
        this.A0v = z2;
        this.A0r = (AbstractC67403WqZ) C72L.A02(C72C.class, byteBuffer, i, 37);
    }
}
