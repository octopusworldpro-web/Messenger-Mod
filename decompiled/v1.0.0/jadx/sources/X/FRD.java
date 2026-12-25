package X;

import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FRD {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"png", "jpg", "jpeg", "gif", "webp", "heic", "heif", "svg", "bmp", "ico"});

    public static final String A00(HatchAttachmentFile hatchAttachmentFile) {
        String A0t;
        int length;
        String str = hatchAttachmentFile.A07;
        String A0m = AbstractC27628Dw9.A0m(str);
        String A0t2 = AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(A0m, A0m), "");
        int i = 0;
        if ((AbstractC27628Dw9.A1U(str, "://", false) || A0t2.length() <= 0) && 1 <= (length = (A0t = AbstractC27628Dw9.A0t(hatchAttachmentFile.A04, "")).length()) && length < 11) {
            while (Character.isLetterOrDigit(A0t.charAt(i))) {
                i++;
                if (i >= length) {
                    return C5N9.A10(A0t);
                }
            }
        }
        return C5N9.A10(A0t2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0255, code lost:
    
        if (r8.startsWith("audio/") == true) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        Integer num;
        Integer A002;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-561993173);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i5, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FJh fJh = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A02;
            if (fJh != null) {
                String A003 = A00(hatchAttachmentFile);
                if (!z2) {
                    String str = hatchAttachmentFile.A05;
                    if (!"application/vnd.google-apps.presentation".equals(str)) {
                        if ("py".equals(A003) || "js".equals(A003) || PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP.equals(A003) || "swift".equals(A003) || "java".equals(A003) || "c".equals(A003) || "cpp".equals(A003) || "h".equals(A003) || "rb".equals(A003) || "go".equals(A003) || "rs".equals(A003) || "php".equals(A003) || "sh".equals(A003) || "kt".equals(A003) || "json".equals(A003) || "xml".equals(A003) || "yaml".equals(A003) || "yml".equals(A003) || "toml".equals(A003) || "plist".equals(A003)) {
                            num = C0PC.A0C;
                        } else if ("csv".equals(A003) || "tsv".equals(A003) || "xlsx".equals(A003) || "xls".equals(A003)) {
                            num = C0PC.A02;
                        } else if ("doc".equals(A003) || "docx".equals(A003)) {
                            num = C0PC.A05;
                        } else if ("ppt".equals(A003) || "pptx".equals(A003)) {
                            num = C0PC.A1G;
                        } else {
                            if (!"html".equals(A003) && !"htm".equals(A003) && !"css".equals(A003)) {
                                if ("md".equals(A003)) {
                                    num = C0PC.A0u;
                                } else if ("txt".equals(A003) || "text".equals(A003) || "rtf".equals(A003)) {
                                    num = C0PC.A0N;
                                } else if ("pdf".equals(A003)) {
                                    num = C0PC.A15;
                                } else {
                                    if (!A00.contains(A003)) {
                                        if (!"mp3".equals(A003) && !MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME.equals(A003) && !"wav".equals(A003) && !"ogg".equals(A003) && !"aac".equals(A003)) {
                                            if (!"mp4".equals(A003) && !"mov".equals(A003) && !"avi".equals(A003) && !"mkv".equals(A003) && !"webm".equals(A003)) {
                                                if ("zip".equals(A003) || "rar".equals(A003) || "tar".equals(A003) || "gz".equals(A003) || "7z".equals(A003)) {
                                                    num = C0PC.A00;
                                                } else {
                                                    if (str != null) {
                                                        if (!str.startsWith("image/")) {
                                                            if (!str.startsWith("video/")) {
                                                            }
                                                        }
                                                    }
                                                    if (!"text/html".equals(str)) {
                                                        num = C0PC.A03;
                                                    }
                                                }
                                            }
                                            num = C0PC.A04;
                                        }
                                        num = C0PC.A01;
                                    }
                                    num = C0PC.A0j;
                                }
                            }
                            num = C0PC.A0Y;
                        }
                        A002 = fJh.A00(num);
                        if (A002 != null) {
                            AbstractC27717Dxf.A07(interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC27622Dw2.A0R(interfaceC05310Qg, A002, -555855822), null, ((A05 << 3) & 896) | 56, 120);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB != null) {
                                i3 = 11;
                                AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, i3, interfaceC101521ipr2, hatchAttachmentFile, z2));
                            }
                            return;
                        }
                    }
                }
                num = C0PC.A1M;
                A002 = fJh.A00(num);
                if (A002 != null) {
                }
            }
            interfaceC05310Qg.Gel(-555758761);
            C05370Qn.A13(c05370Qn, false);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A01(interfaceC101521ipr2), A0n.A04);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A052);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, C27826Dzx.A00(C0PC.A0C, 0.5f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542056, 0), A0n.A0e);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 12;
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, i3, interfaceC101521ipr2, hatchAttachmentFile, z2));
        }
    }
}
