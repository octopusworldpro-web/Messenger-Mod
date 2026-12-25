package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Deprecated;

/* loaded from: classes7.dex */
public abstract class EYN {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0097, code lost:
    
        if ((r37 & 64) != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cc, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b1  */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31732Ghd interfaceC31732Ghd, C56772uU c56772uU, C56852ue c56852ue, String str, float f, int i, int i2, long j) {
        int A04;
        InterfaceC31686Ggt AtB;
        Path path;
        Object obj;
        int i3;
        float f2 = f;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31732Ghd interfaceC31732Ghd2 = interfaceC31732Ghd;
        C56852ue c56852ue2 = c56852ue;
        boolean A1V = AbstractC213719y.A1V(c56772uU, str);
        interfaceC05310Qg.Gen(215927524);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c56772uU) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31732Ghd2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A04 = (i & 196608) == 0 ? AbstractC27620Dw0.A04(interfaceC05310Qg.AbN(j2) ? 1 : 0) : 196608;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbQ = interfaceC05310Qg.AbQ(c56852ue2);
                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A03 |= i3;
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        f2 = 50.0f;
                    }
                    if (i6 != 0) {
                        interfaceC31732Ghd2 = C29996Fmg.A00;
                    }
                    if (i7 != 0) {
                        j2 = C98273hck.A05;
                    }
                    if ((i2 & 64) != 0) {
                        c56852ue2 = C56852ue.A0C;
                        A03 &= -3670017;
                    }
                    interfaceC05310Qg.At7();
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                    InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c56852ue2, AbstractC27624Dw4.A1H(interfaceC05310Qg, A0M, A0f, c56772uU) | AbstractC27624Dw4.A1E(A03) | AbstractC27623Dw3.A1N(A03), (458752 & A03) == 131072);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1T) {
                        obj = A0K;
                    }
                    int GBX = A0f.GBX(f2);
                    if (C65054Vlt.areEqual(interfaceC31732Ghd2, C29996Fmg.A00)) {
                        float f3 = GBX;
                        path = new Path();
                        path.addOval(new RectF(0.0f, 0.0f, f3, f3), Path.Direction.CW);
                        path.close();
                    } else if (!(interfaceC31732Ghd2 instanceof C29995Fmf) || (path = ((C29995Fmf) interfaceC31732Ghd2).A00) == null) {
                        path = null;
                    }
                    RWE A0L = ((C65081VmP) AbstractC57802wV.A02(197281)).A0L(A0M, path, null, CallerContext.A0A("FrescoUserTile"), null, null, c56772uU, c56852ue2, null, 0.0f, GBX, AbstractC98230hbb.A02(j2), A1V ? 1 : 0, A1V);
                    A0L.A06();
                    Drawable drawable = A0L.A07;
                    if (drawable != null) {
                        drawable.setBounds(A1V ? 1 : 0, A1V ? 1 : 0, GBX, GBX);
                    }
                    Drawable drawable2 = A0L.A06;
                    if (drawable2 != null) {
                        drawable2.setBounds(A1V ? 1 : 0, A1V ? 1 : 0, GBX, GBX);
                    }
                    C05370Qn.A0y(c05370Qn, A0L);
                    obj = A0L;
                    RWE rwe = (RWE) obj;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(rwe);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new VRD(rwe, 31);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, rwe);
                    Drawable drawable3 = rwe.A07;
                    if (drawable3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC27717Dxf.A07(interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC97644hKu.A00(drawable3, interfaceC05310Qg), str, AbstractC27620Dw0.A08(A03, 8), 120);
                } else {
                    interfaceC05310Qg.Gcp();
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZ1(interfaceC101521ipr2, interfaceC31732Ghd2, c56772uU, c56852ue2, str, f2, i, i2, j2));
                return;
            }
            return;
        }
        A03 |= A04;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
