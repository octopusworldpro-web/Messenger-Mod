package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.kms, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107517kms implements InterfaceC108170l0b {
    public int A00;
    public int A01;
    public C87082e1i A02;
    public EnumC104580joB A03;
    public C104894juc A04;
    public C104858jtl A05;
    public C104858jtl A06;
    public C107097kXX A07;
    public C106977kUA A08;
    public C106977kUA A09;
    public int[] A0A;
    public int[] A0B;
    public int[] A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public C104894juc A0G;
    public C107005kUq A0H;
    public static final int[] A0J = {18, 8, 9};
    public static final int[] A0K = {11, 12, 13, 14};
    public static final List A0L = AbstractC92360fap.A11("cd_uniforms.h", "cd_common.h", "cd_glow.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_stage_entries.glsl");
    public static final List A0I = AbstractC92360fap.A11("cd_uniforms.h", "cd_common.h", "cd_resolve.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_stage_entries.glsl");

    private final int A00(int i) {
        if (this.A0H != null) {
            return (int) Math.ceil(r1.A04 / (r1.A03 / i));
        }
        throw AnonymousClass001.A0Q();
    }

    private final void A01() {
        int[] iArr = this.A0C;
        for (int i : iArr) {
            C107265keH.A00(i);
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
        this.A0G = null;
    }

    private final void A02() {
        C87082e1i c87082e1i = this.A02;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0Q();
        }
        C104858jtl c104858jtl = this.A05;
        if (c104858jtl != null) {
            c87082e1i.A03(c104858jtl);
        }
        C104858jtl c104858jtl2 = this.A06;
        if (c104858jtl2 != null) {
            c87082e1i.A03(c104858jtl2);
        }
        this.A05 = null;
        this.A06 = null;
    }

    public static final void A03(C107038kVj c107038kVj, C107517kms c107517kms, double d, int i) {
        FloatBuffer floatBuffer = c107517kms.A09.A01;
        C107005kUq c107005kUq = c107038kVj.A0S;
        if (c107517kms.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        floatBuffer.put(0, c107005kUq.A04);
        floatBuffer.put(1, c107005kUq.A03);
        floatBuffer.put(2, c107005kUq.A01);
        C87082e1i c87082e1i = c107517kms.A02;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        floatBuffer.put(3, 1.0f / c87082e1i.A04.A00);
        floatBuffer.put(4, r3.A03);
        floatBuffer.put(5, r3.A01);
        floatBuffer.put(6, (float) d);
        int i2 = c107517kms.A0F;
        floatBuffer.put(7, i2 != 0 ? i2 : -1.0f);
        floatBuffer.put(8, c107038kVj.A05);
        floatBuffer.put(9, c107517kms.A0D);
        floatBuffer.put(10, i);
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        int i;
        C106990kUS c106990kUS;
        C104894juc c104894juc = this.A0G;
        if (c104894juc != null) {
            int[] iArr = this.A0C;
            int i2 = 0;
            AbstractC65055Vlu.A0g(iArr, this.A0A, 0, 0, iArr.length);
            Arrays.fill(iArr, 0, iArr.length, 0);
            C104876juC c104876juC = c104894juc.A06;
            int min = c104876juC != null ? Math.min(40, c104876juC.A04.length / 3) : 0;
            this.A0D = min;
            if (c104876juC != null) {
                FloatBuffer floatBuffer = this.A09.A01;
                for (int i3 = 0; i3 < min; i3++) {
                    int i4 = 0;
                    do {
                        floatBuffer.put(((i3 + 3) * 4) + i4, c104876juC.A04[(i3 * 3) + i4]);
                        i4++;
                    } while (i4 < 3);
                }
                i = c104876juC.A00;
            } else {
                i = 0;
            }
            this.A0F = i;
            if (c104876juC != null && (c106990kUS = c104876juC.A01) != null) {
                i2 = c106990kUS.A00;
            }
            this.A00 = i2;
            this.A04 = c104894juc;
            this.A0G = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1  */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApX(C107038kVj c107038kVj) {
        C104858jtl c104858jtl;
        boolean z;
        int[] iArr;
        int i;
        C65054Vlt.A17(c107038kVj, 0);
        C104858jtl c104858jtl2 = this.A05;
        if (c104858jtl2 == null || (c104858jtl = this.A06) == null) {
            return;
        }
        C87082e1i c87082e1i = this.A02;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0Q();
        }
        C107005kUq c107005kUq = c107038kVj.A0S;
        double d = c107005kUq.A03 / this.A00;
        GLES20.glBindFramebuffer(36160, c104858jtl2.A00);
        GLES20.glViewport(0, 0, c104858jtl2.A03, c104858jtl2.A01);
        GLES20.glUseProgram(this.A0E);
        C106977kUA c106977kUA = this.A08;
        c106977kUA.A01.put(0, (float) ((c107038kVj.A07 * d) / c107005kUq.A03));
        ByteBuffer byteBuffer = c106977kUA.A00;
        byteBuffer.clear();
        c87082e1i.A02(1, byteBuffer);
        C107044kVz c107044kVz = c87082e1i.A06;
        int i2 = c107044kVz.A00[0];
        GLES20.glActiveTexture(34002);
        GLES20.glBindTexture(3553, i2);
        GLES20.glDrawArrays(4, 0, 3);
        GLES20.glBindFramebuffer(36160, c104858jtl.A00);
        GLES20.glViewport(0, 0, c104858jtl.A03, c104858jtl.A01);
        if (c107038kVj.A0F) {
            C107097kXX c107097kXX = this.A07;
            if (c107097kXX.A01 > 0) {
                z = true;
                if (c87082e1i.A04.A06) {
                    c107097kXX.A00(c87082e1i, c107038kVj.A00);
                }
                int[] iArr2 = this.A0B;
                GLES20.glUseProgram(!z ? iArr2[1] : iArr2[0]);
                A03(c107038kVj, this, d, 0);
                ByteBuffer byteBuffer2 = this.A09.A00;
                byteBuffer2.clear();
                c87082e1i.A02(1, byteBuffer2);
                int i3 = c104858jtl2.A02;
                GLES20.glActiveTexture(33990);
                GLES20.glBindTexture(3553, i3);
                c107044kVz.A00(2);
                c107044kVz.A00(3);
                iArr = A0J;
                i = 0;
                do {
                    int i4 = iArr[i];
                    int i5 = this.A0A[i];
                    GLES20.glActiveTexture(i4 + 33984);
                    GLES20.glBindTexture(3553, i5);
                    i++;
                } while (i < 3);
                GLES20.glDrawArrays(4, 0, 3);
            }
        }
        z = false;
        int[] iArr22 = this.A0B;
        GLES20.glUseProgram(!z ? iArr22[1] : iArr22[0]);
        A03(c107038kVj, this, d, 0);
        ByteBuffer byteBuffer22 = this.A09.A00;
        byteBuffer22.clear();
        c87082e1i.A02(1, byteBuffer22);
        int i32 = c104858jtl2.A02;
        GLES20.glActiveTexture(33990);
        GLES20.glBindTexture(3553, i32);
        c107044kVz.A00(2);
        c107044kVz.A00(3);
        iArr = A0J;
        i = 0;
        do {
            int i42 = iArr[i];
            int i52 = this.A0A[i];
            GLES20.glActiveTexture(i42 + 33984);
            GLES20.glBindTexture(3553, i52);
            i++;
        } while (i < 3);
        GLES20.glDrawArrays(4, 0, 3);
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        int[] iArr = this.A0A;
        Arrays.fill(iArr, 0, iArr.length, 0);
        int[] iArr2 = this.A0C;
        Arrays.fill(iArr2, 0, iArr2.length, 0);
        this.A05 = null;
        this.A06 = null;
        this.A0E = 0;
        this.A01 = 0;
        int[] iArr3 = this.A0B;
        Arrays.fill(iArr3, 0, iArr3.length, 0);
        this.A00 = 0;
        this.A04 = null;
        this.A0G = null;
    }

    @Override // X.InterfaceC108170l0b
    public void AqA() {
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void Ayx() {
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A03;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    @Override // X.InterfaceC108170l0b
    public boolean Fwr(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        int i = this.A00;
        if (i != 0 && this.A06 == null) {
            if (c107038kVj.A0M) {
                C87082e1i c87082e1i = this.A02;
                if (c87082e1i == null) {
                    throw AnonymousClass001.A0Q();
                }
                int A00 = A00(i);
                C104858jtl A002 = C87082e1i.A00(c87082e1i, c87082e1i.A04.A01, A00, i, false);
                if (A002 != null) {
                    this.A05 = A002;
                    C104858jtl A003 = C87082e1i.A00(c87082e1i, 32856, A00, i, false);
                    this.A06 = A003;
                    if (A003 == null) {
                        A02();
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A17(c104894juc, 0);
        if (c104894juc != this.A04) {
            if (c104894juc != this.A0G) {
                throw AnonymousClass001.A0R("releaseForStage comes before prepareStage");
            }
            C104876juC c104876juC = c104894juc.A06;
            if (c104876juC != null) {
                C87082e1i c87082e1i = this.A02;
                if (c87082e1i == null) {
                    throw AnonymousClass001.A0Q();
                }
                try {
                    if (this.A0E == 0) {
                        C92368fay c92368fay = C92368fay.A00;
                        this.A0E = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_PIX_DOWN_FS", A0L, c92368fay, c92368fay, new String[0], 0, false);
                    }
                    if (this.A01 == 0) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        this.A01 = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_PIXEL_SCREEN_FS", A0I, c92368fay2, c92368fay2, new String[0], 0, true);
                    }
                    int[] iArr = this.A0B;
                    if (iArr[0] == 0) {
                        C92368fay c92368fay3 = C92368fay.A00;
                        iArr[0] = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_PIXEL_GRID_FS", A0I, c92368fay3, c92368fay3, new String[0], 0, true);
                    }
                    if (!c104894juc.A07.isEmpty() && iArr[1] == 0) {
                        C92368fay c92368fay4 = C92368fay.A00;
                        iArr[1] = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_PIXEL_GRID_FS", A0I, c92368fay4, c92368fay4, new String[0], 8, true);
                    }
                    C106990kUS[] c106990kUSArr = {c104876juC.A01, c104876juC.A02, c104876juC.A03};
                    int i = 0;
                    do {
                        try {
                            int[] iArr2 = this.A0C;
                            if (iArr2[i] == 0) {
                                iArr2[i] = C107265keH.A00.A01(c87082e1i, c106990kUSArr[i], 9728);
                                if (iArr2[i] == 0) {
                                    return false;
                                }
                            }
                            i++;
                        } catch (Throwable th) {
                            A01();
                            throw th;
                        }
                    } while (i < 3);
                } catch (C104726jqi unused) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void G3I(C104894juc c104894juc) {
        C106990kUS c106990kUS;
        C65054Vlt.A17(c104894juc, 0);
        if (c104894juc != this.A0G) {
            A01();
            if (c104894juc != this.A04) {
                this.A0G = c104894juc;
                int[] iArr = this.A0A;
                for (int i : iArr) {
                    C107265keH.A00(i);
                }
                Arrays.fill(iArr, 0, iArr.length, 0);
                C104876juC c104876juC = c104894juc.A06;
                int i2 = (c104876juC == null || (c106990kUS = c104876juC.A01) == null) ? 0 : c106990kUS.A00;
                C104858jtl c104858jtl = this.A05;
                if (c104858jtl == null || c104858jtl.A01 != i2 || c104858jtl.A03 != A00(i2)) {
                    A02();
                    this.A00 = 0;
                }
                this.A04 = null;
            }
        }
    }

    @Override // X.InterfaceC108170l0b
    public boolean G9r(C107005kUq c107005kUq) {
        C65054Vlt.A13(c107005kUq);
        this.A0H = c107005kUq;
        C104858jtl c104858jtl = this.A05;
        if (c104858jtl == null || c104858jtl.A03 == A00(this.A00)) {
            return true;
        }
        A02();
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A13(c87082e1i);
        this.A02 = c87082e1i;
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        if (this.A02 != null) {
            A02();
            int[] iArr = this.A0A;
            for (int i : iArr) {
                C107265keH.A00(i);
            }
            Arrays.fill(iArr, 0, iArr.length, 0);
            this.A04 = null;
            A01();
            GLES20.glDeleteProgram(this.A0E);
            GLES20.glDeleteProgram(this.A01);
            int[] iArr2 = this.A0B;
            for (int i2 : iArr2) {
                GLES20.glDeleteProgram(i2);
            }
            this.A0E = 0;
            this.A01 = 0;
            Arrays.fill(iArr2, 0, iArr2.length, 0);
        }
    }
}
