package X;

import android.view.autofill.AutofillValue;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXe {
    public static final InterfaceC101492ipK A00;

    static {
        AutofillValue forText = AutofillValue.forText("");
        C98610hoF c98610hoF = new C98610hoF();
        c98610hoF.A00 = forText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98610hoF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        if (r10.A04.CF9() < r1.CF9()) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(-480469982);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98454hlb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                Snapshot A04 = Snapshot.A04();
                Function1 A0F = A04 != null ? A04.A0F() : null;
                Snapshot A05 = Snapshot.A05(A04);
                try {
                    InterfaceC32069Go5 interfaceC32069Go5 = c98454hlb.A01;
                    boolean z = interfaceC32069Go5.CF9() > 0;
                    Snapshot.A09(A04, A05, A0F);
                    A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
                } catch (Throwable th) {
                    Snapshot.A09(A04, A05, A0F);
                    throw th;
                }
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            boolean AbP = interfaceC05310Qg.AbP(A1T) | AbstractC27619Dvz.A1N(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K2 == C05300Qf.A00) {
                A0K2 = new GRs(c98454hlb, null, 18, A1T);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, str);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(c98454hlb, AtB, str, i, 4);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28281ENw c28281ENw, float f, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        C05370Qn A07;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(851061151);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28281ENw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            EHP ehp = c28281ENw.A00;
            int ordinal = ehp.ordinal();
            if (ordinal == 0) {
                str = "hatch_office/docxviewer/";
            } else if (ordinal == 1) {
                str = "hatch_office/sheetviewer/";
            } else if (ordinal == 2) {
                str = "hatch_office/pptxviewer/";
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                str = null;
            }
            boolean z2 = c28281ENw.A03;
            if (!z2 && str != null) {
                interfaceC05310Qg.Gel(771059695);
                EF3 ef3 = AbstractC28643Eb4.A00(str) ? EF3.A03 : EF3.A02;
                boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, str);
                A07 = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(A07);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = new GRv(str, null);
                    C05370Qn.A0y(A07, A0K);
                }
                int ordinal2 = ((EF3) FPL.A02(interfaceC05310Qg, ef3, str, (InterfaceC102348j4H) A0K).getValue()).ordinal();
                if (ordinal2 == 0) {
                    interfaceC05310Qg.Gel(771130003);
                    AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), 0, 0);
                    AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, A07, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 5;
                    }
                } else if (ordinal2 == 2) {
                    interfaceC05310Qg.Gel(771254375);
                    A04(interfaceC05310Qg, interfaceC101521ipr2, c28281ENw.A01, c28281ENw.A02, FZS.A02(interfaceC05310Qg, 2132023907), A05 & 896, 0);
                    AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, A07, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 6;
                    }
                } else {
                    if (ordinal2 != 1) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A07, 1825988211, false);
                    }
                    interfaceC05310Qg.Gel(1826003395);
                    C05370Qn.A13(A07, false);
                }
                AbstractC27617Dvx.A1L(AtB, new C31471GdM(c28281ENw, interfaceC101521ipr2, f, i, i2, i3));
            }
            A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 771544163);
            C05370Qn.A13(A07, false);
            File file = c28281ENw.A01;
            int i5 = A05 & 14;
            boolean z3 = i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c28281ENw));
            Object A0K2 = C05370Qn.A0K(A07);
            if (z3 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(A07, c28281ENw, 97);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, file);
            if (z2) {
                interfaceC05310Qg.Gel(771838446);
                if (i5 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(c28281ENw))) {
                    z = false;
                }
                Object A0K3 = C05370Qn.A0K(A07);
                if (z || A0K3 == C05300Qf.A00) {
                    A0K3 = new VUS(c28281ENw, 98);
                    C05370Qn.A0y(A07, A0K3);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, file);
                A04(interfaceC05310Qg, interfaceC101521ipr2, file, c28281ENw.A02, FZS.A02(interfaceC05310Qg, c28281ENw.A04 ? 2132023923 : 2132023907), A05 & 896, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A07, false);
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31471GdM(c28281ENw, interfaceC101521ipr2, f, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(772258403);
            C05370Qn.A13(A07, false);
            float f2 = f + 20.0f;
            int ordinal3 = ehp.ordinal();
            if (ordinal3 == 0) {
                interfaceC05310Qg.Gel(1826031668);
                FAx.A00(interfaceC05310Qg, interfaceC101521ipr2, file, f2, (A05 >> 3) & 112, 0);
            } else if (ordinal3 == 1) {
                interfaceC05310Qg.Gel(1826038159);
                String str2 = c28281ENw.A02;
                if ("application/octet-stream".equals(str2) || str2 == null) {
                    str2 = "text/plain";
                }
                FB2.A00(interfaceC05310Qg, interfaceC101521ipr2, file, str2, f2, A05 & 896, 0);
            } else if (ordinal3 == 2) {
                interfaceC05310Qg.Gel(1826048369);
                FB1.A00(interfaceC05310Qg, interfaceC101521ipr2, file, f2, (A05 >> 3) & 112, 0);
            } else {
                if (ordinal3 != 3) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A07, 1826030188, false);
                }
                interfaceC05310Qg.Gel(1826057123);
            }
            C05370Qn.A13(A07, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 8;
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(c28281ENw, interfaceC101521ipr2, f, i, i2, i3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFileViewerScreenKey hatchFileViewerScreenKey, C27643DwQ c27643DwQ, HtmlSourceEditorController htmlSourceEditorController, Function1 function1, Function1 function12, float f, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2032410893);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileViewerScreenKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27643DwQ, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, htmlSourceEditorController, 262144, i) ? 1 : 0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(599187 & A03, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (c27643DwQ.A07) {
                    interfaceC05310Qg.Gel(1399250413);
                    AbstractC29240FAz.A01(interfaceC05310Qg, interfaceC101521ipr2, htmlSourceEditorController, c27643DwQ.A03, function1, f, AbstractC27620Dw0.A09((A03 >> 6) & 112, (A03 >> 12) & 896, A03) | 32768 | (57344 & (A03 >> 3)), 0);
                } else {
                    interfaceC05310Qg.Gel(1399471443);
                    String str = c27643DwQ.A03;
                    boolean AbO = interfaceC05310Qg.AbO(str);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC98254hc9.A06(C02460Cn.A01(0, str));
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27619Dvz.A0o(c05370Qn, 481);
                    }
                    C92738fid A01 = AbstractC98016hVn.A01(interfaceC05310Qg, (Function0) A0K2, 0, 384, 3);
                    String str2 = hatchFileViewerScreenKey.A03;
                    AbstractC29480FYy.A04(A01, interfaceC05310Qg, interfaceC101521ipr2, AbstractC29480FYy.A03(str2, ((HatchChatClient) ((InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00))).A0J), str2, function12, interfaceC102340j46, ((A03 >> 9) & 7168) | 24960 | (29360128 & (A03 << 9)), 0, false, false);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZI(interfaceC101521ipr2, hatchFileViewerScreenKey, c27643DwQ, htmlSourceEditorController, function1, function12, f, i, i2));
                return;
            }
            return;
        }
        A03 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(599187 & A03, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x019d, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFileViewerScreenKey hatchFileViewerScreenKey, C27643DwQ c27643DwQ, HtmlSourceEditorController htmlSourceEditorController, Function1 function1, Function1 function12, Function3 function3, float f, int i, int i2) {
        int A08;
        int i3;
        int A02;
        int i4;
        int A0A;
        InterfaceC31686Ggt AtB;
        C31307Gai c31307Gai;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        C27720Dxi A016;
        C27720Dxi A017;
        C27720Dxi A018;
        Object obj;
        C27720Dxi A019;
        C98605hoA A0A2;
        int min;
        String str;
        int length;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HtmlSourceEditorController htmlSourceEditorController2 = htmlSourceEditorController;
        Function1 function13 = function12;
        Function3 function32 = function3;
        boolean A1N = AbstractC213719y.A1N(0, hatchFileViewerScreenKey, c27643DwQ);
        C65054Vlt.A17(function1, 3);
        interfaceC05310Qg.Gen(-855873996);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileViewerScreenKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27643DwQ, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function13) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A02 = (i & 1572864) == 0 ? AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, htmlSourceEditorController2, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function32) : 12582912;
                    if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i6 != 0) {
                            function13 = null;
                        }
                        if (i3 != 0) {
                            htmlSourceEditorController2 = null;
                        }
                        if (i4 != 0) {
                            function32 = null;
                        }
                        C28281ENw c28281ENw = c27643DwQ.A00;
                        if (c28281ENw == null) {
                            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1878998477, false);
                            if (c27643DwQ.A08) {
                                interfaceC05310Qg.Gel(1879115348);
                                int i7 = A03 >> 3;
                                A02(interfaceC05310Qg, interfaceC101521ipr2, hatchFileViewerScreenKey, c27643DwQ, htmlSourceEditorController2, function1, function13, f, AbstractC27618Dvy.A03(i7, AbstractC27618Dvy.A05(i7, AbstractC27626Dw6.A02(A03, (A03 & 14) | (8 << 3))) | 262144) | (3670016 & (A03 << 6)), 0);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A0F, false);
                                if (AtB == null) {
                                    return;
                                } else {
                                    c31307Gai = new C31307Gai(interfaceC101521ipr2, hatchFileViewerScreenKey, c27643DwQ, htmlSourceEditorController2, function1, function13, function32, f, i, i2, A1N ? 1 : 0);
                                }
                            } else {
                                interfaceC05310Qg.Gel(1879294094);
                                C05370Qn.A13(A0F, false);
                                FZH A0n = AbstractC27623Dw3.A0n(A0F);
                                C29452FXl A0o = AbstractC27623Dw3.A0o(A0F);
                                EOK eok = (EOK) AbstractC27619Dvz.A0R(A0F, AbstractC29352FRj.A00);
                                String str2 = hatchFileViewerScreenKey.A03;
                                String A0n2 = AbstractC27628Dw9.A0n(str2);
                                boolean contains = AbstractC29352FRj.A01.contains(A0n2);
                                boolean contains2 = AbstractC29352FRj.A02.contains(A0n2);
                                C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1N ? 1 : 0);
                                C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1N ? 1 : 0);
                                AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A0F;
                                InterfaceC31849Gje interfaceC31849Gje = (InterfaceC31849Gje) AbstractC27619Dvz.A0R(A0F, abstractC92754fiu);
                                C27654Dwb A0i = AbstractC27623Dw3.A0i(A0F);
                                boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, hatchFileViewerScreenKey, interfaceC31849Gje, eok, A0i);
                                Object A0K = C05370Qn.A0K(A0F);
                                if (A1M || A0K == C05300Qf.A00) {
                                    A0K = new C29633Fcq(interfaceC31849Gje, A0i, eok, hatchFileViewerScreenKey);
                                    C05370Qn.A0y(A0F, A0K);
                                }
                                boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0n, A0o);
                                Object A0K2 = C05370Qn.A0K(A0F);
                                if (!A1M2) {
                                    obj = A0K2;
                                }
                                C27720Dxi c27720Dxi = A0o.A00;
                                long j = A0n.A0V;
                                long j2 = A0n.A00;
                                long j3 = A0n.A0e;
                                long j4 = A0n.A0H;
                                long j5 = A0n.A04;
                                C99695iAB c99695iAB = C99695iAB.A01;
                                long j6 = 0;
                                C29634Fcr c29634Fcr = new C29634Fcr(null, false ? 1 : 0, false ? 1 : 0, c99695iAB, false ? 1 : 0, false ? 1 : 0, 65531, j6, j6, j6);
                                C29634Fcr c29634Fcr2 = new C29634Fcr(false ? 1 : 0, new C97344hEa(A1N ? 1 : 0), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 65527, j6, j6, j6);
                                C29634Fcr c29634Fcr3 = new C29634Fcr(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, C97360hEt.A01, 61439, j6, j6, j6);
                                C93050fno c93050fno = AbstractC96742h2I.A01;
                                C29634Fcr c29634Fcr4 = new C29634Fcr(c93050fno, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 65501, j6, FYV.A06(14), j6);
                                C29634Fcr c29634Fcr5 = new C29634Fcr(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, c99695iAB, false ? 1 : 0, false ? 1 : 0, 65531, j6, j6, j6);
                                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(24), 0L, FYV.A06(32));
                                A012 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(20), 0L, FYV.A06(28));
                                A013 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(17), 0L, FYV.A06(26));
                                A014 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(16), 0L, FYV.A06(24));
                                C99695iAB c99695iAB2 = C99695iAB.A05;
                                A015 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(15), 0L, FYV.A01());
                                A016 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(13), 0L, FYV.A06(20));
                                List asList = Arrays.asList(A01, A012, A013, A014, A015, A016);
                                A017 = C27720Dxi.A01(null, c27720Dxi, c93050fno, null, null, null, null, null, null, 0, 0, 0, 16777181, 0L, FYV.A06(13), 0L, 0L);
                                long A0110 = FYV.A01();
                                A018 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                                C29329FOr c29329FOr = new C29329FOr();
                                c29329FOr.A0U = c27720Dxi;
                                c29329FOr.A0D = j;
                                c29329FOr.A0J = j2;
                                c29329FOr.A0K = j3;
                                c29329FOr.A0I = j4;
                                c29329FOr.A0F = j4;
                                c29329FOr.A0N = j4;
                                c29329FOr.A0M = j5;
                                c29329FOr.A0E = j5;
                                c29329FOr.A0O = j5;
                                c29329FOr.A0Y = null;
                                c29329FOr.A0P = c29634Fcr;
                                c29329FOr.A0R = c29634Fcr2;
                                c29329FOr.A0T = c29634Fcr3;
                                c29329FOr.A0Q = c29634Fcr4;
                                c29329FOr.A0S = c29634Fcr5;
                                c29329FOr.A0a = asList;
                                c29329FOr.A05 = 3.0f;
                                c29329FOr.A04 = 12.0f;
                                c29329FOr.A0V = A017;
                                c29329FOr.A07 = 12.0f;
                                c29329FOr.A06 = 8.0f;
                                c29329FOr.A0G = j5;
                                c29329FOr.A0H = j4;
                                c29329FOr.A09 = 12.0f;
                                c29329FOr.A08 = 16.0f;
                                c29329FOr.A0Z = "•";
                                c29329FOr.A02 = 16.0f;
                                c29329FOr.A01 = 20.0f;
                                c29329FOr.A00 = 8.0f;
                                c29329FOr.A03 = 16.0f;
                                c29329FOr.A0L = A0110;
                                c29329FOr.A0b = false;
                                c29329FOr.A0A = 8.0f;
                                c29329FOr.A0X = A018;
                                c29329FOr.A0W = c27720Dxi;
                                c29329FOr.A0B = 1.0f;
                                c29329FOr.A0C = 12.0f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn.A0y(A0F, c29329FOr);
                                obj = c29329FOr;
                                C27720Dxi c27720Dxi2 = A0o.A00;
                                long j7 = A0n.A0V;
                                A019 = C27720Dxi.A01(null, c27720Dxi2, (contains || contains2) ? AbstractC96742h2I.A01 : A0o.A08, null, null, null, null, null, null, 0, 0, 0, 16646108, j7, FYV.A06(14), 0L, FYV.A00());
                                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                InterfaceC101521ipr A06 = FYU.A06(AbstractC57943Sh1.A08(FTd.A00(interfaceC101521ipr2.Ghs(c27826Dzx)), 16.0f, 0.0f), 12.0f);
                                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                int A0111 = AbstractC27617Dvx.A01(A0F.A04);
                                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
                                InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                                Function0 function0 = FDW.A00;
                                if (A0F.A07 == null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                InterfaceC102348j4H A0113 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H, A0111);
                                Function1 function14 = FDW.A02;
                                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A0112, function14);
                                if (contains2 && !c27643DwQ.A07 && (length = (str = c27643DwQ.A03).length()) <= 131072) {
                                    interfaceC05310Qg.Gel(538907533);
                                    A00(A002, interfaceC05310Qg, str, 0);
                                    A0A2 = InterfaceC101521ipr.A00;
                                    InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC97963hSP.A02(A002, AbstractC27716Dxe.A01), 16.0f);
                                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                                    int A0A4 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A0113);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A4);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0114, A022);
                                    if (function32 == null) {
                                        interfaceC05310Qg.Gel(571801408);
                                    } else {
                                        interfaceC05310Qg.Gel(-1782670111);
                                        AbstractC27618Dvy.A1S(AbstractC57943Sh1.A0A(A0A2, 8.0f, 0.0f, 8.0f, 8.0f), interfaceC05310Qg, function32, ((A03 >> 18) & 112) | 6);
                                    }
                                    C05370Qn.A13(A0F, false);
                                    if (length == 0) {
                                        interfaceC05310Qg.Gel(571909382);
                                        AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi2, FZS.A02(interfaceC05310Qg, 2132023913), A0n.A0e);
                                    } else {
                                        interfaceC05310Qg.Gel(-1782659712);
                                        C95884gmm A033 = abstractC92754fiu.A03(A0K);
                                        AbstractC92754fiu abstractC92754fiu2 = AbstractC28832EeG.A00;
                                        C30222Frh c30222Frh = new C30222Frh();
                                        c30222Frh.A00 = str2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC27621Dw1.A10(interfaceC05310Qg, new C64224VVx(c27643DwQ, A0o, 16), new C95884gmm[]{A033, abstractC92754fiu2.A03(c30222Frh), AbstractC28838EeM.A00.A03(obj)}, -1211677092);
                                    }
                                    C05370Qn.A13(A0F, false);
                                    if (c27643DwQ.A0E) {
                                        interfaceC05310Qg.Gel(-1782644781);
                                        A05(interfaceC05310Qg, hatchFileViewerScreenKey, A03 & 14);
                                    } else {
                                        interfaceC05310Qg.Gel(572604898);
                                    }
                                    C05370Qn.A13(A0F, false);
                                } else if (c27643DwQ.A07) {
                                    A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -952370517);
                                    InterfaceC101521ipr A023 = AbstractC97963hSP.A02(A002, AbstractC27716Dxe.A01);
                                    InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                                    int A0A6 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A7 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0115 = AbstractC97969hSW.A01(interfaceC05310Qg, A023);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A0113);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A6);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0115, A022);
                                    String str3 = c27643DwQ.A03;
                                    InterfaceC101521ipr A063 = AbstractC57943Sh1.A06(c27826Dzx.Ghs(contains ? AbstractC97963hSP.A01(A003, A0A2) : A0A2), 16.0f);
                                    Object A0K3 = C05370Qn.A0K(A0F);
                                    if (A0K3 == C05300Qf.A00) {
                                        A0K3 = AbstractC27619Dvz.A0q(A0F, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                    }
                                    AbstractC98235hbh.A03(null, null, null, interfaceC05310Qg, AbstractC27618Dvy.A0W(A063, A0K3, false), new C92899flL(j7), A019, null, str3, function1, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(4, A0n, c27643DwQ, A0o), -1074192838), 0, 0, (A03 >> 6) & 112, 196608, 16344, false, false, false);
                                } else {
                                    interfaceC05310Qg.Gel(540023254);
                                    String str4 = c27643DwQ.A03;
                                    boolean AbO = interfaceC05310Qg.AbO(str4);
                                    Object A0K4 = C05370Qn.A0K(A0F);
                                    if (AbO || A0K4 == C05300Qf.A00) {
                                        C1vQ A0C = AbstractC23863Bq4.A0C();
                                        C27709DxX c27709DxX = new C27709DxX(str4);
                                        while (c27709DxX.hasNext()) {
                                            String str5 = (String) c27709DxX.next();
                                            int length2 = str5.length();
                                            if (length2 <= 2000) {
                                                A0C.add(str5);
                                            } else {
                                                int i8 = 0;
                                                do {
                                                    min = Math.min(i8 + FilterIds.VIDEO_BLUR_IN, length2);
                                                    A0C.add(str5.substring(i8, min));
                                                    i8 = min;
                                                } while (min < length2);
                                            }
                                        }
                                        A0K4 = AbstractC65056Vlv.A0u(AbstractC23863Bq4.A0E(A0C), 100);
                                        C05370Qn.A0y(A0F, A0K4);
                                    }
                                    InterfaceC101521ipr A064 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A01, 16.0f);
                                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, hatchFileViewerScreenKey, AbstractC27623Dw3.A1a(interfaceC05310Qg, A0o, A003, AbstractC27621Dw1.A1P(interfaceC05310Qg, A0K4, A019), interfaceC05310Qg.AbP(contains)), (A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c27643DwQ))) | AbstractC27623Dw3.A1L(A03);
                                    Object A0K5 = C05370Qn.A0K(A0F);
                                    if (A1S || A0K5 == C05300Qf.A00) {
                                        A0K5 = new C50828POu(A003, A019, A0o, hatchFileViewerScreenKey, c27643DwQ, A0K4, f, A1N ? 1 : 0, contains);
                                        C05370Qn.A0y(A0F, A0K5);
                                    }
                                    FXD.A05(interfaceC05310Qg, A064, (Function1) A0K5);
                                    C05370Qn.A13(A0F, false);
                                    C05370Qn.A13(A0F, A1N);
                                }
                                FYT.A02(interfaceC05310Qg, A0F, A0A2, f + 16.0f, A1N);
                                C05370Qn.A13(A0F, false);
                                C05370Qn.A13(A0F, A1N);
                            }
                        } else {
                            interfaceC05310Qg.Gel(1878998478);
                            A01(interfaceC05310Qg, interfaceC101521ipr2, c28281ENw, f, 8 | ((A03 >> 3) & 112) | ((A03 >> 6) & 896), 0);
                            AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                            if (AtB == null) {
                                return;
                            } else {
                                c31307Gai = new C31307Gai(interfaceC101521ipr2, hatchFileViewerScreenKey, c27643DwQ, htmlSourceEditorController2, function1, function13, function32, f, i, i2, 0);
                            }
                        }
                        AbstractC27617Dvx.A1L(AtB, c31307Gai);
                        return;
                    }
                    interfaceC05310Qg.Gcp();
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31307Gai = new C31307Gai(interfaceC101521ipr2, hatchFileViewerScreenKey, c27643DwQ, htmlSourceEditorController2, function1, function13, function32, f, i, i2, 2);
                        AbstractC27617Dvx.A1L(AtB, c31307Gai);
                        return;
                    }
                    return;
                }
                A03 |= A0A;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A02;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A03 |= A0A;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A02;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A03 |= A0A;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r13.AbO(r7) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, File file, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        boolean A1V = AbstractC213719y.A1V(file, str);
        interfaceC05310Qg.Gen(1401417360);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, file) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    str3 = FZS.A02(interfaceC05310Qg, 2132023923);
                    A03 &= -7169;
                }
            } else {
                A03 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A03);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, file) | AbstractC27619Dvz.A1P(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new GQQ(A0R, file, str, null, 8);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28672EbX.A00(interfaceC05310Qg, interfaceC101521ipr2, str3, (Function1) A0K, (A03 >> 3) & FilterIds.BOOST_COOL, A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, file, str3, str, i, i2, 8));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, HatchFileViewerScreenKey hatchFileViewerScreenKey, int i) {
        interfaceC05310Qg.Gen(-1207214479);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileViewerScreenKey) : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29352FRj.A00);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0P2 = AbstractC27618Dvy.A0P(AbstractC27716Dxe.A02, 28.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A00, FZS.A02(interfaceC05310Qg, 2132023924), A0n.A0e);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026128);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, A0R, hatchFileViewerScreenKey);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, hatchFileViewerScreenKey, A0R, A0P, 35);
            }
            AbstractC27680Dx4.A0G(interfaceC05310Qg, null, A02, (Function0) A0K, 0, 65532, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 56, hatchFileViewerScreenKey, AtB);
        }
    }
}
