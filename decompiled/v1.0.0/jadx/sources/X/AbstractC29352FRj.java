package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FRj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29352FRj {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"md", "markdown", "mdown", "txt", "text", "tex", "bib", "sty", "cls"});
    public static final java.util.Set A02 = AbstractC27619Dvz.A0j("md", "markdown", "mdown");
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"json", "jsonl", "yaml", "yml", "toml", "xml", "plist", "swift", PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, "js", "jsx", "tsx", "py", "rs", "go", "rb", "java", "c", "cpp", "h", "hpp", "sh", "zsh", "bash", "sql", "css", "scss", "kt"});

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0052, code lost:
    
        if (r20.AbQ(r6) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011f, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f0, code lost:
    
        if ((r13 & 3072) == 2048) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018f, code lost:
    
        if (r2 != 0) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C28243EMk c28243EMk, InterfaceC31996GmE interfaceC31996GmE, HatchFileRepository hatchFileRepository, FOh fOh, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        int A08;
        int i3;
        int A09;
        int i4;
        int A0A;
        int i5;
        C28243EMk c28243EMk2;
        InterfaceC31686Ggt AtB;
        Object obj;
        InterfaceC31996GmE interfaceC31996GmE2 = interfaceC31996GmE;
        FOh fOh2 = fOh;
        Function0 function02 = function0;
        Function1 function14 = function13;
        Function3 function32 = function3;
        AbstractC213819z.A1F(hatchFileRepository, function1);
        C65054Vlt.A17(function12, 2);
        C65054Vlt.A12(interfaceC102348j4H);
        interfaceC05310Qg.Gen(154403602);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileRepository) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            int i6 = (i2 & 8) == 0 ? 2048 : 1024;
            A032 |= i6;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A032 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A032 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC31996GmE2, i, 32768) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function02) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function32) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, fOh2) : 12582912;
                    i5 = i2 & 256;
                    int i9 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i9 = AbstractC27623Dw3.A0B(interfaceC05310Qg, c28243EMk);
                        }
                        if ((i & 805306368) == 0) {
                            A032 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1C(A032))) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if ((i2 & 8) != 0) {
                                    A032 &= -7169;
                                    function14 = function12;
                                }
                                c28243EMk2 = null;
                                if (i7 != 0) {
                                    interfaceC31996GmE2 = null;
                                }
                                if (i8 != 0) {
                                    function02 = null;
                                }
                                if (i3 != 0) {
                                    function32 = null;
                                }
                                if (i4 != 0) {
                                    fOh2 = null;
                                }
                            } else {
                                A032 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A032);
                            }
                            c28243EMk2 = c28243EMk;
                            interfaceC05310Qg.At7();
                            boolean AbO = interfaceC05310Qg.AbO(hatchFileRepository) | AbstractC27623Dw3.A1I(A032) | AbstractC27623Dw3.A1L(A032);
                            boolean z = ((A032 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(function14);
                            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, fOh2, c28243EMk2, AbO | z | ((57344 & A032) == 16384 || ((A032 & 32768) != 0 && interfaceC05310Qg.AbO(interfaceC31996GmE2))), AbstractC27623Dw3.A1Q(3670016, A032));
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1a) {
                                obj = A0K;
                            }
                            C65054Vlt.A0w(function14);
                            EOK eok = new EOK();
                            eok.A02 = hatchFileRepository;
                            eok.A06 = function1;
                            eok.A04 = function12;
                            eok.A05 = function14;
                            eok.A01 = interfaceC31996GmE2;
                            eok.A07 = function32;
                            eok.A03 = fOh2;
                            eok.A00 = c28243EMk2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, eok);
                            obj = eok;
                            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, AbstractC27619Dvz.A1Y(AbstractC28873Eev.A00, A00.A03(obj), function02), (A032 >> 24) & 112);
                        } else {
                            interfaceC05310Qg.Gcp();
                            c28243EMk2 = c28243EMk;
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31327Gb2(c28243EMk2, interfaceC31996GmE2, hatchFileRepository, fOh2, function02, function1, function12, function14, interfaceC102348j4H, function32, i, i2));
                            return;
                        }
                        return;
                    }
                    A032 |= i9;
                    if ((i & 805306368) == 0) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1C(A032))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A032 |= A0A;
                i5 = i2 & 256;
                int i92 = 100663296;
                if (i5 == 0) {
                }
                A032 |= i92;
                if ((i & 805306368) == 0) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1C(A032))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A032 |= A09;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A032 |= A0A;
            i5 = i2 & 256;
            int i922 = 100663296;
            if (i5 == 0) {
            }
            A032 |= i922;
            if ((i & 805306368) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1C(A032))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A032 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A032 |= A09;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A032 |= A0A;
        i5 = i2 & 256;
        int i9222 = 100663296;
        if (i5 == 0) {
        }
        A032 |= i9222;
        if ((i & 805306368) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1C(A032))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC59482zW.A01("pdf", AbstractC59482zW.A00(A01, A03)).contains(AbstractC27628Dw9.A0n(str)) || FUK.A02(str) != null;
    }
}
