package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.kmr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107516kmr implements InterfaceC108170l0b {
    public static final int[] A0D = {1, 4, 5};
    public static final List A0E = AbstractC92360fap.A11("cd_uniforms.h", "cd_common.h", "cd_stage.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_stage_entries.glsl");
    public C87082e1i A00;
    public C104894juc A01;
    public C104858jtl A02;
    public int A03;
    public int A04;
    public C104894juc A05;
    public C104894juc A06;
    public boolean A07;
    public boolean A08;
    public final EnumC104580joB A0A = EnumC104580joB.A09;
    public final C106977kUA A0B = new C106977kUA(1);
    public final int[] A09 = new int[3];
    public final int[] A0C = new int[3];

    private final void A00() {
        int[] iArr = this.A0C;
        int i = 0;
        do {
            C107265keH.A00(iArr[i]);
            i++;
        } while (i < 3);
        Arrays.fill(iArr, 0, 3, 0);
        this.A06 = null;
    }

    private final void A01(C87082e1i c87082e1i) {
        C104858jtl c104858jtl = this.A02;
        if (c104858jtl != null) {
            c87082e1i.A06.A00[7] = 0;
            c87082e1i.A03(c104858jtl);
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        int[] iArr;
        this.A08 = true;
        int i = 0;
        this.A07 = false;
        C104894juc c104894juc = this.A06;
        if (c104894juc != null) {
            C87082e1i c87082e1i = this.A00;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            C107044kVz c107044kVz = c87082e1i.A06;
            int[] iArr2 = A0D;
            while (true) {
                iArr = this.A0C;
                if (i >= 3) {
                    break;
                }
                int i2 = iArr[i];
                if (i2 != 0) {
                    this.A09[i] = i2;
                    c107044kVz.A00[iArr2[i]] = i2;
                }
                i++;
            }
            Arrays.fill(iArr, 0, 3, 0);
            this.A06 = null;
            if (c104894juc != this.A05) {
                this.A05 = null;
            }
            this.A01 = c104894juc;
        }
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        C104858jtl c104858jtl = this.A02;
        C104894juc c104894juc = this.A01;
        EnumC104577jo8 enumC104577jo8 = c104894juc != null ? c104894juc.A05 : null;
        if (!this.A08 || c104858jtl == null || enumC104577jo8 == null) {
            return;
        }
        C87082e1i c87082e1i = this.A00;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A08 = false;
        GLES20.glBindFramebuffer(36160, c104858jtl.A00);
        GLES20.glViewport(0, 0, c104858jtl.A03, c104858jtl.A01);
        GLES20.glUseProgram(this.A04);
        C106977kUA c106977kUA = this.A0B;
        c106977kUA.A01.put(0, enumC104577jo8.ordinal());
        ByteBuffer byteBuffer = c106977kUA.A00;
        byteBuffer.clear();
        c87082e1i.A02(1, byteBuffer);
        int[] iArr = A0D;
        int i = 0;
        do {
            c87082e1i.A06.A00(iArr[i]);
            i++;
        } while (i < 3);
        GLES20.glDrawArrays(4, 0, 3);
        c87082e1i.A06.A00[7] = c104858jtl.A02;
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        Arrays.fill(this.A09, 0, 3, 0);
        Arrays.fill(this.A0C, 0, 3, 0);
        this.A01 = null;
        this.A06 = null;
        this.A02 = null;
        this.A04 = 0;
    }

    @Override // X.InterfaceC108170l0b
    public void AqA() {
    }

    @Override // X.InterfaceC108170l0b
    public void Ayx() {
        this.A08 = true;
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A0A;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x007e, code lost:
    
        if (r7 != null) goto L26;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwr(C107038kVj c107038kVj) {
        C106990kUS c106990kUS;
        C104875juB c104875juB;
        C65054Vlt.A17(c107038kVj, 0);
        int i = c107038kVj.A0B;
        if (i != this.A03) {
            this.A03 = i;
            this.A08 = true;
        }
        if (this.A08) {
            C87082e1i c87082e1i = this.A00;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            C104894juc c104894juc = this.A01;
            if (c104894juc == null || (c104875juB = c104894juc.A02) == null || (c106990kUS = c104875juB.A02) == null || c104894juc.A05 == EnumC104577jo8.A06 || this.A09[0] == 0) {
                c106990kUS = null;
            }
            C104858jtl c104858jtl = this.A02;
            if (c104858jtl == null || c106990kUS == null || c104858jtl.A03 != c106990kUS.A01 || c104858jtl.A01 != c106990kUS.A00) {
                A01(c87082e1i);
            }
            if (!this.A07) {
                if (this.A02 == null && c107038kVj.A0M) {
                    int i2 = c106990kUS.A01;
                    int i3 = c106990kUS.A00;
                    C104858jtl A00 = C87082e1i.A00(c87082e1i, 32856, i2, i3, true);
                    if (A00 != null) {
                        this.A02 = A00;
                        return true;
                    }
                    this.A07 = true;
                    this.A08 = false;
                    C104894juc c104894juc2 = this.A01;
                    if (c104894juc2 != this.A05) {
                        this.A05 = c104894juc2;
                        C15700sj.A0L("MsgrFireworksGameStillPass", "No memory for a %d x %d still; the picture draws without it", Integer.valueOf(i2), Integer.valueOf(i3));
                    }
                }
            }
            this.A08 = false;
            return true;
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A17(c104894juc, 0);
        if (c104894juc != this.A01) {
            if (c104894juc != this.A06) {
                throw AnonymousClass001.A0R("releaseForStage comes before prepareStage");
            }
            C104875juB c104875juB = c104894juc.A02;
            if (c104875juB != null) {
                C106990kUS[] c106990kUSArr = {c104875juB.A02, c104875juB.A03, c104875juB.A04};
                int i = 0;
                do {
                    try {
                        int[] iArr = this.A0C;
                        if (iArr[i] == 0) {
                            C106990kUS c106990kUS = c106990kUSArr[i];
                            C107265keH c107265keH = C107265keH.A00;
                            C87082e1i c87082e1i = this.A00;
                            if (c87082e1i == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            iArr[i] = c107265keH.A01(c87082e1i, c106990kUS, 9729);
                            if (iArr[i] == 0) {
                                return false;
                            }
                        }
                        i++;
                    } catch (Throwable th) {
                        A00();
                        throw th;
                    }
                } while (i < 3);
            }
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void G3I(C104894juc c104894juc) {
        C106990kUS c106990kUS;
        C65054Vlt.A17(c104894juc, 0);
        if (c104894juc != this.A06) {
            A00();
            if (c104894juc != this.A01) {
                this.A06 = c104894juc;
                C87082e1i c87082e1i = this.A00;
                if (c87082e1i == null) {
                    throw AnonymousClass001.A0Q();
                }
                int[] iArr = A0D;
                int i = 0;
                do {
                    int[] iArr2 = this.A09;
                    if (iArr2[i] != 0) {
                        if (i == 2 && c104894juc.A02 == null) {
                            break;
                        }
                        c87082e1i.A06.A00[iArr[i]] = 0;
                        C107265keH.A00(iArr2[i]);
                        iArr2[i] = 0;
                    }
                    i++;
                } while (i < 3);
                C104875juB c104875juB = c104894juc.A02;
                if (c104875juB == null || (c106990kUS = c104875juB.A02) == null || c104894juc.A05 == EnumC104577jo8.A06) {
                    c106990kUS = null;
                }
                C104858jtl c104858jtl = this.A02;
                if (c104858jtl == null || c106990kUS == null || c104858jtl.A03 != c106990kUS.A01 || c104858jtl.A01 != c106990kUS.A00) {
                    A01(c87082e1i);
                }
                this.A01 = null;
            }
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean G9r(C107005kUq c107005kUq) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        this.A00 = c87082e1i;
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = c87082e1i.A01("CD_FULL_SCREEN_VS", "CD_STILL_FS", A0E, c92368fay, c92368fay, new String[0], 0, false);
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        C87082e1i c87082e1i = this.A00;
        if (c87082e1i != null) {
            int[] iArr = A0D;
            int i = 0;
            do {
                c87082e1i.A06.A00[iArr[i]] = 0;
                i++;
            } while (i < 3);
            int[] iArr2 = this.A09;
            int i2 = 0;
            do {
                C107265keH.A00(iArr2[i2]);
                i2++;
            } while (i2 < 3);
            Arrays.fill(iArr2, 0, 3, 0);
            this.A01 = null;
            A00();
            A01(c87082e1i);
            GLES20.glDeleteProgram(this.A04);
            this.A04 = 0;
        }
    }
}
