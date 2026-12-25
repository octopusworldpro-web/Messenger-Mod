package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FPU {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4b f4b, InterfaceC31734Ghf interfaceC31734Ghf, C56662uH c56662uH, int i, int i2) {
        C56772uU A01;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(interfaceC31734Ghf, c56662uH, f4b);
        interfaceC05310Qg.Gen(-683907920);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31734Ghf) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, c56662uH);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f4b);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC31734Ghf instanceof Fmo) {
                interfaceC05310Qg.Gel(1024205596);
                Fmo fmo = (Fmo) interfaceC31734Ghf;
                A01 = C56772uU.A05(fmo.A00, f4b.A00.tileBadge);
                str = fmo.A01;
            } else if (interfaceC31734Ghf instanceof C30002Fmm) {
                interfaceC05310Qg.Gel(1024569009);
                InterfaceC102337j43 interfaceC102337j43 = ((C30002Fmm) interfaceC31734Ghf).A00;
                int size = interfaceC102337j43.size();
                if (size == 0) {
                    C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -105496386);
                    Object A0K = C05370Qn.A0K(A07);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27617Dvx.A0m(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                        C05370Qn.A0y(A07, A0K);
                    }
                    throw AnonymousClass001.A0R(A0K.toString());
                }
                if (size != A1Y) {
                    interfaceC05310Qg.Gel(1025144338);
                    A01(interfaceC05310Qg, interfaceC101521ipr2, f4b, c56662uH, C56772uU.A03(((Fmo) interfaceC102337j43.get(A1Y ? 1 : 0)).A00), C56772uU.A03(((Fmo) interfaceC102337j43.get(0)).A00), ((Fmo) interfaceC102337j43.get(A1Y ? 1 : 0)).A01, ((Fmo) interfaceC102337j43.get(0)).A01, AbstractC27624Dw4.A04(A0D << 12, ((A0D << 3) & 896) | (A0D & 7168)), 0);
                } else {
                    interfaceC05310Qg.Gel(1024667155);
                    A02(interfaceC05310Qg, interfaceC101521ipr2, f4b, c56662uH, C56772uU.A05(((Fmo) interfaceC102337j43.get(0)).A00, f4b.A00.tileBadge), ((Fmo) interfaceC102337j43.get(0)).A01, ((A0D << 3) & 896) | (A0D & 7168) | ((A0D << 6) & 57344), 0);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            } else {
                if (!(interfaceC31734Ghf instanceof C30003Fmn)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -105508445);
                }
                interfaceC05310Qg.Gel(1025654381);
                C30003Fmn c30003Fmn = (C30003Fmn) interfaceC31734Ghf;
                A01 = C56772uU.A01(c30003Fmn.A00, f4b.A00.tileBadge);
                str = c30003Fmn.A01;
            }
            A02(interfaceC05310Qg, interfaceC101521ipr2, f4b, c56662uH, A01, str, ((A0D << 3) & 896) | (A0D & 7168) | ((A0D << 6) & 57344), 0);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(interfaceC101521ipr2, f4b, interfaceC31734Ghf, c56662uH, i, i2, 12));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r7 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if ((r33 & 64) != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0121, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4b f4b, C56662uH c56662uH, C56772uU c56772uU, C56772uU c56772uU2, String str, String str2, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        Object obj;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        F4b f4b2 = f4b;
        String str3 = str;
        String str4 = str2;
        interfaceC05310Qg.Gen(1701328143);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c56772uU) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c56772uU2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c56662uH);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str4) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(f4b2);
                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A03 |= i3;
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(599187 & A03, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        f4b2 = F4b.A02;
                        A03 &= -3670017;
                    }
                    interfaceC05310Qg.At7();
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                    float f = c56662uH.A06;
                    InterfaceC101521ipr A0M2 = AbstractC27716Dxe.A0M(AbstractC27716Dxe.A0J(interfaceC101521ipr2, f), f);
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M2);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    C29552FbU c29552FbU = C29552FbU.A00;
                    String str5 = str3;
                    if (str3 == null) {
                        str5 = "";
                    }
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0D, c98605hoA);
                    float f2 = c56662uH.A09;
                    boolean AbO2 = interfaceC05310Qg.AbO(c56662uH);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!AbO2) {
                        obj = A0K;
                    }
                    Path A00 = AbstractC57032uz.A00(A0M, c56662uH, EnumC56682uJ.A02);
                    C29995Fmf c29995Fmf = new C29995Fmf();
                    c29995Fmf.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c29995Fmf);
                    obj = c29995Fmf;
                    Path path = ((C29995Fmf) obj).A00;
                    C29995Fmf c29995Fmf2 = new C29995Fmf();
                    c29995Fmf2.A00 = path;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EYN.A00(interfaceC05310Qg, AAp, c29995Fmf2, c56772uU, null, str5, f2, A03 & 14, 64, FPV.A00(interfaceC05310Qg).A0F);
                    String str6 = str4;
                    if (str4 == null) {
                        str6 = "";
                    }
                    int i7 = A03 >> 3;
                    EYN.A00(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A08, c98605hoA), C29996Fmg.A00, c56772uU2, null, str6, f2, (i7 & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 64, FPV.A00(interfaceC05310Qg).A0F);
                    AbstractC29204F9j.A01(interfaceC05310Qg, null, f4b2, c56662uH, null, (i7 & 112) | ((A03 >> 18) & 14), 12);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31284GaL(interfaceC101521ipr2, f4b2, c56662uH, c56772uU, c56772uU2, str3, str4, i, i2, 0));
                return;
            }
            return;
        }
        A03 |= A0I;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(599187 & A03, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r23.AbO(r2) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        if (r12.length() == 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d9, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ca, code lost:
    
        if ((r6 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0092, code lost:
    
        if ((r6 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4b f4b, C56662uH c56662uH, C56772uU c56772uU, String str, int i, int i2) {
        Path A01;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        F4b f4b2 = f4b;
        interfaceC05310Qg.Gen(-480434726);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c56772uU) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c56662uH);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i4 = (i2 & 16) == 0 ? 16384 : 8192;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 16) != 0) {
                    f4b2 = F4b.A02;
                    A03 &= -57345;
                }
            } else {
                A03 = AbstractC27621Dw1.A04(interfaceC05310Qg, i2, A03);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M, c56662uH);
            int i5 = (57344 & A03) ^ RuntimeInternals.IOPRIO_BACKGROUND;
            boolean z = i5 > 16384 && interfaceC05310Qg.AbO(f4b2);
            boolean z2 = A1M | z;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = AbstractC29204F9j.A00(A0M, f4b2, c56662uH);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C56852ue c56852ue = (C56852ue) A0K;
            String str2 = f4b2.A01;
            EnumC55262ra enumC55262ra = f4b2.A00;
            boolean z3 = enumC55262ra == EnumC55262ra.A0A && str2 != null;
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M, c56662uH);
            boolean z4 = i5 > 16384 && interfaceC05310Qg.AbO(f4b2);
            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, A1M2, z4, z3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
                obj = A0K2;
            }
            if (z3) {
                int i6 = c56662uH.A05;
                int i7 = c56662uH.A06;
                C65054Vlt.A13(A0M);
                C65054Vlt.A14(str2);
                Paint paint = new Paint();
                paint.setTextSize(C0CO.A02(A0M, 10.0f));
                paint.setTypeface(Typeface.DEFAULT_BOLD);
                float f = i6;
                float max = Math.max(C0CO.A01(A0M, paint.measureText(str2)) + 8.0f, f);
                float A00 = C0CO.A00(A0M, i7);
                float A002 = C0CO.A00(A0M, max);
                float A003 = C0CO.A00(A0M, f);
                float A004 = C0CO.A00(A0M, 1.0f);
                A01 = new Path();
                float f2 = A00 / 2.0f;
                Path.Direction direction = Path.Direction.CW;
                A01.addCircle(f2, f2, f2, direction);
                float f3 = ((2.0f * A004) + A003) / 2.0f;
                float f4 = A00 - (0.1464f * A00);
                float f5 = (A002 / 2.0f) + f4;
                float f6 = f4 + (A003 / 2.0f);
                Path path = new Path();
                path.addRoundRect(new RectF((f5 - A002) - A004, (f6 - A003) - A004, f5 + A004, f6 + A004), f3, f3, direction);
                A01.op(path, Path.Op.DIFFERENCE);
            } else {
                A01 = AbstractC57032uz.A01(A0M, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, AbstractC98230hbb.A02(C98273hck.A05));
            }
            C29995Fmf c29995Fmf = new C29995Fmf();
            c29995Fmf.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c29995Fmf);
            obj = c29995Fmf;
            Path path2 = ((C29995Fmf) obj).A00;
            String str3 = str == null ? "" : str;
            float f7 = c56662uH.A06;
            C29995Fmf c29995Fmf2 = new C29995Fmf();
            c29995Fmf2.A00 = path2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EYN.A00(interfaceC05310Qg, interfaceC101521ipr2, c29995Fmf2, c56772uU, c56852ue, str3, f7, ((A03 >> 3) & 896) | (A03 & 14), 0, FPV.A00(interfaceC05310Qg).A0F);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(f4b2, c56662uH, c56772uU, interfaceC101521ipr2, str, i, i2, 1));
        }
    }
}
