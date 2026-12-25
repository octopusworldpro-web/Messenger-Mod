package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Fcq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29633Fcq implements InterfaceC31849Gje {
    public final /* synthetic */ InterfaceC31849Gje A00;
    public final /* synthetic */ C27654Dwb A01;
    public final /* synthetic */ EOK A02;
    public final /* synthetic */ HatchFileViewerScreenKey A03;

    public C29633Fcq(InterfaceC31849Gje interfaceC31849Gje, C27654Dwb c27654Dwb, EOK eok, HatchFileViewerScreenKey hatchFileViewerScreenKey) {
        this.A01 = c27654Dwb;
        this.A03 = hatchFileViewerScreenKey;
        this.A02 = eok;
        this.A00 = interfaceC31849Gje;
    }

    @Override // X.InterfaceC31849Gje
    public void FtD(String str) {
        Object A1C;
        C65054Vlt.A17(str, 0);
        C27654Dwb c27654Dwb = this.A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A05;
        C27654Dwb.A0E(EIM.A1m, c27654Dwb, HatchScreen.A0T, enumC28122EHg);
        InterfaceC101492ipK interfaceC101492ipK = FXe.A00;
        if (AbstractC27619Dvz.A1X("www.", str, true)) {
            str = C0PJ.A0c("https://", str);
        }
        String str2 = this.A03.A03;
        C65054Vlt.A17(str2, 0);
        String A0x = AbstractC27628Dw9.A0x(str, str, '#');
        String decode = android.net.Uri.decode(AbstractC27628Dw9.A0u(A0x, A0x));
        C65054Vlt.A16(decode);
        if (!AbstractC27628Dw9.A1J(decode)) {
            try {
                if (decode.startsWith("sandbox://") || decode.startsWith("workspace/") || decode.startsWith("/home/hatch/") || decode.startsWith("/workspace/")) {
                    A1C = HatchFileRepository.A02(decode);
                } else if (!AbstractC27628Dw9.A1N(decode, '/') && !AbstractC27628Dw9.A1L(decode, ':')) {
                    String A0y = AbstractC27628Dw9.A0y(str2, "", '/');
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A0y.length() != 0) {
                        decode = C0PJ.A0q(A0y, "/", decode);
                    }
                    Iterator it = AbstractC27628Dw9.A18(decode, 47).iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        int hashCode = A0p.hashCode();
                        if (hashCode != 0) {
                            if (hashCode != 46) {
                                if (hashCode == 1472 && A0p.equals("..")) {
                                    if (A11.isEmpty()) {
                                        break;
                                    } else {
                                        A11.remove(AnonymousClass001.A03(A11));
                                    }
                                }
                                A11.add(A0p);
                            } else if (!A0p.equals(".")) {
                                A11.add(A0p);
                            }
                        } else if (!A0p.equals("")) {
                            A11.add(A0p);
                        }
                    }
                    A1C = HatchFileRepository.A02(AbstractC65056Vlv.A0q("/", "", "", A11));
                }
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (!(A1C instanceof C04R) && A1C != null) {
                this.A02.A04.invoke(A1C);
                return;
            }
        }
        this.A00.FtD(str);
    }
}
