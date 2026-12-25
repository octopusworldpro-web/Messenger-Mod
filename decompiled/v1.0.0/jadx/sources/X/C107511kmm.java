package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.function.LongSupplier;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107511kmm implements InterfaceC108170l0b {
    public int A03;
    public int A04;
    public int A05;
    public C107302kgV A06;
    public C104956jvm A07;
    public C104890juX A08;
    public C104890juX A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public LongSupplier A01 = C107850ksi.A00;
    public EnumC104580joB A00 = EnumC104580joB.A05;
    public int[] A02 = new int[0];

    public C107511kmm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV == null) {
            throw AnonymousClass001.A0Q();
        }
        C104890juX c104890juX = c107302kgV.A08;
        if (c104890juX != null) {
            c107302kgV.A08 = null;
            c107302kgV.A08(c104890juX);
        }
        this.A09 = this.A08;
        this.A08 = null;
        this.A0B = this.A0C;
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        if (this.A0D || !this.A0A) {
            C104956jvm c104956jvm = this.A07;
            if (c104956jvm == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = this.A0B;
            C104858jtl c104858jtl = c104956jvm.A02;
            if (c104858jtl != null) {
                GLES20.glBindFramebuffer(36160, c104858jtl.A00);
                int[] iArr = c104956jvm.A03;
                boolean z2 = c104956jvm.A00.A04.A03;
                C65054Vlt.A17(iArr, 0);
                int i = 0;
                iArr[0] = 36064;
                int i2 = 1;
                if (z2) {
                    iArr[1] = 0;
                    i2 = 2;
                }
                if (!z) {
                    i = 36065;
                    if (z2) {
                        i = 36066;
                    }
                }
                iArr[i2] = i;
                GLES30.glDrawBuffers(i2 + 1, iArr, 0);
            }
            AbstractC92361faq.A11();
            this.A0A = true;
            if (this.A0D) {
                C107302kgV c107302kgV = this.A06;
                if (c107302kgV == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C107027kVT c107027kVT = c107302kgV.A0M[c107302kgV.A00];
                GLES20.glActiveTexture(34014);
                GLES20.glBindTexture(3553, c107027kVT.A04);
                GLES20.glActiveTexture(34015);
                GLES20.glBindTexture(3553, c107027kVT.A00);
                GLES30.glBindVertexArray(c107027kVT.A05);
                GLES30.glBindBufferBase(35982, 0, c107302kgV.A03);
                GLES20.glEnable(35977);
                int[] iArr2 = this.A02;
                int length = iArr2.length;
                int i3 = 0;
                if (length > 1) {
                    int i4 = 0;
                    do {
                        int i5 = c107302kgV.A0M[c107302kgV.A00].A0A[i3];
                        if (i5 > 0) {
                            GLES20.glUseProgram(this.A02[i3]);
                            GLES30.glBindBufferRange(35982, 0, c107302kgV.A03, i4 * SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER * i5);
                            GLES30.glBeginTransformFeedback(0);
                            GLES20.glDrawArrays(0, i4, i5);
                            GLES30.glEndTransformFeedback();
                        }
                        i4 += i5;
                        i3++;
                    } while (i3 < length);
                } else {
                    GLES20.glUseProgram(iArr2[0]);
                    int i6 = c107302kgV.A0M[c107302kgV.A00].A02;
                    GLES30.glBeginTransformFeedback(0);
                    GLES20.glDrawArrays(0, 0, i6);
                    GLES30.glEndTransformFeedback();
                }
                GLES20.glDisable(35977);
                GLES20.glViewport(0, 0, c107038kVj.A09, c107038kVj.A07);
                GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                GLES20.glBlendFunc(1, 1);
                GLES20.glUseProgram(this.A04);
                GLES30.glBindBufferBase(35982, 0, 0);
                GLES30.glBindVertexArray(c107302kgV.A04);
                GLES30.glDrawArraysInstanced(5, 0, 4, c107302kgV.A0M[c107302kgV.A00].A02);
                GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                GLES30.glBindVertexArray(0);
                C107027kVT c107027kVT2 = c107302kgV.A0M[c107302kgV.A00];
                long j = c107027kVT2.A06;
                if (j != 0) {
                    GLES30.glDeleteSync(j);
                }
                c107027kVT2.A06 = GLES30.glFenceSync(37143, 0);
                c107027kVT2.A07 = false;
                c107302kgV.A0G = true;
                this.A0A = false;
            }
        }
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        C104956jvm c104956jvm = this.A07;
        if (c104956jvm != null) {
            c104956jvm.A00();
        }
        this.A07 = null;
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV != null) {
            c107302kgV.A06();
        }
        this.A06 = null;
        this.A02 = new int[0];
        this.A04 = 0;
    }

    @Override // X.InterfaceC108170l0b
    public void AqA() {
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV != null) {
            c107302kgV.A08 = null;
        }
        this.A08 = null;
    }

    @Override // X.InterfaceC108170l0b
    public void Ayx() {
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV != null) {
            c107302kgV.A0G = false;
            C107302kgV.A00(c107302kgV);
        }
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A00;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0351, code lost:
    
        if (r1.A08.A01 == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0172, code lost:
    
        if (r1.A08.A01 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x018a, code lost:
    
        if (android.opengl.GLES30.glClientWaitSync(r0, 0, 0) != 37147) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x035d, code lost:
    
        if (r12.A0M[r12.A00].A02 <= 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        r1 = r4[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r1 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        r6.A00.A03(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        if (r2 >= 2) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0163, code lost:
    
        if (r4.A03 == r2) goto L164;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwr(C107038kVj c107038kVj) {
        boolean z;
        boolean z2;
        int i;
        IntBuffer intBuffer;
        int i2;
        C65054Vlt.A17(c107038kVj, 0);
        C104956jvm c104956jvm = this.A07;
        if (c104956jvm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c107038kVj.A0M && c104956jvm.A02 == null) {
            int i3 = this.A05;
            int i4 = this.A03;
            c104956jvm.A01();
            C87082e1i c87082e1i = c104956jvm.A00;
            C84892dPC c84892dPC = c87082e1i.A04;
            int[] iArr = {c84892dPC.A02, 33321};
            C104858jtl[] c104858jtlArr = new C104858jtl[2];
            int i5 = 0;
            while (true) {
                try {
                    C104858jtl A00 = C87082e1i.A00(c87082e1i, iArr[i5], i3, i4, false);
                    if (A00 == null) {
                        break;
                    }
                    c104858jtlArr[i5] = A00;
                    i5++;
                    if (i5 >= 2) {
                        C104858jtl c104858jtl = c104858jtlArr[0];
                        if (c104858jtl == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C104858jtl c104858jtl2 = c104858jtlArr[1];
                        if (c104858jtl2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        GLES20.glBindFramebuffer(36160, c104858jtl.A00);
                        int i6 = c84892dPC.A03 ? 36066 : 36065;
                        int i7 = c104858jtl2.A02;
                        GLES20.glFramebufferTexture2D(36160, i6, 3553, i7, 0);
                        boolean A0y = AnonymousClass002.A0y(GLES20.glCheckFramebufferStatus(36160), 36053);
                        GLES20.glBindFramebuffer(36160, 0);
                        if (A0y) {
                            c104956jvm.A02 = c104858jtl;
                            c104956jvm.A01 = c104858jtl2;
                            C107044kVz c107044kVz = c87082e1i.A06;
                            int i8 = c104858jtl.A02;
                            int[] iArr2 = c107044kVz.A00;
                            iArr2[0] = i8;
                            iArr2[17] = i7;
                            this.A0A = false;
                        }
                    }
                } finally {
                    int i9 = 0;
                    do {
                        C104858jtl c104858jtl3 = c104858jtlArr[i9];
                        if (c104858jtl3 != null) {
                            c104956jvm.A00.A03(c104858jtl3);
                        }
                        i9++;
                    } while (i9 < 2);
                }
            }
        }
        C104858jtl c104858jtl4 = c104956jvm.A02;
        if (c104858jtl4 != null) {
            c104956jvm.A00.A06.A00[0] = c104858jtl4.A02;
        }
        double A03 = C1IJ.A03(c107038kVj.A0R.A00, 0.25f, 1.0f);
        C107005kUq c107005kUq = c107038kVj.A0S;
        c107038kVj.A09 = Math.max(1, C23H.A01(c107005kUq.A04 * A03));
        c107038kVj.A07 = Math.max(1, C23H.A01(c107005kUq.A03 * A03));
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C107025kVQ c107025kVQ = c107038kVj.A0N;
        boolean z3 = c107038kVj.A0M;
        if (c107302kgV.A0G) {
            c107302kgV.A0G = false;
            for (C107027kVT c107027kVT : c107302kgV.A0M) {
                c107027kVT.A07 = true;
            }
        }
        C104890juX c104890juX = c107302kgV.A09;
        if (c104890juX != null) {
            if (c107302kgV.A06 != 0 || (z3 && C107302kgV.A03(c107302kgV, c104890juX))) {
                C107027kVT[] c107027kVTArr = c107302kgV.A0M;
                for (C107027kVT c107027kVT2 : c107027kVTArr) {
                    c107027kVT2.A09.A00(c107025kVQ.A08, c107025kVQ.A05);
                    c107027kVT2.A08.A00(c107025kVQ.A07, c107025kVQ.A01);
                }
                int i10 = c107302kgV.A00;
                C107027kVT c107027kVT3 = c107027kVTArr[1 - i10];
                int i11 = c107025kVQ.A03;
                C104916jv6 c104916jv6 = c107027kVT3.A09;
                if (!c104916jv6.A01) {
                    C104916jv6 c104916jv62 = c107027kVT3.A08;
                    if (!c104916jv62.A01) {
                        if (c104916jv6.A00 <= 0) {
                            if (c104916jv62.A00 <= 0) {
                            }
                        }
                    }
                }
                C107027kVT c107027kVT4 = c107027kVTArr[i10];
                boolean z4 = c107027kVT4.A09.A01 ? false : true;
                boolean z5 = !z4;
                long j = c107027kVT3.A06;
                if (j != 0) {
                    if (z5) {
                        LongSupplier longSupplier = c107302kgV.A0F;
                        long asLong = longSupplier.getAsLong() + 16666667;
                        int i12 = !c107027kVT3.A07 ? 1 : 0;
                        while (true) {
                            long asLong2 = asLong - longSupplier.getAsLong();
                            if (asLong2 <= 0) {
                                break;
                            }
                            int glClientWaitSync = GLES30.glClientWaitSync(c107027kVT3.A06, i12, Math.min(asLong2, 1000000L));
                            if (i12 != 0) {
                                if (glClientWaitSync == 37146) {
                                    break;
                                }
                                for (C107027kVT c107027kVT5 : c107302kgV.A0M) {
                                    c107027kVT5.A07 = true;
                                }
                            }
                            if (glClientWaitSync != 37147) {
                                break;
                            }
                        }
                    }
                }
                GLES20.glActiveTexture(33999);
                GLES20.glBindTexture(3553, c107027kVT3.A04);
                C104916jv6 c104916jv63 = c107027kVT3.A09;
                if (c104916jv63.A01) {
                    C107302kgV.A02(c107302kgV, c104890juX, 0, c107302kgV.A06);
                } else {
                    int i13 = c104916jv63.A00;
                    for (int i14 = 0; i14 < i13; i14++) {
                        int[] iArr3 = c104916jv63.A02;
                        int i15 = i14 * 2;
                        C107302kgV.A02(c107302kgV, c104890juX, iArr3[i15], iArr3[i15 + 1]);
                    }
                }
                GLES20.glBindTexture(3553, c107027kVT3.A00);
                C104916jv6 c104916jv64 = c107027kVT3.A08;
                if (c104916jv64.A01) {
                    C107302kgV.A01(c107302kgV, c104890juX, 0, c107302kgV.A02);
                } else {
                    int i16 = c104916jv64.A00;
                    for (int i17 = 0; i17 < i16; i17++) {
                        int[] iArr4 = c104916jv64.A02;
                        int i18 = i17 * 2;
                        C107302kgV.A01(c107302kgV, c104890juX, iArr4[i18], iArr4[i18 + 1]);
                    }
                }
                if (c107027kVT3.A03 != c107025kVQ.A03 || c104916jv63.A01) {
                    IntBuffer intBuffer2 = c107025kVQ.A06;
                    if (intBuffer2 != c107302kgV.A0E) {
                        c107302kgV.A0E = intBuffer2;
                        IntBuffer duplicate = intBuffer2.duplicate();
                        C65054Vlt.A0r(duplicate);
                        c107302kgV.A0D = duplicate;
                    }
                    int min = Math.min(c107025kVQ.A02, c107302kgV.A05);
                    if (c107302kgV.A0H) {
                        if (c107302kgV.A01 != c107025kVQ.A03) {
                            IntBuffer intBuffer3 = c107302kgV.A0D;
                            ByteBuffer byteBuffer = c107302kgV.A0B;
                            int i19 = c104890juX.A03;
                            ByteBuffer byteBuffer2 = c107302kgV.A0A;
                            int i20 = c104890juX.A00;
                            int i21 = c107302kgV.A02;
                            byte[] bArr = c107302kgV.A0I;
                            IntBuffer intBuffer4 = c107302kgV.A0C;
                            int[] iArr5 = c107302kgV.A0J;
                            C65054Vlt.A17(intBuffer3, 0);
                            C65054Vlt.A0v(byteBuffer);
                            C65054Vlt.A0x(byteBuffer2);
                            C65054Vlt.A10(bArr);
                            C65054Vlt.A11(intBuffer4);
                            C65054Vlt.A12(iArr5);
                            Arrays.fill(iArr5, 0, iArr5.length, 0);
                            int i22 = -1;
                            int i23 = 0;
                            for (int i24 = 0; i24 < min; i24++) {
                                int i25 = intBuffer3.get(i24);
                                int i26 = i25 & 127;
                                if (i26 == 0) {
                                    i2 = 0;
                                } else {
                                    int i27 = i25 >>> 7;
                                    if (i27 != i22) {
                                        int i28 = byteBuffer.getInt((i27 * i19) + 76) & 65535;
                                        i23 = i28 < i21 ? byteBuffer2.getInt((i28 * i20) + SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER) : -1;
                                        i22 = i27;
                                    }
                                    i2 = 2;
                                    if (i26 <= i23) {
                                        i2 = 1;
                                    }
                                }
                                bArr[i24] = (byte) i2;
                                iArr5[i2] = iArr5[i2] + 1;
                            }
                            int i29 = iArr5[0];
                            int i30 = iArr5[1] + i29;
                            int i31 = 0;
                            for (int i32 = 0; i32 < min; i32++) {
                                int i33 = intBuffer3.get(i32);
                                byte b = bArr[i32];
                                if (b == 0) {
                                    intBuffer4.put(i31, i33);
                                    i31++;
                                } else if (b != 1) {
                                    intBuffer4.put(i30, i33);
                                    i30++;
                                } else {
                                    intBuffer4.put(i29, i33);
                                    i29++;
                                }
                            }
                            c107302kgV.A01 = c107025kVQ.A03;
                        }
                        int[] iArr6 = c107302kgV.A0J;
                        AbstractC65055Vlu.A0g(iArr6, c107027kVT3.A0A, 0, 0, iArr6.length);
                        intBuffer = c107302kgV.A0C;
                    } else {
                        intBuffer = c107302kgV.A0D;
                    }
                    intBuffer.position(0);
                    GLES20.glBindBuffer(34962, c107027kVT3.A01);
                    GLES20.glBufferSubData(34962, 0, min * 4, intBuffer);
                    GLES20.glBindBuffer(34962, 0);
                    c107027kVT3.A02 = min;
                    c107027kVT3.A03 = c107025kVQ.A03;
                }
                c104916jv63.A01 = false;
                c104916jv63.A00 = 0;
                c104916jv64.A01 = false;
                c104916jv64.A00 = 0;
                c107302kgV.A00 = 1 - c107302kgV.A00;
                C107027kVT c107027kVT6 = c107027kVTArr[c107302kgV.A00];
                if (!c107027kVT6.A09.A01) {
                }
            }
            z = false;
            z2 = false;
            this.A0D = z2;
            if (z2) {
                i = 1;
                if (this.A0B) {
                    i = 2;
                }
            } else {
                i = 0;
            }
            c107038kVj.A08 = i;
            return z && c104956jvm.A02 != null;
        }
        z = true;
        z2 = true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        int i;
        int i2;
        C65054Vlt.A17(c104894juc, 0);
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV == null) {
            throw AnonymousClass001.A0Q();
        }
        C104890juX c104890juX = c104894juc.A03;
        C65054Vlt.A17(c104890juX, 0);
        int i3 = c107302kgV.A06;
        if (i3 != 0 ? !((i = c104890juX.A04) == i3 && (i2 = c104890juX.A01) == c107302kgV.A02 && c104890juX.A02 == c107302kgV.A05 && c104890juX.A03 == 80 && c104890juX.A00 == 432 && i > 0 && i2 > 0) : !C107302kgV.A03(c107302kgV, c104890juX)) {
            return false;
        }
        c107302kgV.A08 = c104890juX;
        this.A08 = c104890juX;
        this.A0C = c104894juc.A05 == EnumC104577jo8.A03;
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void G3I(C104894juc c104894juc) {
    }

    @Override // X.InterfaceC108170l0b
    public boolean G9r(C107005kUq c107005kUq) {
        C65054Vlt.A13(c107005kUq);
        int i = c107005kUq.A04;
        this.A05 = i;
        int i2 = c107005kUq.A03;
        this.A03 = i2;
        C104956jvm c104956jvm = this.A07;
        if (c104956jvm == null) {
            throw AnonymousClass001.A0Q();
        }
        C104858jtl c104858jtl = c104956jvm.A02;
        if (c104858jtl == null) {
            return true;
        }
        if (c104858jtl.A03 == i && c104858jtl.A01 == i2) {
            return true;
        }
        c104956jvm.A01();
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        C104956jvm c104956jvm = new C104956jvm();
        c104956jvm.A00 = c87082e1i;
        c104956jvm.A03 = new int[3];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c104956jvm;
        LongSupplier longSupplier = this.A01;
        ByteBuffer byteBuffer = C107302kgV.A0N;
        C65054Vlt.A17(longSupplier, 1);
        C107302kgV c107302kgV = new C107302kgV();
        c107302kgV.A07 = c87082e1i;
        c107302kgV.A0F = longSupplier;
        c107302kgV.A0H = c87082e1i.A04.A08;
        C107027kVT[] c107027kVTArr = new C107027kVT[2];
        int i = 0;
        do {
            c107027kVTArr[i] = new C107027kVT();
            i++;
        } while (i < 2);
        c107302kgV.A0M = c107027kVTArr;
        c107302kgV.A0K = new int[2];
        c107302kgV.A0L = new int[15];
        ByteBuffer byteBuffer2 = C107302kgV.A0N;
        c107302kgV.A0B = byteBuffer2;
        c107302kgV.A0A = byteBuffer2;
        IntBuffer intBuffer = C107302kgV.A0O;
        c107302kgV.A0D = intBuffer;
        c107302kgV.A0C = intBuffer;
        c107302kgV.A0I = new byte[0];
        c107302kgV.A01 = -1;
        c107302kgV.A0J = new int[3];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C104890juX c104890juX = this.A09;
        if (c104890juX != null) {
            c107302kgV.A08(c104890juX);
        }
        this.A06 = c107302kgV;
        C84892dPC c84892dPC = c87082e1i.A04;
        List singletonList = c84892dPC.A08 ? AbstractC106897kSY.A01 : Collections.singletonList("CD_LIGHT_SHADE_VS");
        this.A02 = new int[singletonList.size()];
        Iterator it = singletonList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            this.A02[i2] = c87082e1i.A01((String) it.next(), "CD_LIGHT_SHADE_FS", AbstractC106897kSY.A02, AbstractC106897kSY.A03, AbstractC106897kSY.A00, AbstractC106897kSY.A05, 0, false);
            i2++;
        }
        C92368fay c92368fay = C92368fay.A00;
        int A01 = c87082e1i.A01("CD_LIGHT_SPRITE_VS", "CD_LIGHT_SPRITE_FS", AbstractC106897kSY.A04, c92368fay, c92368fay, new String[0], 0, true);
        this.A04 = A01;
        GLES20.glUseProgram(A01);
        GLES20.glUniform1f(GLES20.glGetUniformLocation(this.A04, "uOutScale"), c84892dPC.A00);
        GLES20.glUseProgram(0);
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        C104956jvm c104956jvm = this.A07;
        if (c104956jvm != null) {
            c104956jvm.A01();
        }
        this.A07 = null;
        C107302kgV c107302kgV = this.A06;
        if (c107302kgV != null) {
            c107302kgV.A07();
        }
        this.A06 = null;
        for (int i : this.A02) {
            if (i != 0) {
                GLES20.glDeleteProgram(i);
            }
        }
        this.A02 = new int[0];
        int i2 = this.A04;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
            this.A04 = 0;
        }
        this.A09 = null;
        this.A08 = null;
    }
}
