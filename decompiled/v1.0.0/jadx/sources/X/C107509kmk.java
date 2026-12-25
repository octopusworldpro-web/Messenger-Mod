package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.kmk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107509kmk implements InterfaceC108170l0b {
    public EnumC104580joB A00;
    public C107097kXX A01;
    public C107514kmp A02;
    public int[] A03;
    public C87082e1i A04;
    public C104894juc A05;
    public boolean A06;

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        C104894juc c104894juc = this.A05;
        if (c104894juc == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01.A01(c104894juc.A07, c104894juc.A00, AnonymousClass002.A10(c104894juc.A06));
        this.A06 = c104894juc.A02 != null;
        this.A05 = null;
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        double d;
        C65054Vlt.A17(c107038kVj, 0);
        if (c107038kVj.A0F) {
            C107097kXX c107097kXX = this.A01;
            if (c107097kXX.A01 == 0 || !this.A06) {
                return;
            }
            C87082e1i c87082e1i = this.A04;
            if (c87082e1i == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c87082e1i.A04.A06) {
                c107097kXX.A00(c87082e1i, c107038kVj.A00);
                C107514kmp c107514kmp = this.A02;
                if (c107514kmp.A00 != c107038kVj.A06 || c107514kmp.A01 != c107038kVj.A0A) {
                    throw AnonymousClass001.A0R("useFlagProgram requires ResolvePass.draw() to bind PASS_BLOCK and textures for this frame first");
                }
                int[] iArr = c107514kmp.A09;
                EnumC104577jo8 enumC104577jo8 = c107514kmp.A02;
                int i = iArr[(enumC104577jo8.ordinal() * 2) + 1];
                if (i == 0) {
                    throw AnonymousClass002.A0K(" resolve flag program: the stage set links each one it draws with", AnonymousClass001.A0v(enumC104577jo8, "No "));
                }
                GLES20.glUseProgram(i);
                GLES20.glDrawArrays(4, 0, c107097kXX.A01 * 6);
                return;
            }
            C107514kmp c107514kmp2 = this.A02;
            C107514kmp.A00(c107038kVj, c107514kmp2, c107514kmp2.A09[(c107514kmp2.A02.ordinal() * 2) + 1]);
            GLES20.glEnable(FilterIds.BLUE_JEANS);
            int i2 = c107097kXX.A01;
            for (int i3 = 0; i3 < i2; i3++) {
                C107005kUq c107005kUq = c107038kVj.A0S;
                float[] fArr = c107038kVj.A0T;
                int[] iArr2 = this.A03;
                C65054Vlt.A17(iArr2, 3);
                boolean z = c107097kXX.A02;
                double d2 = z ? 1.0d : fArr[0];
                double d3 = 0.0d;
                if (z) {
                    d = 0.0d;
                } else {
                    d = fArr[1];
                    d3 = fArr[2];
                }
                double d4 = c107005kUq.A01;
                double[] dArr = c107097kXX.A05;
                int i4 = i3 * 4;
                double d5 = dArr[i4] - 2.0d;
                double d6 = c107005kUq.A02;
                int floor = (int) Math.floor((((((d5 / d6) - 0.5d) - d) * d2) + 0.5d) * d6 * d4);
                double d7 = dArr[i4 + 1] - 2.0d;
                double d8 = c107005kUq.A00;
                int floor2 = (int) Math.floor((((((d7 / d8) - 0.5d) - d3) * d2) + 0.5d) * d8 * d4);
                int ceil = (int) Math.ceil(((((((dArr[i4 + 2] + 2.0d) / d6) - 0.5d) - d) * d2) + 0.5d) * d6 * d4);
                int ceil2 = (int) Math.ceil(((((((dArr[i4 + 3] + 2.0d) / d8) - 0.5d) - d3) * d2) + 0.5d) * d8 * d4);
                int max = Math.max(0, floor);
                int min = Math.min(c107005kUq.A04, ceil);
                int i5 = c107005kUq.A03;
                int max2 = Math.max(0, i5 - ceil2);
                int min2 = Math.min(i5, i5 - floor2);
                iArr2[0] = max;
                iArr2[1] = max2;
                iArr2[2] = Math.max(0, min - max);
                int max3 = Math.max(0, min2 - max2);
                iArr2[3] = max3;
                int i6 = iArr2[2];
                if (i6 > 0 && max3 > 0) {
                    GLES20.glScissor(iArr2[0], iArr2[1], i6, max3);
                    GLES20.glDrawArrays(4, 0, 3);
                }
            }
            GLES20.glDisable(FilterIds.BLUE_JEANS);
        }
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        this.A01.A01(C92368fay.A00, 0.0d, false);
        this.A06 = false;
    }

    @Override // X.InterfaceC108170l0b
    public void AqA() {
        this.A05 = null;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void Ayx() {
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A00;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    @Override // X.InterfaceC108170l0b
    public boolean Fwr(C107038kVj c107038kVj) {
        C65054Vlt.A13(c107038kVj);
        C87082e1i c87082e1i = this.A04;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c87082e1i.A04.A06) {
            return true;
        }
        this.A01.A00(c87082e1i, c107038kVj.A00);
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        this.A05 = c104894juc;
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
        C65054Vlt.A13(c87082e1i);
        this.A04 = c87082e1i;
        this.A01.A00(c87082e1i, 0.0d);
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
    }
}
