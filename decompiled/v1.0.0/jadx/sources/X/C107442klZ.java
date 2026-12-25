package X;

import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;

/* renamed from: X.klZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107442klZ implements InterfaceC71271YfY {
    public final /* synthetic */ C41732Dl A00;
    public final /* synthetic */ C107443kla A01;
    public final /* synthetic */ String A02;

    public C107442klZ(C41732Dl c41732Dl, C107443kla c107443kla, String str) {
        this.A00 = c41732Dl;
        this.A02 = str;
        this.A01 = c107443kla;
    }

    @Override // X.InterfaceC71271YfY
    public void onFailure(Exception exc) {
        if (exc instanceof TigonErrorException) {
            TigonErrorException tigonErrorException = (TigonErrorException) exc;
            TigonError tigonError = tigonErrorException.tigonError;
            if (tigonError.category != TigonErrorCode.NONE && "ConnectionStackPlugins".equals(tigonError.errorDomain)) {
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A01.A00.DrS();
                C011005y A02 = C010905x.A02("DispatchEventPaginationController", C0PJ.A0V("Transcient error from GraphQL service with code ", tigonErrorException.tigonError.domainErrorCode));
                A02.A04 = exc;
                AbstractC51769PlL.A1O(interfaceC12850nX, A02);
            }
        }
        C41732Dl c41732Dl = this.A00;
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C104321jeu) c41732Dl.A0V()).A07;
        C107443kla c107443kla = this.A01;
        String str = this.A02;
        EnumC104598joT enumC104598joT = c3e7 == null ? EnumC104598joT.A02 : EnumC104598joT.A05;
        C107009kUx c107009kUx = new C107009kUx();
        c107009kUx.A05 = str;
        c107009kUx.A04 = exc.getMessage();
        c107009kUx.A02 = exc;
        C107443kla.A01(c41732Dl, c107443kla, c107009kUx, enumC104598joT, null, str);
    }

    @Override // X.InterfaceC71271YfY
    public void onSuccess() {
        C107443kla c107443kla = this.A01;
        C107443kla.A02(this.A00, c107443kla, EnumC104598joT.A01, null, this.A02);
    }
}
