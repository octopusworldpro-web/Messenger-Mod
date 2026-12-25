package X;

import android.graphics.Rect;
import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.keT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107272keT {
    public Rect A00;
    public Rect A01;
    public C107240kcc A02;
    public C107274ked A03;
    public C107241kch A04;
    public C107213kb8 A05;
    public C107090kXO A06;
    public float[] A07;

    public static final void A00(Rect rect, C107031kVZ c107031kVZ, C107272keT c107272keT) {
        C104854jth c104854jth;
        GLES20.glEnable(FilterIds.BLUE_JEANS);
        C107213kb8 c107213kb8 = c107272keT.A05;
        GLES20.glScissor(rect.left, c107213kb8.A0W ? rect.top : c107031kVZ.A09 - rect.bottom, rect.width(), rect.height());
        GLES20.glUseProgram(c107213kb8.A09);
        A01(c107031kVZ, c107213kb8.A0C, c107213kb8.A0D);
        GLES30.glUniform1ui(c107213kb8.A0E, c107031kVZ.A07);
        C107240kcc c107240kcc = c107272keT.A02;
        C107241kch c107241kch = c107272keT.A04;
        if (c107240kcc != null) {
            Rect rect2 = c107272keT.A01;
            C104873ju9 c104873ju9 = c107031kVZ.A0B;
            C65054Vlt.A17(c107241kch, 0);
            C65054Vlt.A17(rect2, 2);
            if (c104873ju9 != null && (c104854jth = c104873ju9.A04) != c107240kcc.A03) {
                int[] iArr = c107240kcc.A0C;
                if (iArr[0] == 0) {
                    GLES20.glGenTextures(2, iArr, 0);
                    GLES20.glBindTexture(3553, c107240kcc.A0C[0]);
                    GLES30.glTexStorage2D(3553, 1, 32856, 48, 48);
                    AbstractC81186cHq.A11(3553);
                    GLES20.glBindTexture(3553, c107240kcc.A0C[1]);
                    GLES30.glTexStorage2D(3553, 1, 33321, 256, 256);
                    AbstractC81186cHq.A11(3553);
                }
                GLES20.glBindTexture(3553, iArr[0]);
                GLES20.glTexSubImage2D(3553, 0, 0, 0, 48, 48, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, ByteBuffer.wrap(c104854jth.A03));
                GLES20.glBindTexture(3553, iArr[1]);
                GLES20.glTexSubImage2D(3553, 0, 0, 0, 256, 256, 6403, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, ByteBuffer.wrap(c104854jth.A02));
                String str = null;
                int i = 0;
                do {
                    int glGetError = GLES20.glGetError();
                    if (glGetError == 0) {
                        break;
                    }
                    String A0c = C0PJ.A0c("0x", Integer.toHexString(glGetError));
                    str = str == null ? A0c : C0PJ.A0q(str, ", ", A0c);
                    i++;
                } while (i < 8);
                if (str != null) {
                    throw AbstractC213719y.A0g("GL errors at the fireworks card: ", str);
                }
                c107240kcc.A03 = c104854jth;
            }
            c107241kch.A02(2);
            c107240kcc.A05.A02(3);
            c107240kcc.A06.A02(4);
            C107213kb8 c107213kb82 = c107240kcc.A08;
            int i2 = c107213kb82.A0G;
            int i3 = rect2.left;
            int i4 = c107241kch.A00;
            GLES20.glUniform4i(i2, i3, i4 - rect2.bottom, rect2.right, i4 - rect2.top);
            GLES20.glUniform1i(c107213kb82.A0H, c107240kcc.A04.A03 ? 1 : 0);
            if (c104873ju9 == null) {
                GLES20.glUniform1i(c107213kb82.A0F, 0);
            } else {
                GLES20.glActiveTexture(33989);
                int[] iArr2 = c107240kcc.A0C;
                GLES20.glBindTexture(3553, iArr2[0]);
                GLES20.glActiveTexture(33990);
                GLES20.glBindTexture(3553, iArr2[1]);
                float f = c107031kVZ.A0A / c107031kVZ.A06;
                GLES20.glUniform1i(c107213kb82.A0F, 1);
                int i5 = c107213kb82.A0A;
                float f2 = c104873ju9.A01;
                float f3 = c104873ju9.A03;
                GLES20.glUniform4f(i5, f2 * f, f3 * f, 1.0f / ((c104873ju9.A02 - f2) * f), 1.0f / ((c104873ju9.A00 - f3) * f));
                GLES20.glUniform1f(c107213kb82.A0B, c104873ju9.A04.A00);
            }
        } else {
            c107241kch.A02(2);
        }
        GLES30.glBindVertexArray(0);
        GLES20.glDrawArrays(4, 0, 3);
        GLES20.glDisable(FilterIds.BLUE_JEANS);
    }

    public static final void A01(C107031kVZ c107031kVZ, int i, int i2) {
        GLES20.glUniform4f(i, c107031kVZ.A03, c107031kVZ.A00, c107031kVZ.A0A / c107031kVZ.A06, c107031kVZ.A01);
        GLES20.glUniform4f(i2, c107031kVZ.A04, c107031kVZ.A02, 0.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0156, code lost:
    
        if ((r24.A07 % r8.A04.A02) == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a1, code lost:
    
        if (r3.intersect(0, 0, r24.A0A, r24.A09) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0347, code lost:
    
        if (r8.A02.isEmpty() == false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C107031kVZ c107031kVZ, C107272keT c107272keT, C107233kcN c107233kcN) {
        Rect rect;
        Rect rect2 = c107272keT.A01;
        if (!rect2.isEmpty()) {
            c107272keT.A04.A00();
            GLES20.glEnable(FilterIds.BLUE_JEANS);
            Rect rect3 = c107272keT.A01;
            GLES20.glScissor(rect3.left, c107031kVZ.A09 - rect3.bottom, rect3.width(), rect3.height());
            AbstractC92361faq.A11();
            C107026kVR c107026kVR = c107233kcN.A0C[c107233kcN.A01];
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, c107026kVR.A05);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, c107026kVR.A01);
            GLES30.glBindVertexArray(c107026kVR.A06);
            GLES30.glBindBufferBase(35982, 0, c107233kcN.A02);
            GLES20.glEnable(35977);
            C107213kb8 c107213kb8 = c107272keT.A05;
            int i = 0;
            if (c107213kb8.A0X) {
                int i2 = 0;
                do {
                    int i3 = c107233kcN.A0C[c107233kcN.A01].A08[i];
                    if (i3 > 0) {
                        GLES20.glUseProgram(c107213kb8.A0Y[i]);
                        A01(c107031kVZ, c107213kb8.A0Z[i], c107213kb8.A0a[i]);
                        GLES30.glBindBufferRange(35982, 0, c107233kcN.A02, i2 * SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER * i3);
                        GLES30.glBeginTransformFeedback(0);
                        GLES20.glDrawArrays(0, i2, i3);
                        GLES30.glEndTransformFeedback();
                    }
                    i2 += i3;
                    i++;
                } while (i < 3);
            } else {
                GLES20.glUseProgram(c107213kb8.A0I);
                A01(c107031kVZ, c107213kb8.A0J, c107213kb8.A0K);
                int i4 = c107233kcN.A0C[c107233kcN.A01].A04;
                GLES30.glBeginTransformFeedback(0);
                GLES20.glDrawArrays(0, 0, i4);
                GLES30.glEndTransformFeedback();
            }
            GLES20.glDisable(35977);
            GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
            GLES20.glBlendFunc(1, 1);
            C107213kb8 c107213kb82 = c107272keT.A05;
            GLES20.glUseProgram(c107213kb82.A0L);
            GLES20.glUniform1f(c107213kb82.A0M, c107031kVZ.A0A / c107031kVZ.A06);
            GLES20.glUniform2f(c107213kb82.A0N, c107031kVZ.A06, c107031kVZ.A05);
            GLES30.glBindBufferBase(35982, 0, 0);
            GLES30.glBindVertexArray(c107233kcN.A03);
            GLES30.glDrawArraysInstanced(5, 0, 4, c107233kcN.A0C[c107233kcN.A01].A04);
        }
        C107240kcc c107240kcc = c107272keT.A02;
        if (c107240kcc != null) {
            if (!rect2.isEmpty() || c107240kcc.A04(c107031kVZ)) {
                C107241kch c107241kch = c107272keT.A04;
                C65054Vlt.A17(c107241kch, 0);
                boolean z = c107240kcc.A0A ? false : true;
                C104855jti c104855jti = c107240kcc.A04;
                boolean z2 = c104855jti.A03;
                if (z2 || z) {
                    float f = c107031kVZ.A0A / c107031kVZ.A06;
                    C107021kVI c107021kVI = c107240kcc.A09;
                    float f2 = c107031kVZ.A03;
                    int i5 = c104855jti.A01;
                    int i6 = c107241kch.A00;
                    float[] fArr = c107240kcc.A0B;
                    C65054Vlt.A0x(fArr);
                    int min = Math.min(i5, fArr.length / 4);
                    int i7 = 0;
                    for (int i8 = c107021kVI.A00 - 1; -1 < i8 && i7 != min; i8--) {
                        int i9 = (c107021kVI.A01 + i8) % 24;
                        float f3 = f2 - (c107021kVI.A02[i9] + 0.4f);
                        if (f3 > 0.0f && f3 <= 9.0f) {
                            int i10 = i7 * 4;
                            fArr[i10] = (c107021kVI.A03[i9] + (4.0f * f3)) * f;
                            fArr[i10 + 1] = i6 - ((c107021kVI.A04[i9] + ((-5.0f) * f3)) * f);
                            fArr[i10 + 2] = (c107021kVI.A06[i9] + (12.0f * f3)) * f;
                            fArr[i10 + 3] = c107021kVI.A05[i9] * Math.min(1.0f, f3 / 0.6f) * ((float) Math.exp((-f3) / 3.8f));
                            i7++;
                        }
                    }
                    c107240kcc.A00 = i7;
                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    C107213kb8 c107213kb83 = c107240kcc.A08;
                    GLES20.glUseProgram(c107213kb83.A00);
                    GLES20.glUniform2i(c107213kb83.A08, c107241kch.A01, c107241kch.A00);
                    GLES20.glUniform1i(c107213kb83.A02, c104855jti.A00);
                    int i11 = c107213kb83.A04;
                    int i12 = rect2.left;
                    int i13 = c107241kch.A00;
                    GLES20.glUniform4i(i11, i12, i13 - rect2.bottom, rect2.right, i13 - rect2.top);
                    int i14 = c107240kcc.A00;
                    if (i14 > 0) {
                        GLES20.glUniform4fv(c107213kb83.A07, i14, fArr, 0);
                    }
                    if (!rect2.isEmpty() || z2) {
                        C107241kch c107241kch2 = c107240kcc.A05;
                        c107241kch2.A00();
                        GLES20.glDisable(FilterIds.BLUE_JEANS);
                        AbstractC92361faq.A11();
                        float f4 = c107240kcc.A04.A00;
                        Rect rect4 = c107240kcc.A01;
                        rect4.setEmpty();
                        if (!rect2.isEmpty()) {
                            rect4.set((int) Math.floor(rect2.left / f4), (int) Math.floor(rect2.top / f4), (int) Math.ceil(rect2.right / f4), (int) Math.ceil(rect2.bottom / f4));
                        }
                        C107240kcc.A00(rect4, c107031kVZ, c107240kcc, 1.0f / f4);
                        if (!rect4.isEmpty()) {
                            rect4.inset(-2, -2);
                            C107241kch c107241kch3 = c107240kcc.A05;
                            if (!rect4.intersect(0, 0, c107241kch3.A01, c107241kch3.A00)) {
                                rect4.setEmpty();
                            }
                        }
                        Rect rect5 = c107240kcc.A01;
                        if (!rect5.isEmpty()) {
                            GLES20.glEnable(FilterIds.BLUE_JEANS);
                            GLES20.glScissor(rect5.left, c107241kch2.A00 - rect5.bottom, rect5.width(), rect5.height());
                            C107240kcc.A01(c107240kcc, c107241kch, c107241kch2, 0, z2 ? c107240kcc.A00 : 0);
                            GLES20.glDisable(FilterIds.BLUE_JEANS);
                        }
                        boolean z3 = c107240kcc.A0A;
                        if (z && (!rect2.isEmpty() || !z3)) {
                            float f5 = f / 2.0f;
                            C107241kch c107241kch4 = c107240kcc.A06;
                            c107241kch4.A00();
                            C107240kcc.A01(c107240kcc, c107241kch2, c107241kch4, 1, 0);
                            C107241kch c107241kch5 = c107240kcc.A07;
                            c107241kch5.A00();
                            int i15 = c107213kb83.A01;
                            GLES20.glUniform2f(i15, f5 / c107241kch4.A01, 0.0f);
                            C107240kcc.A01(c107240kcc, c107241kch4, c107241kch5, 2, 0);
                            c107241kch4.A00();
                            GLES20.glUniform2f(i15, 0.0f, f5 / c107241kch4.A00);
                            C107240kcc.A01(c107240kcc, c107241kch5, c107241kch4, 2, z2 ? 0 : c107240kcc.A00);
                            c107240kcc.A0A = true;
                            c107240kcc.A02.set(rect2);
                        }
                    } else {
                        C107241kch c107241kch6 = c107240kcc.A06;
                        c107241kch6.A00();
                        GLES20.glDisable(FilterIds.BLUE_JEANS);
                        C107240kcc.A01(c107240kcc, c107240kcc.A05, c107241kch6, 3, c107240kcc.A00);
                        c107240kcc.A0A = true;
                        c107240kcc.A02.setEmpty();
                    }
                }
                rect = c107272keT.A00;
                C65054Vlt.A13(rect);
                rect.set(rect2);
                if (c107240kcc.A0A) {
                    rect.union(c107240kcc.A02);
                }
                if (!rect.isEmpty()) {
                    int i16 = -(((int) Math.ceil(((c107031kVZ.A0A * 4.0f) / c107031kVZ.A06) + 5.0f)) * 16);
                    rect.inset(i16, i16);
                }
                C107240kcc.A00(rect, c107031kVZ, c107240kcc, 1.0f);
            } else {
                c107240kcc.A0A = false;
                rect = c107272keT.A00;
            }
            rect.setEmpty();
        } else {
            rect = c107272keT.A00;
            rect.set(rect2);
        }
        GLES20.glBindFramebuffer(36160, c107031kVZ.A08);
        c107272keT.A03.A06();
        GLES20.glViewport(0, 0, c107031kVZ.A0A, c107031kVZ.A09);
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glDisable(FilterIds.BLUE_JEANS);
        AbstractC92361faq.A11();
        if (rect.isEmpty()) {
            return;
        }
        A00(rect, c107031kVZ, c107272keT);
    }

    public final void A03() {
        C107213kb8 c107213kb8 = this.A05;
        if (c107213kb8.A0P == null) {
            C107256ke5 c107256ke5 = c107213kb8.A0R;
            Integer num = c107213kb8.A0S;
            C65054Vlt.A17(num, 0);
            String[] strArr = {"fuse_vert"};
            String str = 1 - num.intValue() != 0 ? "" : "#define FW_HDR_OUTPUT\n#define FW_TOP_ROW_FIRST\n";
            int A00 = C107213kb8.A00(new C106972kU5(C107256ke5.A01(c107256ke5, str, strArr), C107256ke5.A01(c107256ke5, str, new String[]{"fuse_frag"})), c107213kb8, new String[0]);
            C104871ju7 c104871ju7 = new C104871ju7();
            c104871ju7.A02 = A00;
            c104871ju7.A00 = GLES20.glGetUniformLocation(A00, "uFrame0");
            c104871ju7.A01 = GLES20.glGetUniformLocation(A00, "uFrame1");
            c104871ju7.A04 = GLES20.glGetUniformLocation(A00, "uViewPt");
            c104871ju7.A03 = GLES20.glGetUniformLocation(A00, "uFuses");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107213kb8.A0P = c104871ju7;
        }
    }

    public final void A04(C107031kVZ c107031kVZ, C107233kcN c107233kcN, C107112kY4 c107112kY4) {
        C107067kWf c107067kWf;
        int i;
        C65054Vlt.A14(c107233kcN);
        C65054Vlt.A0v(c107031kVZ);
        C107090kXO c107090kXO = this.A06;
        c107090kXO.A00();
        int i2 = c107112kY4.A08.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            C107235kcP c107235kcP = c107112kY4.A08.A01[i3];
            float f = c107031kVZ.A03 - c107235kcP.A02;
            if (f >= 0.0f) {
                C107090kXO[] c107090kXOArr = c107235kcP.A0K;
                int i4 = 5;
                while (C107235kcP.A0L[i4] > f) {
                    i4--;
                }
                C107090kXO c107090kXO2 = c107090kXOArr[i4];
                if (c107090kXO2 != null) {
                    c107090kXO.A01(c107090kXO2);
                }
            }
            if (c107031kVZ.A03 <= c107235kcP.A0A) {
                c107090kXO.A01(c107235kcP.A0J);
            }
        }
        float f2 = c107090kXO.A01;
        float f3 = c107090kXO.A02;
        if (f2 > f3) {
            this.A01.setEmpty();
        } else {
            int i5 = c107031kVZ.A0A;
            float f4 = i5 / c107031kVZ.A06;
            int i6 = c107031kVZ.A09;
            float f5 = i6 / c107031kVZ.A05;
            Rect rect = this.A01;
            rect.set(Math.max(0, (int) Math.floor(f2 * f4)), Math.max(0, (int) Math.floor(c107090kXO.A03 * f5)), Math.min(i5, AbstractC57877Sfw.A08(f3, f4)), Math.min(i6, AbstractC57877Sfw.A08(c107090kXO.A00, f5)));
            C107274ked c107274ked = this.A03;
            int i7 = c107233kcN.A0C[c107233kcN.A01].A04;
            int max = Math.max(0, rect.width()) * Math.max(0, rect.height());
            if (c107274ked.A04) {
                int i8 = c107274ked.A01 * 2;
                int[] iArr = c107274ked.A0E;
                iArr[i8] = i7;
                iArr[i8 + 1] = max;
            }
        }
        A02(c107031kVZ, this, c107233kcN);
        C104871ju7 c104871ju7 = this.A05.A0P;
        if (c104871ju7 == null || (i = (c107067kWf = c107112kY4.A06).A00) <= 0) {
            return;
        }
        for (int i9 = 0; i9 < i; i9++) {
            int i10 = ((i - 1) - i9) * 12;
            int i11 = c107067kWf.A03[i9] - 1;
            int i12 = 0;
            do {
                int min = (i9 * 5) + Math.min(i12, i11);
                float[] fArr = this.A07;
                int i13 = (i12 * 2) + i10;
                fArr[i13] = c107067kWf.A01[min];
                fArr[i13 + 1] = c107067kWf.A02[min];
                i12++;
            } while (i12 < 5);
        }
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFunc(1, 771);
        GLES20.glUseProgram(c104871ju7.A02);
        A01(c107031kVZ, c104871ju7.A00, c104871ju7.A01);
        GLES20.glUniform2f(c104871ju7.A04, c107031kVZ.A06, c107031kVZ.A05);
        GLES20.glUniform4fv(c104871ju7.A03, c107067kWf.A00 * 3, this.A07, 0);
        GLES30.glBindVertexArray(0);
        GLES30.glDrawArraysInstanced(5, 0, 4, c107067kWf.A00);
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
    }
}
