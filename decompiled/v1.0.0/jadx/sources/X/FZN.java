package X;

import android.content.Context;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FZN {
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        if ((r18 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0067, code lost:
    
        if ((r18 & 3072) == 2048) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0052, code lost:
    
        if ((r18 & 384) == 256) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x003e, code lost:
    
        if ((r18 & 6) == 4) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F6o A00(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, Boolean bool, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        AbstractC97451hGw abstractC97451hGw2 = abstractC97451hGw;
        Boolean bool2 = bool;
        C65054Vlt.A13(str);
        C65054Vlt.A14(function0);
        if ((i2 & 4) != 0) {
            abstractC97451hGw2 = null;
        }
        if ((i2 & 8) != 0) {
            bool2 = null;
        }
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 16, z);
        boolean A1U2 = AbstractC27618Dvy.A1U(i2 & 32, z2);
        MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
        boolean z3 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean z4 = ((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(abstractC97451hGw2);
        boolean z5 = z3 | z4;
        boolean z6 = ((i & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(bool2);
        boolean z7 = z5 | z6;
        boolean z8 = ((57344 & i) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbP(A1U);
        boolean z9 = z7 | z8 | ((((458752 & i) ^ 196608) > 131072 && interfaceC05310Qg.AbP(A1U2)) || (i & 196608) == 131072);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z9 || A0K == C05300Qf.A00) {
            A0K = new F6o(abstractC97451hGw2, bool2, str, AbstractC27617Dvx.A0o(A00, 78), A1U, A1U2);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (F6o) A0K;
    }

    public static final F6o A01(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, String str, Function0 function0) {
        return A00(interfaceC05310Qg, abstractC97451hGw, null, str, function0, 512, 56, false, false);
    }

    public static final java.util.Map A02(FTR ftr) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str = EIL.A06.value;
        boolean A03 = ftr.A03();
        A0k.put(str, A03 ? "space" : "file");
        if (!A03) {
            String str2 = EIL.A0V.value;
            String str3 = ftr.A05;
            if (str3 == null) {
                str3 = AbstractC27628Dw9.A0n(ftr.A07);
            }
            if (str3.length() == 0) {
                str3 = "html";
            }
            A0k.put(str2, str3);
        }
        return C3B2.A06(A0k);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2068517456);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EO6 eo6 = (EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00);
            HatchLibraryRepository hatchLibraryRepository = eo6.A00;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, ((HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00)).A0F);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 56);
            }
            MutableState mutableState = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, AbstractC28926Efr.A01);
            Object value = A033.getValue();
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A033, mutableState);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == obj) {
                A0K2 = new GWN(mutableState, A033, 7);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, value);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K3, obj, A0K3, false);
            LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132019352);
            String A022 = FZS.A02(interfaceC05310Qg, 2132019350);
            String A023 = FZS.A02(interfaceC05310Qg, 2132019341);
            String A024 = FZS.A02(interfaceC05310Qg, 2132019342);
            Object[] objArr2 = {hatchLibraryRepository, A0W, A02, A022, A023, A024};
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0W2, A0W, AbstractC27624Dw4.A1N(interfaceC05310Qg, A024, A022, A02, interfaceC05310Qg.AbQ(hatchLibraryRepository)), interfaceC05310Qg.AbO(A023));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K4 == obj) {
                A0K4 = new GSW(A0W, A0W2, hatchLibraryRepository, A024, A022, A02, A023, null, 2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FYw.A08(interfaceC05310Qg, (InterfaceC102348j4H) A0K4, objArr2);
            String A0t = AbstractC213719y.A0t(":", AbstractC213619x.A0j(AbstractC27624Dw4.A0e(A03).A02), AbstractC27621Dw1.A06(mutableState));
            Object[] objArr3 = new Object[0];
            boolean AbO = interfaceC05310Qg.AbO(A0t);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K5 == obj) {
                A0K5 = new C58102Sjc(A0t, 44);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Object A0W3 = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K5, objArr3);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchLibraryRepository);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K6 == obj) {
                A0K6 = new PNV(hatchLibraryRepository, 33);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FZ2.A0A(interfaceC05310Qg, hatchLibraryRepository, (Function1) A0K6);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A0W3, A0t, A00);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K7 == obj) {
                A0K7 = C31077GSe.A01(A0W3, A00, A0t, null, 42);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K7, A0t);
            Object[] objArr4 = {A00, Integer.valueOf(AbstractC27621Dw1.A06(mutableState)), Long.valueOf(AbstractC27624Dw4.A0e(A03).A00), Long.valueOf(AbstractC27624Dw4.A0e(A03).A01)};
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchLibraryRepository, AbstractC27621Dw1.A1M(interfaceC05310Qg, A00, mutableState));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K8 == obj) {
                A0K8 = C31090GSu.A01(A00, hatchLibraryRepository, mutableState, null, 17);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K8, objArr4);
            String A025 = FZS.A02(interfaceC05310Qg, 2132025652);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object[] objArr5 = new Object[0];
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A0K9 == obj) {
                A0K9 = C27629DwA.A00(c05370Qn, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
            }
            long A04 = AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K9, objArr5));
            String A026 = FZS.A02(interfaceC05310Qg, 2132025657);
            InterfaceC101521ipr A05 = FYF.A05(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-library-screen"), null, HatchOrigin.A06, HatchScreen.A0f, EnumC28122EHg.A05, C0PJ.A0X("library_home:", A04), null, 25008, 15348);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A00);
            float f = 0.0f + 16.0f;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, A0N);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K10 == obj) {
                A0K10 = GVL.A01(c05370Qn, A0N, A0i, 35);
            }
            AbstractC29469FYi.A02(interfaceC05310Qg, A05, null, A026, (Function0) A0K10, AbstractC92426fbz.A00(interfaceC05310Qg, new C31549Gec(mutableState2, mutableState, A03, A0i, hatchLibraryRepository, A025, 1), -1433402923), AbstractC92426fbz.A00(interfaceC05310Qg, new C31643GgA(A00, mutableState, mutableState2, A03, A032, A0i, eo6, hatchLibraryRepository, interfaceC27704DxS), -814660052), f, 805309440, 130512);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 64);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(309857148);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (z2) {
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 1069682738), 120.0f), 0, 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 6;
                    AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, i3, z, z2));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1069763462, false);
            InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A013 = FUV.A01(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            AbstractC97451hGw A015 = FQG.A01(interfaceC05310Qg, EIF.A0V);
            InterfaceC101521ipr A0F2 = AbstractC27716Dxe.A0F(InterfaceC101521ipr.A00);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            AbstractC27717Dxf.A02(interfaceC05310Qg, A0F2, FZH.A04(A0F, abstractC92754fiu), A015);
            String A02 = FZS.A02(interfaceC05310Qg, z ? 2132027626 : 2132024593);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
            A01 = C27720Dxi.A01(null, C29452FXl.A04(A0F, abstractC92754fiu2), null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, FZH.A01(A0F, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
            String A022 = FZS.A02(interfaceC05310Qg, z ? 2132027625 : 2132024592);
            A012 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(A0F, abstractC92754fiu2).A04, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, FZH.A01(A0F, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A022);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(A0F, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 7;
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, i3, z, z2));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x00fe  */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r28v0, types: [X.0Qg, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTR ftr, HatchLibraryRepository hatchLibraryRepository, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        Integer num;
        Integer A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(253385685);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchLibraryRepository, i) ? 1 : 0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (ftr.A03() || (str3 = ftr.A05) == null || !((str4 = ftr.A06) == null || AbstractC27628Dw9.A1J(str4))) {
                interfaceC05310Qg.Gel(-1938503091);
            } else {
                interfaceC05310Qg.Gel(-1939312253);
                switch (str3.hashCode()) {
                    case 3479:
                        str5 = "md";
                        if (str3.equals(str5)) {
                            num = C0PC.A0u;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 97669:
                        str7 = "bmp";
                        if (str3.equals(str7)) {
                            num = C0PC.A0j;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 98822:
                        str6 = "csv";
                        if (str3.equals(str6)) {
                            num = C0PC.A02;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 99640:
                        str10 = "doc";
                        if (str3.equals(str10)) {
                            num = C0PC.A05;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 102340:
                        str7 = "gif";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 103649:
                        str9 = "htm";
                        if (str3.equals(str9)) {
                            num = C0PC.A0Y;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 104085:
                        str7 = "ico";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 105441:
                        str7 = "jpg";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 110834:
                        if (str3.equals("pdf")) {
                            num = C0PC.A15;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 111145:
                        str7 = "png";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 111220:
                        str8 = "ppt";
                        if (str3.equals(str8)) {
                            num = C0PC.A1G;
                            break;
                        }
                        num = C0PC.A0N;
                        break;
                    case 114276:
                        str7 = "svg";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 118783:
                        str6 = "xls";
                        if (str3.equals(str6)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3088960:
                        str10 = "docx";
                        if (str3.equals(str10)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3198679:
                        str7 = "heic";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3198682:
                        str7 = "heif";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3213227:
                        str9 = "html";
                        if (str3.equals(str9)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3268712:
                        str7 = "jpeg";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3447940:
                        str8 = "pptx";
                        if (str3.equals(str8)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3645340:
                        str7 = "webp";
                        if (str3.equals(str7)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 3682393:
                        str6 = "xlsx";
                        if (str3.equals(str6)) {
                        }
                        num = C0PC.A0N;
                        break;
                    case 246938863:
                        str5 = "markdown";
                        if (str3.equals(str5)) {
                        }
                        num = C0PC.A0N;
                        break;
                    default:
                        num = C0PC.A0N;
                        break;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FJh fJh = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A02;
                if (fJh != null && (A00 = fJh.A00(num)) != null) {
                    AbstractC27717Dxf.A08(interfaceC05310Qg, AbstractC27716Dxe.A0F(interfaceC101521ipr2), AbstractC27622Dw2.A0R(interfaceC05310Qg, A00, -1938590666));
                    AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        i3 = 89;
                        AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchLibraryRepository, ftr, interfaceC101521ipr2, i, i2, i3));
                    }
                    return;
                }
                interfaceC05310Qg.Gel(-1938507059);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            String str11 = ftr.A06;
            if (str11 == null) {
                str11 = null;
            } else if (FSP.A00(AbstractC27618Dvy.A0E(str11)) == null && !str11.startsWith("data:image/")) {
                str11 = hatchLibraryRepository.A0a(str11);
            }
            String str12 = ftr.A0D;
            if (str12 != null) {
                str = C5NA.A0y(str12);
                if (str.length() > 0) {
                    if (!str.startsWith("http://") && !AbstractC27617Dvx.A1a(str)) {
                        if (str.startsWith("api/") || str.startsWith("/api/")) {
                            try {
                                str2 = hatchLibraryRepository.A02.GAV(AbstractC27628Dw9.A0j("/", str));
                            } catch (Throwable th) {
                                str2 = AbstractC213519w.A1C(th);
                            }
                            r7 = str2 instanceof C04R ? null : str2;
                        }
                    }
                }
                str = r7;
            } else {
                str = null;
            }
            boolean AbO = interfaceC05310Qg.AbO(str11);
            Object A0K = C05370Qn.A0K(A08);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(A08, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(A08);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(A08, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            long j = AbstractC27623Dw3.A0n(A08).A0T;
            InterfaceC101521ipr A0F = AbstractC27716Dxe.A0F(interfaceC101521ipr2);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (str11 != null && !AbstractC27621Dw1.A1T(mutableState)) {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, A08, 625526906);
                InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A01, 4.0f);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                Object A0K3 = C05370Qn.A0K(A08);
                if (AbO3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(A08, mutableState, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                }
                A0d.A4g(interfaceC05310Qg, A06, interfaceC32048GnU, str11, null, (Function0) A0K3, null, 102460464, false, false, false);
            } else if (str == null || AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(625559971);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), FQG.A01(interfaceC05310Qg, EIF.A0m), j);
            } else {
                Gn1 A0d2 = AbstractC27626Dw6.A0d(interfaceC05310Qg, A08, 625541228);
                InterfaceC101521ipr A0B = AbstractC27617Dvx.A0B();
                Object A0K4 = C05370Qn.A0K(A08);
                Object obj = C05300Qf.A00;
                if (A0K4 == obj) {
                    A0K4 = AbstractC27620Dw0.A0k(A08, 37);
                }
                InterfaceC101521ipr A0F2 = AbstractC27617Dvx.A0F(A0B, A0K4);
                boolean AbN = interfaceC05310Qg.AbN(j);
                Object A0K5 = C05370Qn.A0K(A08);
                if (AbN || A0K5 == obj) {
                    A0K5 = new VRB(j, 59);
                    C05370Qn.A0y(A08, A0K5);
                }
                InterfaceC101521ipr A02 = J8R.A02(A0F2, (Function1) A0K5);
                InterfaceC32048GnU interfaceC32048GnU2 = FDV.A02;
                boolean AbO4 = interfaceC05310Qg.AbO(mutableState2);
                Object A0K6 = C05370Qn.A0K(A08);
                if (AbO4 || A0K6 == obj) {
                    A0K6 = AbstractC27620Dw0.A0l(A08, mutableState2, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                }
                A0d2.A4g(interfaceC05310Qg, A02, interfaceC32048GnU2, str, null, (Function0) A0K6, null, 102460464, false, false, false);
            }
            AbstractC27620Dw0.A1G(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 90;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchLibraryRepository, ftr, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTR ftr, HatchLibraryRepository hatchLibraryRepository, int i, int i2, boolean z) {
        String str;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-553069372);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchLibraryRepository, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str2 = null;
            if (z) {
                boolean A03 = ftr.A03();
                str = ftr.A0B;
                if (!A03 && str == null) {
                    str = ftr.A07;
                }
            } else {
                str = null;
            }
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, ftr.A02(), str);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            if (str != null) {
                try {
                    obj = hatchLibraryRepository.A0b(str, true);
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                boolean z2 = obj instanceof C04R;
                Object obj2 = obj;
                if (z2) {
                    obj2 = null;
                }
                str2 = (String) obj2;
            }
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2, AbstractC27623Dw3.A0n(c05370Qn).A03);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (str2 == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-525715135);
                A05(interfaceC05310Qg, null, ftr, hatchLibraryRepository, (A0D & 14) | 64 | (A0D & 112), 4);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -525925563);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str2, null, (Function0) A0K2, 3504);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(hatchLibraryRepository, ftr, interfaceC101521ipr2, i, i2, 17, z));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTR ftr, HatchLibraryRepository hatchLibraryRepository, Function0 function0, int i, int i2, boolean z) {
        String A0b;
        boolean z2;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1056734773);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, hatchLibraryRepository, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean AbO = interfaceC05310Qg.AbO(ftr.A02());
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(ftr.A02());
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str = ftr.A08;
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132025648);
            String A02 = FZS.A02(interfaceC05310Qg, 2132027634);
            boolean A03 = ftr.A03();
            if (A03) {
                interfaceC05310Qg.Gel(-1909816033);
                A0b = FZS.A05(interfaceC05310Qg, c05370Qn, 2132027636, false);
            } else {
                interfaceC05310Qg.Gel(-1909813027);
                C05370Qn.A13(c05370Qn, false);
                String str2 = ftr.A05;
                if (str2 == null) {
                    str2 = AbstractC27628Dw9.A0n(ftr.A07);
                }
                A0b = AbstractC27617Dvx.A0b(str2);
                if (AbstractC27628Dw9.A1J(A0b)) {
                    A0b = "HTML";
                }
            }
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A013);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            int i4 = A0D & 14;
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState2, mutableState, AbstractC27622Dw2.A1F(i4), interfaceC05310Qg.AbQ(A0P));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K3 == C05300Qf.A00) {
                A0K3 = new C31124GUp(11, A0P, mutableState2, ftr, mutableState);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A04 = FYS.A04(c98605hoA, A0M, null, (Function0) A0K3, function0, true);
            if (z) {
                C27826Dzx A05 = AbstractC27617Dvx.A05(interfaceC05310Qg, 1526484723);
                InterfaceC101521ipr A033 = FYU.A03(A05);
                long j = A0n.A04;
                InterfaceC101521ipr Ghs = AbstractC29373FTc.A02(A033, AbstractC98234hbg.A02(), 1.0f, j).Ghs(A04);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                A06(interfaceC05310Qg, EWY.A00(A05, 1.3027523f), ftr, hatchLibraryRepository, i4 | 3456 | 64 | ((A0D >> 3) & 112), 0, true);
                FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(A05, 1.0f), j));
                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 12.0f, 0.0f);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                AbstractC98301hdq.A0C(interfaceC05310Qg, A08, FZH.A06(AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A03, A0n), str, 1597488);
                FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 12.0f, 0.0f);
                A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0n.A0q, 0L, 0L, 0L);
                AbstractC98301hdq.A0C(interfaceC05310Qg, A082, A012, A0b, 1597488);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 12.0f, true);
                C05370Qn.A13(c05370Qn, false);
                z2 = true;
            } else {
                InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27617Dvx.A05(interfaceC05310Qg, 77605575).Ghs(A04), 10.0f);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27622Dw2.A1F(i4));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27625Dw5.A0y(c05370Qn, ftr, A02, 35);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A07, A0K4, false);
                InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 10.0f);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0Z, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
                C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A022);
                A06(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0A(c98605hoA), 12.0f), ftr, hatchLibraryRepository, i4 | 384 | 64 | ((A0D >> 3) & 112), 0, false);
                InterfaceC101521ipr A002 = A00.A00(c98605hoA);
                InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A7);
                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                InterfaceC101443io3 A0K5 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                int A0A9 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A10 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0K5, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A9);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
                InterfaceC101521ipr A003 = A00.A00(c98605hoA);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
                AbstractC98301hdq.A0B(interfaceC05310Qg, A003, FZH.A06(C29452FXl.A04(c05370Qn, abstractC92754fiu2), A0n), str);
                InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, interfaceC101168igr);
                int A0A11 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A12 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A004, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A12, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A11);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A022);
                if (ftr.A0G) {
                    interfaceC05310Qg.Gel(-1534473011);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), FQG.A01(interfaceC05310Qg, EIF.A1A), A0n.A0q);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-323794365);
                    C05370Qn.A13(c05370Qn, false);
                }
                InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(c98605hoA);
                Alignment alignment2 = C29294FDd.A09;
                InterfaceC101521ipr Ghs2 = AbstractC27716Dxe.A02(alignment2, A0C, true).Ghs(new C27828Dzz(AbstractC97592hK3.A00, 48.0f, 48.0f, 48.0f, 48.0f, false));
                C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                boolean A1a2 = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState2, mutableState, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1F(i4));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1a2 || A0K6 == C05300Qf.A00) {
                    A0K6 = new C31124GUp(9, A0P, mutableState2, ftr, mutableState);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                InterfaceC101521ipr A034 = FYS.A03(Ghs2, A0M2, A0K6, null, true);
                InterfaceC101443io3 A0112 = AbstractC29443FWz.A01(alignment2, false);
                int A0A13 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A14 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, A034);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A14, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A13);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A022);
                AbstractC97451hGw A0114 = FQG.A01(interfaceC05310Qg, EIF.A12);
                InterfaceC101521ipr A0C2 = AbstractC27716Dxe.A0C(c98605hoA);
                long j2 = A0n.A0q;
                z2 = true;
                AbstractC27717Dxf.A05(interfaceC05310Qg, A0C2, AbstractC27619Dvz.A0B(j2), A0114, A0A);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
                FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0I(interfaceC05310Qg, A01, A0b);
                AbstractC27625Dw5.A1D(c05370Qn, true, false);
            }
            InterfaceC101521ipr AAp = c29552FbU.AAp(AbstractC27621Dw1.A1T(mutableState2) ? C29294FDd.A0D : C29294FDd.A07, c98605hoA);
            InterfaceC101443io3 A0115 = AbstractC29443FWz.A01(alignment, false);
            int A0A15 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A16 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0116 = AbstractC97969hSW.A01(interfaceC05310Qg, AAp);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0115, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A16, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A15);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0116, A022);
            if (A03) {
                interfaceC05310Qg.Gel(2066437873);
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                }
                A08(interfaceC05310Qg, null, ftr, (Function0) A0K7, i4, 24, A1T, false);
            } else {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -364844886);
                Object obj = C05300Qf.A00;
                Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0i, obj, A0i);
                F8u f8u = new F8u(ftr.A07, str, ftr.A0F, true, null, ftr.A05);
                boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
                boolean AbO4 = interfaceC05310Qg.AbO(mutableState);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K8 == obj) {
                    A0K8 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                }
                Function0 function03 = (Function0) A0K8;
                boolean z3 = ftr.A0G;
                int i5 = A0D & 896;
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0a, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1F(i4)) | (i5 == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository)));
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K9 == obj) {
                    A0K9 = new C31124GUp(10, A0P, A0a, ftr, hatchLibraryRepository);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                Function0 function04 = (Function0) A0K9;
                if (i5 != 256 && ((A0D & 512) == 0 || !interfaceC05310Qg.AbQ(hatchLibraryRepository))) {
                    z2 = false;
                }
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K10 == obj) {
                    A0K10 = AbstractC27620Dw0.A15(c05370Qn, hatchLibraryRepository, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                }
                AbstractC29448FXf.A03(interfaceC05310Qg, null, HatchScreen.A0f, f8u, null, null, function03, function04, (Function0) ((InterfaceC102357j4Q) A0K10), 100663296, 648, A1T2, z3);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(hatchLibraryRepository, ftr, function0, interfaceC101521ipr2, i, i2, 11, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0349  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTR ftr, Function0 function0, int i, int i2, boolean z, boolean z2) {
        boolean A1U;
        Object A0K;
        Function1 function1;
        boolean A1L;
        Object A0K2;
        boolean AbO;
        Object A0K3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        boolean A1U2 = AbstractC213719y.A1U(ftr, function0);
        interfaceC05310Qg.Gen(-1201087744);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ftr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i4, z3);
            interfaceC05310Qg.GeV(1100891546, ftr.A02());
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EO6 eo6 = (EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i5 = A0D & 14;
            int i6 = A0D & 57344;
            boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AnonymousClass002.A0y(i5, 4) | AnonymousClass002.A0y(i6, 16384);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = new C45174Mnt(30, ftr, A0P, z3);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            HatchLibraryRepository hatchLibraryRepository = eo6.A00;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K5, obj, A0K5);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025643);
            String str = ftr.A08;
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132019338);
            Function0 A01 = AbstractC29448FXf.A01(interfaceC05310Qg, ftr.A07, str, A1U2 ? 1 : 0);
            interfaceC05310Qg.Gel(1100916415);
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (AnonymousClass001.A1U(ftr.A01, C0PC.A01)) {
                interfaceC05310Qg.Gel(76516767);
                String A022 = FZS.A02(interfaceC05310Qg, 2132019347);
                boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K4, A0N) | AbstractC27622Dw2.A1F(i5) | AbstractC27622Dw2.A1H(i6);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1L2 || A0K6 == obj) {
                    A0K6 = new C58124Sjz(25, ftr, A0N, A0K4, z3);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A0C.add(A01(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A15), A022, (Function0) A0K6));
                String A023 = FZS.A02(interfaceC05310Qg, 2132019343);
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, eo6, A0A, interfaceC05310Qg.AbO(A0K4));
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K7 == obj) {
                    A0K7 = new C64083VQl(eo6, A0K4, A0A, 33);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                FQG.A02(interfaceC05310Qg, EIF.A1O, A023, A0C, (Function0) A0K7);
                interfaceC05310Qg.Gel(77869607);
                C05370Qn.A13(c05370Qn, A1U2);
            } else {
                interfaceC05310Qg.Gel(77877543);
            }
            C05370Qn.A13(c05370Qn, A1U2);
            if (ftr.A0F && AbstractC213719y.A1a(hatchFileActionRepository.A09)) {
                interfaceC05310Qg.Gel(279609943);
                String A024 = FZS.A02(interfaceC05310Qg, 2132019348);
                boolean A1L3 = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K4, A0N) | AbstractC27622Dw2.A1F(i5);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1L3 || A0K8 == obj) {
                    A0K8 = C27706DxU.A00(c05370Qn, ftr, A0N, A0K4, 32);
                }
                FQG.A02(interfaceC05310Qg, EIF.A1I, A024, A0C, (Function0) A0K8);
            } else {
                interfaceC05310Qg.Gel(78523335);
            }
            C05370Qn.A13(c05370Qn, A1U2);
            if (ftr.A0E) {
                java.util.Set A0j = AbstractC27619Dvz.A0j("constructing", ModelLoadLogger.OUTCOME_FAILED, "interrupted");
                String str2 = ftr.A04;
                if (!AbstractC65056Vlv.A1Q(A0j, str2 != null ? C5N9.A10(str2) : null)) {
                    interfaceC05310Qg.Gel(279629544);
                    String A025 = FZS.A02(interfaceC05310Qg, 2132019339);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K4, A01);
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K9 == obj) {
                        A0K9 = AbstractC27620Dw0.A0x(c05370Qn, A01, A0K4, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                    FQG.A02(interfaceC05310Qg, EIF.A0h, A025, A0C, (Function0) A0K9);
                    C05370Qn.A13(c05370Qn, A1U2);
                    boolean z4 = ftr.A0G;
                    String A026 = FZS.A02(interfaceC05310Qg, z4 ? 2132019349 : 2132019346);
                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0O, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0a, hatchLibraryRepository, A0L, interfaceC05310Qg.AbO(A0K4) | AnonymousClass002.A0y(i5, 4))));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1U || A0K == obj) {
                        A0K = new VPL(A0O, A0L, ftr, A0a, hatchLibraryRepository, A0K4, A02, 6);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    A0C.add(A01(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, !z4 ? EIF.A1R : EIF.A1A), A026, (Function0) A0K));
                    function1 = eo6.A04;
                    if (function1 != null) {
                        interfaceC05310Qg.Gel(79681711);
                    } else {
                        interfaceC05310Qg.Gel(79681712);
                        String A027 = FZS.A02(interfaceC05310Qg, 2132025644);
                        boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K4, function1) | AnonymousClass002.A0y(i5, 4);
                        Object A0K10 = C05370Qn.A0K(c05370Qn);
                        if (A1M2 || A0K10 == obj) {
                            A0K10 = GVM.A00(c05370Qn, function1, ftr, A0K4, 41);
                        }
                        A0C.add(A00(interfaceC05310Qg, null, null, A027, (Function0) A0K10, A1U2 ? 1 : 0, 60, A1U2, A1U2));
                    }
                    C05370Qn.A13(c05370Qn, A1U2);
                    String A028 = FZS.A02(interfaceC05310Qg, 2132019344);
                    A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K4, A0N) | AnonymousClass002.A0y(i5, 4) | AbstractC27622Dw2.A1H(i6);
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!A1L || A0K2 == obj) {
                        A0K2 = new C58124Sjz(26, ftr, A0N, A0K4, z3);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    int i7 = 8 << 6;
                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A1Q), null, A028, (Function0) A0K2, i7 | 221184, 8, true, true));
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    C05370Qn.A13(c05370Qn, A1U2);
                    AbO = interfaceC05310Qg.AbO(A0E);
                    A0K3 = C05370Qn.A0K(c05370Qn);
                    if (!AbO || A0K3 == obj) {
                        A0K3 = AbstractC27624Dw4.A0s(c05370Qn, A0E);
                    }
                    FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, null, (InterfaceC102337j43) A0K3, AbstractC27617Dvx.A00((A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, i7, A0D), 112, 0L, z, A1U2);
                    C05370Qn.A13(c05370Qn, A1U2);
                }
            }
            interfaceC05310Qg.Gel(78901287);
            C05370Qn.A13(c05370Qn, A1U2);
            boolean z42 = ftr.A0G;
            String A0262 = FZS.A02(interfaceC05310Qg, z42 ? 2132019349 : 2132019346);
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0O, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0a, hatchLibraryRepository, A0L, interfaceC05310Qg.AbO(A0K4) | AnonymousClass002.A0y(i5, 4))));
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
            }
            A0K = new VPL(A0O, A0L, ftr, A0a, hatchLibraryRepository, A0K4, A02, 6);
            C05370Qn.A0y(c05370Qn, A0K);
            A0C.add(A01(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, !z42 ? EIF.A1R : EIF.A1A), A0262, (Function0) A0K));
            function1 = eo6.A04;
            if (function1 != null) {
            }
            C05370Qn.A13(c05370Qn, A1U2);
            String A0282 = FZS.A02(interfaceC05310Qg, 2132019344);
            A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K4, A0N) | AnonymousClass002.A0y(i5, 4) | AbstractC27622Dw2.A1H(i6);
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1L) {
            }
            A0K2 = new C58124Sjz(26, ftr, A0N, A0K4, z3);
            C05370Qn.A0y(c05370Qn, A0K2);
            int i72 = 8 << 6;
            A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A1Q), null, A0282, (Function0) A0K2, i72 | 221184, 8, true, true));
            C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
            C05370Qn.A13(c05370Qn, A1U2);
            AbO = interfaceC05310Qg.AbO(A0E2);
            A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
            }
            A0K3 = AbstractC27624Dw4.A0s(c05370Qn, A0E2);
            FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, null, (InterfaceC102337j43) A0K3, AbstractC27617Dvx.A00((A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, i72, A0D), 112, 0L, z, A1U2);
            C05370Qn.A13(c05370Qn, A1U2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(function0, interfaceC101521ipr2, ftr, i, i2, 15, z3, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b3, code lost:
    
        if (r9 == null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUY euy, HatchLibraryRepository hatchLibraryRepository, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        EIF eif;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(504924846);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, euy) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchLibraryRepository, i) ? 1 : 0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num = euy.A03;
            if (num == C0PC.A0C) {
                interfaceC05310Qg.Gel(1240809044);
                A0B(interfaceC05310Qg, interfaceC101521ipr2, euy.A04, (A0D >> 3) & 112, 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 91;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchLibraryRepository, euy, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1240870548, false);
            String str = euy.A05;
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, euy.A00, interfaceC05310Qg.AbO(str));
            Object A0K = C05370Qn.A0K(A0F);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(A0F, false);
            }
            MutableState mutableState = (MutableState) A0K;
            try {
                obj = hatchLibraryRepository.A0b(str, false);
            } catch (Throwable th) {
                obj = AbstractC213519w.A1C(th);
            }
            boolean z = obj instanceof C04R;
            Object obj2 = obj;
            if (z) {
                obj2 = null;
            }
            String str2 = (String) obj2;
            boolean z2 = AbstractC27621Dw1.A1T(mutableState);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2, AbstractC27622Dw2.A0X(A0F, abstractC92754fiu).A0M);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (z2) {
                interfaceC05310Qg.Gel(-1119093394);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, A0F, -1144484055);
                if (str2 == null) {
                    throw AnonymousClass001.A0O();
                }
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(A0F);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(A0F, mutableState, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str2, null, (Function0) A0K2, 3504);
            }
            C05370Qn.A13(A0F, false);
            if (num == C0PC.A01) {
                interfaceC05310Qg.Gel(-1144475897);
                if (z2) {
                    interfaceC05310Qg.Gel(-1144475116);
                    eif = EIF.A0u;
                } else {
                    interfaceC05310Qg.Gel(-1144473508);
                    eif = EIF.A1C;
                }
                AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, eif);
                C05370Qn.A13(A0F, false);
                InterfaceC101521ipr A0B = AbstractC27617Dvx.A0B();
                if (z2) {
                    interfaceC05310Qg.Gel(-1144466623);
                    j = FZH.A01(A0F, abstractC92754fiu);
                } else {
                    interfaceC05310Qg.Gel(-1144464581);
                    j = AbstractC27622Dw2.A0X(A0F, abstractC92754fiu).A0Q;
                }
                C05370Qn.A13(A0F, false);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, A0B, A012, j);
            } else if (z2) {
                interfaceC05310Qg.Gel(-1144462082);
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27617Dvx.A0B(), FZH.A04(A0F, abstractC92754fiu), FQG.A01(interfaceC05310Qg, EIF.A0b));
            } else {
                interfaceC05310Qg.Gel(-1118392050);
            }
            AbstractC27620Dw0.A1G(A0F, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 92;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchLibraryRepository, euy, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchLibraryRepository hatchLibraryRepository, EHE ehe, EEV eev, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1960054574);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27622Dw2.A0G(interfaceC05310Qg, eev.ordinal());
        }
        if ((i & 196608) == 0) {
            A0J |= AbstractC27622Dw2.A0H(interfaceC05310Qg, ehe.ordinal());
        }
        if ((1572864 & i) == 0) {
            A0J |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchLibraryRepository, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0);
        }
        int i4 = i2 & 128;
        if (i4 != 0) {
            A0J |= 12582912;
            i3 = 4;
        } else {
            i3 = 4;
            if ((i & 12582912) == 0) {
                A0J |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2);
            }
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 4793491, 4793490))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132027628);
            int i5 = A0J & 3670016;
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | (i5 == 1048576 || ((A0J & CursorWindow.sDefaultCursorWindowSize) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C50775PMt(A0R, hatchLibraryRepository, 2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            F6o A00 = A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0q), Boolean.valueOf(AnonymousClass001.A1U(eev, EEV.A02)), A02, (Function0) A0K, 512, 48, false, false);
            String A022 = FZS.A02(interfaceC05310Qg, 2132027629);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0R) | (i5 == 1048576 || ((A0J & CursorWindow.sDefaultCursorWindowSize) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0w(c05370Qn, A0R, hatchLibraryRepository, 3);
            }
            F6o A002 = A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0w), Boolean.valueOf(AnonymousClass001.A1U(eev, EEV.A03)), A022, (Function0) A0K2, 512, 48, false, false);
            String A023 = FZS.A02(interfaceC05310Qg, 2132027631);
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0R) | (i5 == 1048576 || ((A0J & CursorWindow.sDefaultCursorWindowSize) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27625Dw5.A0w(c05370Qn, A0R, hatchLibraryRepository, i3);
            }
            F6o A003 = A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A15), Boolean.valueOf(AnonymousClass001.A1U(ehe, EHE.A02)), A023, (Function0) A0K3, 197120, 16, false, true);
            String A024 = FZS.A02(interfaceC05310Qg, 2132027630);
            boolean AbQ4 = interfaceC05310Qg.AbQ(A0R) | (i5 == 1048576 || ((A0J & CursorWindow.sDefaultCursorWindowSize) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27625Dw5.A0w(c05370Qn, A0R, hatchLibraryRepository, 5);
            }
            F6o A004 = A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0S), Boolean.valueOf(AnonymousClass001.A1U(ehe, EHE.A03)), A024, (Function0) A0K4, 512, 48, false, false);
            String A025 = FZS.A02(interfaceC05310Qg, 2132027632);
            boolean AbQ5 = (i5 == 1048576 || ((2097152 & A0J) != 0 && interfaceC05310Qg.AbQ(hatchLibraryRepository))) | interfaceC05310Qg.AbQ(A0R);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ5 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27625Dw5.A0w(c05370Qn, A0R, hatchLibraryRepository, 6);
            }
            List asList = Arrays.asList(A00, A002, A003, A004, A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A03), Boolean.valueOf(ehe == EHE.A04), A025, (Function0) A0K5, 512, 48, false, false));
            String A026 = FZS.A02(interfaceC05310Qg, 2132027633);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, A0N);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K6 == C05300Qf.A00) {
                A0K6 = GVL.A01(c05370Qn, A0N, A0R, 39);
            }
            int i6 = 8 << 6;
            F6o A005 = A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0o), null, A026, (Function0) A0K6, AbstractC27618Dvy.A03(A0J << 6, i6), 24, false, z2);
            Iterable A10 = z2 ? AbstractC65056Vlv.A10(A005, asList) : Collections.singletonList(A005);
            boolean AbO = interfaceC05310Qg.AbO(A10);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K7 == C05300Qf.A00) {
                A0K7 = AbstractC27624Dw4.A0s(c05370Qn, A10);
            }
            FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, function02, (InterfaceC102337j43) A0K7, (A0J & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | i6 | ((A0J >> 12) & 7168) | ((A0J << 12) & 3670016), 48, 0L, z, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31264Ga1(interfaceC101521ipr2, hatchLibraryRepository, ehe, eev, function0, function02, i, i2, z, z2));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(133872755);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0E(interfaceC101521ipr2, A0X.A0p), 6.0f);
            InterfaceC101443io3 A012 = FUV.A01(new C98471hlw(new C30680G5r(C29294FDd.A04, 2), 6.0f, false), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            AbstractC97451hGw A014 = FQG.A01(interfaceC05310Qg, EIF.A0A);
            InterfaceC101521ipr A09 = AbstractC27716Dxe.A09(InterfaceC101521ipr.A00);
            long j = A0X.A0Q;
            AbstractC27717Dxf.A0B(interfaceC05310Qg, A09, A014, j);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 0, 0, 0, 16646140, j, FYV.A06(11), 0L, FYV.A06(13));
            AbstractC98301hdq.A0K(interfaceC05310Qg, A01, str, AbstractC27624Dw4.A00(A0D));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 51));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1355465579);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29477FYt.A04(interfaceC05310Qg, AbstractC57943Sh1.A05(AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), str)), HatchScreen.A0f, EnumC28122EHg.A05, FZS.A02(interfaceC05310Qg, i), function0, (A0D & 112) | 1597440);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY9(function0, interfaceC101521ipr2, str, i, i2, i3, 2));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(181865704);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            String A02 = FZS.A02(interfaceC05310Qg, 2132027637);
            String A022 = FZS.A02(interfaceC05310Qg, 2132027624);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, A022);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = AbstractC98254hc9.A04(A02, A022);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1N(A0D, 4)) | AbstractC27619Dvz.A1O(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new VVZ(i, 39, A0R, function1);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29391FUh.A00(interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K2, interfaceC102337j43, null, i, (A0D << 3) & 7280, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC101521ipr2, i, function1, i2, i3, 6));
        }
    }

    public static final void A0E(EIM eim, C27654Dwb c27654Dwb, EIL eil, String str) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A05;
        C27654Dwb.A0C(eim, c27654Dwb, HatchScreen.A0f, HatchSubsurface.A0F, enumC28122EHg, AbstractC27622Dw2.A0w(eil, str));
    }
}
