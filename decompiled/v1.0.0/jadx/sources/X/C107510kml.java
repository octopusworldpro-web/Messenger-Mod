package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.kml, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107510kml implements InterfaceC108170l0b {
    public EnumC104580joB A00 = EnumC104580joB.A04;
    public C107310khH A01;
    public C107039kVk A02;

    public C107510kml() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC108170l0b
    public void AVr(int i) {
        C107039kVk c107039kVk = this.A02;
        if (c107039kVk == null) {
            throw AnonymousClass001.A0R("The HUD baked from a picture it didn't ask for");
        }
        C107310khH c107310khH = this.A01;
        if (c107310khH == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c107039kVk.A0N) {
            C107310khH.A08(c107310khH, c107039kVk.A0b, c107039kVk.A02, i);
            C107310khH.A02();
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AeO() {
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        C107029kVV c107029kVV;
        C65054Vlt.A17(c107038kVj, 0);
        C107310khH c107310khH = this.A01;
        if (c107310khH == null) {
            throw AnonymousClass001.A0Q();
        }
        C107039kVk c107039kVk = c107038kVj.A0O;
        C107073kWn c107073kWn = c107039kVk.A0R;
        if (c107073kWn.A02 != 0) {
            if (c107039kVk.A0L) {
                c107029kVV = c107039kVk.A0Q;
                boolean z = c107029kVV.A03;
                C87082e1i c87082e1i = c107310khH.A05;
                C107044kVz c107044kVz = c87082e1i != null ? c87082e1i.A06 : null;
                int i = 0;
                int i2 = (!z || c107044kVz == null) ? 0 : c107044kVz.A00[3];
                if (z && c107044kVz != null) {
                    i = c107044kVz.A00[5];
                }
                if (i2 == 0) {
                    i2 = c107310khH.A03;
                }
                C107310khH.A03(3, i2);
                if (i == 0) {
                    i = c107310khH.A03;
                }
                C107310khH.A03(5, i);
            } else {
                c107029kVV = null;
            }
            GLES20.glViewport(0, 0, c107073kWn.A03, c107073kWn.A01);
            GLES20.glDisable(FilterIds.BLUE_JEANS);
            C107310khH.A05(c107310khH, c107029kVV, c107073kWn);
            C107310khH.A02();
        }
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        this.A01 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AqA() {
    }

    @Override // X.InterfaceC108170l0b
    public void Ayx() {
        this.A02 = null;
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A00;
    }

    @Override // X.InterfaceC108170l0b
    public boolean EXT() {
        C107039kVk c107039kVk = this.A02;
        return c107039kVk != null && c107039kVk.A0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0225, code lost:
    
        if (r4 != null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0278, code lost:
    
        X.C107310khH.A04(r1);
        r6 = r0.A05;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x027e, code lost:
    
        if (r5 >= r6) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0280, code lost:
    
        r7 = (X.C107028kVU) X.AbstractC57876Sfv.A0t(r4, r5);
        r8 = r7.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x028a, code lost:
    
        if (r8 != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x028e, code lost:
    
        if (r7.A0A != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0290, code lost:
    
        r4 = r1.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0292, code lost:
    
        if (r4 == null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0294, code lost:
    
        if (r8 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0296, code lost:
    
        r10 = r1.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0298, code lost:
    
        if (r10 == null) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x029a, code lost:
    
        r8 = r1.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x029c, code lost:
    
        if (r8 == null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x029e, code lost:
    
        X.C107310khH.A0A(r9, r10.A02, 0, 0, r7.A05, r7.A04, 6403, r7.A03, com.instagram.filterkit.intf.FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
        r11 = r1.A0I;
        r11.A00(0, 0.0f, 0.0f, 1.0f, 0.0f);
        r11.A00(1, r7.A05, r7.A04, r7.A01, r7.A00);
        X.C107310khH.A06(r1, r8, 0, 0, r7.A06, r7.A04, 6, r10.A02, false);
        r11.A00(0, r7.A07, r7.A08, 0.0f, 1.0f);
        r11.A00(1, r7.A06, r7.A04, r7.A01, r7.A00);
        X.C107310khH.A06(r1, r4, r7.A07, r7.A08, r7.A06, r7.A02, 6, r8.A02, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x033e, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0342, code lost:
    
        r31 = 6408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0346, code lost:
    
        if (r7.A0A == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0348, code lost:
    
        r31 = 6403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x034a, code lost:
    
        X.C107310khH.A0A(r9, r4.A02, r7.A07, r7.A08, r7.A06, r7.A02, r31, r7.A03, com.instagram.filterkit.intf.FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x036a, code lost:
    
        r4 = r1.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0376, code lost:
    
        if ((!X.C107310khH.A0E(r1, "atlas updates")) == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x038d, code lost:
    
        if (r4.A07 != true) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0263, code lost:
    
        if (r22 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d8, code lost:
    
        if (r13.A0A != false) goto L66;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwr(C107038kVj c107038kVj) {
        C104858jtl c104858jtl;
        int i;
        C104858jtl A00;
        C84892dPC c84892dPC;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        int i6;
        int i7;
        int i8;
        C65054Vlt.A17(c107038kVj, 0);
        C107310khH c107310khH = this.A01;
        if (c107310khH == null) {
            throw AnonymousClass001.A0R("The HUD prepared a frame before its setUp");
        }
        C107039kVk c107039kVk = c107038kVj.A0O;
        int i9 = c107038kVj.A0C;
        int i10 = c107038kVj.A0D;
        boolean z = c107038kVj.A0M;
        boolean z2 = false;
        int i11 = c107039kVk.A0B;
        ByteBuffer byteBuffer = c107039kVk.A0I;
        if (i11 >= 0 && ((i11 <= 0 || (byteBuffer != null && byteBuffer.limit() >= i11 * 464 && i11 <= (i8 = c107039kVk.A0A) && i8 < 16384)) && (!c107039kVk.A0P || (byteBuffer != null && byteBuffer.limit() >= 464 && 1 <= (i7 = c107039kVk.A0A) && i7 < 16384)))) {
            int i12 = c107039kVk.A0C;
            ByteBuffer byteBuffer2 = c107039kVk.A0H;
            if (i12 >= 0 && i12 < 513 && ((i12 <= 0 || (byteBuffer2 != null && byteBuffer2.limit() >= i12 * 32)) && C107310khH.A0F(c107039kVk.A0R, i11) && ((!c107039kVk.A0O || C107310khH.A0F(c107039kVk.A0S, i11)) && (!c107039kVk.A0P || C107310khH.A0F(c107039kVk.A0T, 1))))) {
                ArrayList arrayList = c107039kVk.A0U;
                int size = arrayList.size();
                int i13 = c107039kVk.A05;
                if (i13 >= 0 && i13 <= size) {
                    ByteBuffer byteBuffer3 = c107039kVk.A0G;
                    int i14 = 0;
                    while (true) {
                        if (i14 < i13) {
                            if (byteBuffer3 == null) {
                                break;
                            }
                            C107028kVU c107028kVU = (C107028kVU) AbstractC57876Sfv.A0t(arrayList, i14);
                            int limit = byteBuffer3.limit();
                            int i15 = c107028kVU.A07;
                            if (i15 < 0 || (i2 = c107028kVU.A08) < 0 || (i3 = c107028kVU.A06) < 0 || (i4 = c107028kVU.A02) < 0 || (i5 = c107028kVU.A03) < 0) {
                                break;
                            }
                            boolean z3 = c107028kVU.A09;
                            int i16 = z3 ? 2048 : 1024;
                            long j3 = i3;
                            long j4 = i16;
                            if (i15 + j3 > j4) {
                                break;
                            }
                            long j5 = i4;
                            if (i2 + j5 <= j4) {
                                if (z3) {
                                    int i17 = c107028kVU.A05;
                                    if (i17 < 0 || i17 >= 2049 || (i6 = c107028kVU.A04) < 0 || i6 >= 513 || i3 > 2048) {
                                        break;
                                    }
                                    j = i17;
                                    j2 = i6;
                                } else {
                                    j = j3 * j5;
                                    j2 = c107028kVU.A0A ? 1L : 4L;
                                }
                                if (j * j2 > limit - i5) {
                                    break;
                                }
                                i14++;
                            } else {
                                break;
                            }
                        } else if (!c107039kVk.A0K || c107039kVk.A0B == 0 || i9 != 0) {
                            if (c107039kVk.A0M) {
                                C104858jtl c104858jtl2 = c107310khH.A0B;
                                int i18 = c107039kVk.A09;
                                int i19 = c107039kVk.A08;
                                if (c104858jtl2 == null || c104858jtl2.A03 != i18 || c104858jtl2.A01 != i19) {
                                    c104858jtl2 = C107310khH.A01(c107310khH, c104858jtl2);
                                }
                                c107310khH.A0B = c104858jtl2;
                            }
                            if (c107039kVk.A0B > 0 || c107039kVk.A0P) {
                                C104858jtl c104858jtl3 = c107310khH.A0A;
                                int i20 = c107039kVk.A07;
                                int i21 = c107039kVk.A06;
                                if (c104858jtl3 == null || c104858jtl3.A03 != i20 || c104858jtl3.A01 != i21) {
                                    c104858jtl3 = C107310khH.A01(c107310khH, c104858jtl3);
                                }
                                c107310khH.A0A = c104858jtl3;
                                C104858jtl c104858jtl4 = c107310khH.A08;
                                int i22 = c107039kVk.A04;
                                int i23 = c107039kVk.A03;
                                if (c104858jtl4 == null || c104858jtl4.A03 != i22 || c104858jtl4.A01 != i23) {
                                    c104858jtl4 = C107310khH.A01(c107310khH, c104858jtl4);
                                }
                                c107310khH.A08 = c104858jtl4;
                                C104858jtl c104858jtl5 = c107310khH.A07;
                                int i24 = c107039kVk.A04;
                                int i25 = c107039kVk.A03;
                                if (c104858jtl5 == null || c104858jtl5.A03 != i24 || c104858jtl5.A01 != i25) {
                                    c104858jtl5 = C107310khH.A01(c107310khH, c104858jtl5);
                                }
                                c107310khH.A07 = c104858jtl5;
                            }
                            if (z) {
                                if (C107310khH.A0B(c107310khH)) {
                                    if (c107039kVk.A0P) {
                                        ByteBuffer byteBuffer4 = c107039kVk.A0I;
                                        if (byteBuffer4 != null && C107310khH.A0D(c107310khH, c107039kVk) && C107310khH.A0C(c107310khH, c107039kVk.A0A)) {
                                            byteBuffer4.position(0);
                                            GLES20.glBindBuffer(34962, c107310khH.A04);
                                            GLES20.glBufferSubData(34962, 0, 464, byteBuffer4);
                                            C107073kWn c107073kWn = c107039kVk.A0T;
                                            C87082e1i c87082e1i = c107310khH.A05;
                                            if (c87082e1i != null && (c84892dPC = c87082e1i.A04) != null && c84892dPC.A09) {
                                                GLES20.glFlush();
                                            }
                                            GLES20.glBindFramebuffer(36160, i10);
                                            C107310khH.A03(3, c107310khH.A03);
                                            C107310khH.A03(5, c107310khH.A03);
                                            GLES20.glViewport(0, 0, c107073kWn.A03, c107073kWn.A01);
                                            GLES20.glScissor(0, 0, 1, 1);
                                            GLES20.glEnable(FilterIds.BLUE_JEANS);
                                            C107310khH.A05(c107310khH, null, c107073kWn);
                                            GLES20.glDisable(FilterIds.BLUE_JEANS);
                                        }
                                    }
                                    if (c107039kVk.A0J) {
                                        C104858jtl c104858jtl6 = c107310khH.A09;
                                        if (c104858jtl6 != null) {
                                            C107310khH.A07(c107310khH, c104858jtl6, false);
                                            GLES20.glDisable(FilterIds.BLUE_JEANS);
                                            AbstractC92361faq.A11();
                                        } else {
                                            C87082e1i c87082e1i2 = c107310khH.A05;
                                            c104858jtl6 = c87082e1i2 != null ? C87082e1i.A00(c87082e1i2, 32856, 1024, 1024, true) : null;
                                        }
                                        c107310khH.A09 = c104858jtl6;
                                        if (c104858jtl6 != null) {
                                            C104858jtl c104858jtl7 = c107310khH.A0E;
                                            if (c104858jtl7 != null) {
                                                C107310khH.A07(c107310khH, c104858jtl7, false);
                                                GLES20.glDisable(FilterIds.BLUE_JEANS);
                                                AbstractC92361faq.A11();
                                            } else {
                                                C87082e1i c87082e1i3 = c107310khH.A05;
                                                c104858jtl7 = c87082e1i3 != null ? C87082e1i.A00(c87082e1i3, 33321, 2048, 2048, true) : null;
                                            }
                                            c107310khH.A0E = c104858jtl7;
                                        }
                                    }
                                    int i26 = c107039kVk.A05;
                                    if (i26 != 0) {
                                        ByteBuffer byteBuffer5 = c107039kVk.A0G;
                                        if (byteBuffer5 != null) {
                                            int i27 = 0;
                                            while (true) {
                                                if (i27 >= i26) {
                                                    break;
                                                }
                                                if (!((C107028kVU) arrayList.get(i27)).A09) {
                                                    i27++;
                                                } else if (c107310khH.A0D == null || c107310khH.A0C == null) {
                                                    C87082e1i c87082e1i4 = c107310khH.A05;
                                                    if (c87082e1i4 != null && (A00 = C87082e1i.A00(c87082e1i4, 33321, 2048, 512, true)) != null) {
                                                        C104858jtl A002 = C87082e1i.A00(c87082e1i4, 33321, 2048, 512, true);
                                                        if (A002 == null) {
                                                            c87082e1i4.A03(A00);
                                                        } else {
                                                            C107310khH.A01(c107310khH, c107310khH.A0D);
                                                            C107310khH.A01(c107310khH, c107310khH.A0C);
                                                            c107310khH.A0D = A00;
                                                            c107310khH.A0C = A002;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (c107039kVk.A0M) {
                                        C104858jtl c104858jtl8 = c107310khH.A0B;
                                        if (c104858jtl8 == null) {
                                            C87082e1i c87082e1i5 = c107310khH.A05;
                                            if (c87082e1i5 != null) {
                                                C84892dPC c84892dPC2 = c87082e1i5.A04;
                                                int i28 = c84892dPC2 != null ? 34842 : 32856;
                                                c104858jtl8 = C87082e1i.A00(c87082e1i5, i28, c107039kVk.A09, c107039kVk.A08, true);
                                                if (c104858jtl8 != null) {
                                                    c107310khH.A0B = c104858jtl8;
                                                }
                                            }
                                        }
                                        C107055kWK c107055kWK = c107310khH.A0I;
                                        float[] fArr = c107039kVk.A0Y;
                                        c107055kWK.A00(0, fArr[0], fArr[1], c107039kVk.A01, 0.0f);
                                        float[] fArr2 = c107039kVk.A0a;
                                        c107055kWK.A00(1, fArr2[0], fArr2[1], 0.0f, 0.0f);
                                        C107310khH.A09(c107310khH, c107039kVk.A0W, 2);
                                        C107310khH.A09(c107310khH, c107039kVk.A0X, 3);
                                        C107310khH.A09(c107310khH, c107039kVk.A0Z, 4);
                                        C107310khH.A06(c107310khH, c104858jtl8, 0, 0, c104858jtl8.A03, c104858jtl8.A01, 3, c107310khH.A03, false);
                                    }
                                    if (c107039kVk.A0B != 0) {
                                        ByteBuffer byteBuffer6 = c107039kVk.A0I;
                                        if (byteBuffer6 != null && C107310khH.A0D(c107310khH, c107039kVk) && C107310khH.A0C(c107310khH, c107039kVk.A0A)) {
                                            if (c107039kVk.A0K) {
                                                C107310khH.A08(c107310khH, c107039kVk.A0V, c107039kVk.A00, i9);
                                            }
                                            int i29 = c107039kVk.A0B;
                                            byteBuffer6.position(0);
                                            GLES20.glBindBuffer(34962, c107310khH.A04);
                                            GLES20.glBufferSubData(34962, 0, i29 * 464, byteBuffer6);
                                            ByteBuffer byteBuffer7 = c107039kVk.A0H;
                                            if (byteBuffer7 != null && (i = c107039kVk.A0C) > 0) {
                                                C107310khH.A0A(byteBuffer7, c107310khH.A01, 0, 0, i * 2, 1, 6408, 0, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY);
                                            }
                                            if (c107039kVk.A0O && (c104858jtl = c107310khH.A0A) != null) {
                                                C107310khH.A07(c107310khH, c104858jtl, true);
                                                GLES20.glScissor(c107039kVk.A0F, 0, c107039kVk.A0E, c107039kVk.A0D);
                                                GLES20.glEnable(FilterIds.BLUE_JEANS);
                                                AbstractC92361faq.A11();
                                                C107073kWn c107073kWn2 = c107039kVk.A0S;
                                                if (c107073kWn2.A02 > 0) {
                                                    C107310khH.A05(c107310khH, null, c107073kWn2);
                                                }
                                            }
                                        }
                                    }
                                    z2 = true;
                                }
                                C107310khH.A02();
                            } else {
                                C107310khH.A02();
                            }
                        }
                    }
                }
            }
        }
        c107039kVk = null;
        this.A02 = c107039kVk;
        return z2;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean FxE(C104894juc c104894juc) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void G3I(C104894juc c104894juc) {
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean G9r(C107005kUq c107005kUq) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        C107310khH c107310khH = new C107310khH();
        c107310khH.A05 = c87082e1i;
        try {
            C107258ke7 c107258ke7 = new C107258ke7();
            c107258ke7.A00 = new int[7];
            int i = 0;
            do {
                try {
                    C02460Cn c02460Cn = C107258ke7.A03[i];
                    String str = (String) c02460Cn.first;
                    String str2 = (String) c02460Cn.second;
                    int[] iArr = c107258ke7.A00;
                    C92368fay c92368fay = C92368fay.A00;
                    iArr[i] = c87082e1i.A01(str, str2, C107258ke7.A01, c92368fay, c92368fay, new String[0], 0, false);
                    int i2 = c107258ke7.A00[i];
                    GLES20.glUseProgram(i2);
                    Iterator it = C107258ke7.A02.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(i2, (String) A1B.first), AbstractC45134MnD.A03(A1B));
                    }
                    GLES20.glUseProgram(0);
                    i++;
                } catch (Throwable th) {
                    int[] iArr2 = c107258ke7.A00;
                    for (int i3 : iArr2) {
                        GLES20.glDeleteProgram(i3);
                    }
                    Arrays.fill(iArr2, 0, iArr2.length, 0);
                    throw th;
                }
            } while (i < 7);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107310khH.A06 = c107258ke7;
            C107310khH.A0B(c107310khH);
            C107310khH.A02();
            this.A01 = c107310khH;
        } catch (Throwable th2) {
            c107310khH.A0G();
            throw th2;
        }
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        C107310khH c107310khH = this.A01;
        if (c107310khH != null) {
            c107310khH.A0G();
        }
        this.A01 = null;
        this.A02 = null;
    }
}
