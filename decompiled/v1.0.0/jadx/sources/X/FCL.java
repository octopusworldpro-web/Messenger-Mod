package X;

import android.content.ContentResolver;
import android.provider.Settings;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FCL {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\S+");

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0138, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, Function1 function1, float f, int i, int i2, int i3, int i4) {
        int A0C;
        int i5;
        int A09;
        InterfaceC31686Ggt AtB;
        C31271Ga8 c31271Ga8;
        Object obj;
        float f2 = f;
        int i6 = i;
        int i7 = i2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        boolean A1V = AbstractC213719y.A1V(c99687iA3, c27720Dxi);
        interfaceC05310Qg.Gen(299272938);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i8 = i4 & 4;
        if (i8 != 0) {
            A0D |= 384;
        } else if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i9 = i4 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, i6);
        }
        int i10 = i4 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i7);
        }
        int i11 = i4 & 32;
        if (i11 == 0) {
            A0C = (i3 & 196608) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f2) : 196608;
            i5 = i4 & 64;
            if (i5 == 0) {
                A09 = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function12) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
                    if (i8 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i9 != 0) {
                        i6 = 0;
                    }
                    if (i10 != 0) {
                        i7 = 0;
                    }
                    if (i11 != 0) {
                        f2 = 1.0f;
                    }
                    if (i5 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = GWK.A00(c05370Qn, 26);
                        }
                        function12 = (Function1) A0K;
                    }
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    ContentResolver contentResolver = AbstractC27622Dw2.A0M(c05370Qn2, AndroidCompositionLocals_androidKt.A01).getContentResolver();
                    boolean AbO = interfaceC05310Qg.AbO(contentResolver);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = Float.valueOf(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f));
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    if (AbstractC213519w.A01(A0K2) == 0.0f) {
                        interfaceC05310Qg.Gel(-711538964);
                        AbstractC98301hdq.A08(interfaceC05310Qg, interfaceC101521ipr2, c99687iA3, c27720Dxi, function12, A1V ? 1 : 0, AbstractC27624Dw4.A05(A0D, AbstractC27625Dw5.A03(A0D)) | ((A0D >> 9) & 7168), FilterIds.VIDEO_MIRROR_HORIZONTAL);
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn2, A1V);
                        if (AtB != null) {
                            c31271Ga8 = new C31271Ga8(interfaceC101521ipr2, c99687iA3, c27720Dxi, function12, f2, i6, i7, i3, i4, A1V ? 1 : 0);
                            AbstractC27617Dvx.A1L(AtB, c31271Ga8);
                            return;
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(-711435176);
                    C05370Qn.A13(c05370Qn2, A1V);
                    int i12 = A0D & 7168;
                    boolean A0y = AnonymousClass002.A0y(i12, 2048) | AbstractC27623Dw3.A1P(458752, A0D);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (!A0y) {
                        obj = A0K3;
                    }
                    C74515aBe c74515aBe = new C74515aBe();
                    c74515aBe.A01 = (long) (300.0f * f2);
                    c74515aBe.A03 = (long) (18.0f * f2);
                    c74515aBe.A02 = (long) (120.0f * f2);
                    C98580hnl c98580hnl = C98580hnl.A00;
                    c74515aBe.A05 = AbstractC27617Dvx.A09(c98580hnl, "");
                    c74515aBe.A06 = AbstractC27617Dvx.A09(c98580hnl, C92368fay.A00);
                    c74515aBe.A04 = new ParcelableSnapshotMutableLongState(0L);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn2, c74515aBe);
                    obj = c74515aBe;
                    int i13 = A0D & 14;
                    boolean A0y2 = AnonymousClass002.A0y(i12, 2048) | interfaceC05310Qg.AbQ(obj) | AbstractC27622Dw2.A1F(i13) | AbstractC27624Dw4.A1E(A0D);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A0y2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C80143bye(c99687iA3, i6, obj, i7, 12);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
                    boolean AbQ = interfaceC05310Qg.AbQ(obj);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K5 == C05300Qf.A00) {
                        A0K5 = GT0.A05(obj, null, 14);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, obj);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    Object obj2 = C05300Qf.A00;
                    if (A0K6 == obj2) {
                        A0K6 = AbstractC27623Dw3.A0a(c05370Qn2, null);
                    }
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj, AbstractC27622Dw2.A1F(i13));
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y || A0K7 == obj2) {
                        A0K7 = new C100840iaT(5, obj, c99687iA3, A0K6);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    InterfaceC101521ipr A01 = J8R.A01(interfaceC101521ipr2, (Function1) A0K7);
                    boolean z = (3670016 & A0D) == 1048576;
                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                    if (z || A0K8 == obj2) {
                        A0K8 = new VVG(function12, A0K6, 28);
                        C05370Qn.A0y(c05370Qn2, A0K8);
                    }
                    AbstractC98301hdq.A08(interfaceC05310Qg, A01, c99687iA3, c27720Dxi, (Function1) A0K8, A1V ? 1 : 0, AbstractC27624Dw4.A05(A0D, i13), FilterIds.VIDEO_MIRROR_HORIZONTAL);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31271Ga8 = new C31271Ga8(interfaceC101521ipr2, c99687iA3, c27720Dxi, function12, f2, i6, i7, i3, i4, 1);
                    AbstractC27617Dvx.A1L(AtB, c31271Ga8);
                    return;
                }
                return;
            }
            A0D |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0C;
        i5 = i4 & 64;
        if (i5 == 0) {
        }
        A0D |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
