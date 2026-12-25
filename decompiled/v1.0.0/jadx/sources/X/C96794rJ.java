package X;

import com.facebook.acra.util.JavaProcFileReader;
import java.util.Arrays;

/* renamed from: X.4rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96794rJ implements InterfaceC105445Ky {
    public final C96764rG A08;
    public final C96754rF A09;
    public int A00 = 0;
    public int A06 = 8;
    public int[] A03 = new int[8];
    public int[] A04 = new int[8];
    public float[] A02 = new float[8];
    public int A01 = -1;
    public int A05 = -1;
    public boolean A07 = false;

    public C96794rJ(C96754rF c96754rF, C96764rG c96764rG) {
        this.A09 = c96754rF;
        this.A08 = c96764rG;
    }

    @Override // X.InterfaceC105445Ky
    public void A70(C96744rE c96744rE, float f, boolean z) {
        int i;
        int i2;
        if (f <= -0.001f || f >= 0.001f) {
            int i3 = this.A01;
            if (i3 == -1) {
                this.A01 = 0;
                this.A02[0] = f;
                this.A03[0] = c96744rE.A01;
                this.A04[0] = -1;
                c96744rE.A05++;
                C96754rF c96754rF = this.A09;
                int i4 = 0;
                while (true) {
                    int i5 = c96744rE.A02;
                    C96754rF[] c96754rFArr = c96744rE.A0B;
                    if (i4 >= i5) {
                        int length = c96754rFArr.length;
                        if (i5 >= length) {
                            c96754rFArr = (C96754rF[]) Arrays.copyOf(c96754rFArr, length * 2);
                            c96744rE.A0B = c96754rFArr;
                        }
                        int i6 = c96744rE.A02;
                        c96754rFArr[i6] = c96754rF;
                        c96744rE.A02 = i6 + 1;
                    } else if (c96754rFArr[i4] == c96754rF) {
                        break;
                    } else {
                        i4++;
                    }
                }
                this.A00++;
                if (this.A07) {
                    return;
                }
                i = this.A05 + 1;
                this.A05 = i;
            } else {
                int i7 = 0;
                int i8 = -1;
                while (i3 != -1) {
                    int i9 = this.A00;
                    if (i7 >= i9) {
                        break;
                    }
                    int[] iArr = this.A03;
                    int i10 = iArr[i3];
                    int i11 = c96744rE.A01;
                    if (i10 == i11) {
                        float[] fArr = this.A02;
                        float f2 = fArr[i3] + f;
                        if (f2 > -0.001f && f2 < 0.001f) {
                            f2 = 0.0f;
                        }
                        fArr[i3] = f2;
                        if (f2 == 0.0f) {
                            int[] iArr2 = this.A04;
                            int i12 = iArr2[i3];
                            if (i3 == i3) {
                                this.A01 = i12;
                            } else {
                                iArr2[i8] = i12;
                            }
                            if (z) {
                                C96754rF c96754rF2 = this.A09;
                                int i13 = c96744rE.A02;
                                int i14 = 0;
                                while (true) {
                                    if (i14 >= i13) {
                                        break;
                                    }
                                    C96754rF[] c96754rFArr2 = c96744rE.A0B;
                                    if (c96754rFArr2[i14] != c96754rF2) {
                                        i14++;
                                    } else {
                                        while (true) {
                                            i2 = i13 - 1;
                                            if (i14 >= i2) {
                                                break;
                                            }
                                            int i15 = i14 + 1;
                                            c96754rFArr2[i14] = c96754rFArr2[i15];
                                            i14 = i15;
                                        }
                                        c96744rE.A02 = i2;
                                    }
                                }
                            }
                            if (this.A07) {
                                this.A05 = i3;
                            }
                            c96744rE.A05--;
                            this.A00 = i9 - 1;
                            return;
                        }
                        return;
                    }
                    if (iArr[i3] < i11) {
                        i8 = i3;
                    }
                    i3 = this.A04[i3];
                    i7++;
                }
                int i16 = this.A05;
                int i17 = i16 + 1;
                if (this.A07) {
                    int[] iArr3 = this.A03;
                    if (iArr3[i16] != -1) {
                        i16 = iArr3.length;
                    }
                } else {
                    i16 = i17;
                }
                int[] iArr4 = this.A03;
                int length2 = iArr4.length;
                if (i16 >= length2 && this.A00 < length2) {
                    int i18 = 0;
                    while (true) {
                        if (i18 >= length2) {
                            break;
                        }
                        if (iArr4[i18] == -1) {
                            i16 = i18;
                            break;
                        }
                        i18++;
                    }
                }
                if (i16 >= length2) {
                    i16 = length2;
                    int i19 = this.A06 * 2;
                    this.A06 = i19;
                    this.A07 = false;
                    this.A05 = length2 - 1;
                    this.A02 = Arrays.copyOf(this.A02, i19);
                    this.A03 = Arrays.copyOf(this.A03, this.A06);
                    this.A04 = Arrays.copyOf(this.A04, this.A06);
                }
                this.A03[i16] = c96744rE.A01;
                this.A02[i16] = f;
                int[] iArr5 = this.A04;
                if (i8 != -1) {
                    iArr5[i16] = iArr5[i8];
                    iArr5[i8] = i16;
                } else {
                    iArr5[i16] = this.A01;
                    this.A01 = i16;
                }
                c96744rE.A05++;
                C96754rF c96754rF3 = this.A09;
                int i20 = 0;
                while (true) {
                    int i21 = c96744rE.A02;
                    C96754rF[] c96754rFArr3 = c96744rE.A0B;
                    if (i20 >= i21) {
                        int length3 = c96754rFArr3.length;
                        if (i21 >= length3) {
                            c96754rFArr3 = (C96754rF[]) Arrays.copyOf(c96754rFArr3, length3 * 2);
                            c96744rE.A0B = c96754rFArr3;
                        }
                        int i22 = c96744rE.A02;
                        c96754rFArr3[i22] = c96754rF3;
                        c96744rE.A02 = i22 + 1;
                    } else if (c96754rFArr3[i20] == c96754rF3) {
                        break;
                    } else {
                        i20++;
                    }
                }
                this.A00++;
                if (!this.A07) {
                    this.A05++;
                }
                i = this.A05;
            }
            int length4 = this.A03.length;
            if (i >= length4) {
                this.A07 = true;
                this.A05 = length4 - 1;
            }
        }
    }

    @Override // X.InterfaceC105445Ky
    public C96744rE Drj(int i) {
        int i2 = this.A01;
        for (int i3 = 0; i2 != -1 && i3 < this.A00; i3++) {
            if (i3 == i) {
                return this.A08.A03[this.A03[i2]];
            }
            i2 = this.A04[i2];
        }
        return null;
    }

    @Override // X.InterfaceC105445Ky
    public float Drl(int i) {
        int i2 = this.A01;
        for (int i3 = 0; i2 != -1 && i3 < this.A00; i3++) {
            if (i3 == i) {
                return this.A02[i2];
            }
            i2 = this.A04[i2];
        }
        return 0.0f;
    }

    @Override // X.InterfaceC105445Ky
    public final void Fyr(C96744rE c96744rE, float f) {
        int length;
        int i;
        if (f == 0.0f) {
            G4d(c96744rE, true);
            return;
        }
        int i2 = this.A01;
        if (i2 == -1) {
            this.A01 = 0;
            this.A02[0] = f;
            this.A03[0] = c96744rE.A01;
            this.A04[0] = -1;
            c96744rE.A05++;
            C96754rF c96754rF = this.A09;
            int i3 = 0;
            while (true) {
                int i4 = c96744rE.A02;
                C96754rF[] c96754rFArr = c96744rE.A0B;
                if (i3 >= i4) {
                    int length2 = c96754rFArr.length;
                    if (i4 >= length2) {
                        c96754rFArr = (C96754rF[]) Arrays.copyOf(c96754rFArr, length2 * 2);
                        c96744rE.A0B = c96754rFArr;
                    }
                    int i5 = c96744rE.A02;
                    c96754rFArr[i5] = c96754rF;
                    c96744rE.A02 = i5 + 1;
                } else if (c96754rFArr[i3] == c96754rF) {
                    break;
                } else {
                    i3++;
                }
            }
            this.A00++;
            if (this.A07) {
                return;
            }
            i = this.A05 + 1;
            this.A05 = i;
            length = this.A03.length;
        } else {
            int i6 = -1;
            for (int i7 = 0; i2 != -1 && i7 < this.A00; i7++) {
                int[] iArr = this.A03;
                int i8 = iArr[i2];
                int i9 = c96744rE.A01;
                if (i8 == i9) {
                    this.A02[i2] = f;
                    return;
                }
                if (iArr[i2] < i9) {
                    i6 = i2;
                }
                i2 = this.A04[i2];
            }
            int i10 = this.A05;
            int i11 = i10 + 1;
            if (this.A07) {
                int[] iArr2 = this.A03;
                if (iArr2[i10] != -1) {
                    i10 = iArr2.length;
                }
            } else {
                i10 = i11;
            }
            int[] iArr3 = this.A03;
            int length3 = iArr3.length;
            if (i10 >= length3 && this.A00 < length3) {
                int i12 = 0;
                while (true) {
                    if (i12 >= length3) {
                        break;
                    }
                    if (iArr3[i12] == -1) {
                        i10 = i12;
                        break;
                    }
                    i12++;
                }
            }
            if (i10 >= length3) {
                i10 = length3;
                int i13 = this.A06 * 2;
                this.A06 = i13;
                this.A07 = false;
                this.A05 = length3 - 1;
                this.A02 = Arrays.copyOf(this.A02, i13);
                this.A03 = Arrays.copyOf(this.A03, this.A06);
                this.A04 = Arrays.copyOf(this.A04, this.A06);
            }
            this.A03[i10] = c96744rE.A01;
            this.A02[i10] = f;
            int[] iArr4 = this.A04;
            if (i6 != -1) {
                iArr4[i10] = iArr4[i6];
                iArr4[i6] = i10;
            } else {
                iArr4[i10] = this.A01;
                this.A01 = i10;
            }
            c96744rE.A05++;
            C96754rF c96754rF2 = this.A09;
            int i14 = 0;
            while (true) {
                int i15 = c96744rE.A02;
                C96754rF[] c96754rFArr2 = c96744rE.A0B;
                if (i14 >= i15) {
                    int length4 = c96754rFArr2.length;
                    if (i15 >= length4) {
                        c96754rFArr2 = (C96754rF[]) Arrays.copyOf(c96754rFArr2, length4 * 2);
                        c96744rE.A0B = c96754rFArr2;
                    }
                    int i16 = c96744rE.A02;
                    c96754rFArr2[i16] = c96754rF2;
                    c96744rE.A02 = i16 + 1;
                } else if (c96754rFArr2[i14] == c96754rF2) {
                    break;
                } else {
                    i14++;
                }
            }
            int i17 = this.A00 + 1;
            this.A00 = i17;
            if (!this.A07) {
                this.A05++;
            }
            length = this.A03.length;
            if (i17 >= length) {
                this.A07 = true;
            }
            i = this.A05;
        }
        if (i >= length) {
            this.A07 = true;
            this.A05 = length - 1;
        }
    }

    @Override // X.InterfaceC105445Ky
    public final float G4d(C96744rE c96744rE, boolean z) {
        int i;
        int i2 = this.A01;
        if (i2 != -1) {
            int i3 = 0;
            int i4 = -1;
            while (i2 != -1) {
                int i5 = this.A00;
                if (i3 >= i5) {
                    break;
                }
                int[] iArr = this.A03;
                if (iArr[i2] == c96744rE.A01) {
                    int[] iArr2 = this.A04;
                    int i6 = iArr2[i2];
                    if (i2 == i2) {
                        this.A01 = i6;
                    } else {
                        iArr2[i4] = i6;
                    }
                    if (z) {
                        C96754rF c96754rF = this.A09;
                        int i7 = c96744rE.A02;
                        int i8 = 0;
                        while (true) {
                            if (i8 >= i7) {
                                break;
                            }
                            C96754rF[] c96754rFArr = c96744rE.A0B;
                            if (c96754rFArr[i8] != c96754rF) {
                                i8++;
                            } else {
                                while (true) {
                                    i = i7 - 1;
                                    if (i8 >= i) {
                                        break;
                                    }
                                    int i9 = i8 + 1;
                                    c96754rFArr[i8] = c96754rFArr[i9];
                                    i8 = i9;
                                }
                                c96744rE.A02 = i;
                            }
                        }
                    }
                    c96744rE.A05--;
                    this.A00 = i5 - 1;
                    iArr[i2] = -1;
                    if (this.A07) {
                        this.A05 = i2;
                    }
                    return this.A02[i2];
                }
                i3++;
                i4 = i2;
                i2 = this.A04[i2];
            }
        }
        return 0.0f;
    }

    @Override // X.InterfaceC105445Ky
    public final void clear() {
        int i;
        int i2 = this.A01;
        for (int i3 = 0; i2 != -1 && i3 < this.A00; i3++) {
            C96744rE c96744rE = this.A08.A03[this.A03[i2]];
            if (c96744rE != null) {
                C96754rF c96754rF = this.A09;
                int i4 = c96744rE.A02;
                int i5 = 0;
                while (true) {
                    if (i5 < i4) {
                        C96754rF[] c96754rFArr = c96744rE.A0B;
                        if (c96754rFArr[i5] != c96754rF) {
                            i5++;
                        } else {
                            while (true) {
                                i = i4 - 1;
                                if (i5 >= i) {
                                    break;
                                }
                                int i6 = i5 + 1;
                                c96754rFArr[i5] = c96754rFArr[i6];
                                i5 = i6;
                            }
                            c96744rE.A02 = i;
                        }
                    }
                }
            }
            i2 = this.A04[i2];
        }
        this.A01 = -1;
        this.A05 = -1;
        this.A07 = false;
        this.A00 = 0;
    }

    public String toString() {
        int i = this.A01;
        String str = "";
        for (int i2 = 0; i != -1 && i2 < this.A00; i2++) {
            str = AnonymousClass001.A0g(this.A08.A03[this.A03[i]], AnonymousClass001.A0w(C0PJ.A0j(C0PJ.A0c(str, JavaProcFileReader.LS_SYMLINK_ARROW), " : ", this.A02[i])));
            i = this.A04[i];
        }
        return str;
    }
}
