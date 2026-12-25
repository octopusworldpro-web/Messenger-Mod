package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.iFY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99898iFY implements Runnable {
    public static final String __redex_internal_original_name = "BlueServiceOperation$2";
    public final /* synthetic */ C98244hbs A00;
    public final /* synthetic */ OperationResult A01;

    public RunnableC99898iFY(C98244hbs c98244hbs, OperationResult operationResult) {
        this.A01 = operationResult;
        this.A00 = c98244hbs;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC96027gpK abstractC96027gpK;
        C98244hbs c98244hbs = this.A00;
        if (c98244hbs.A0D) {
            return;
        }
        OperationResult operationResult = this.A01;
        if (operationResult.success) {
            c98244hbs.A06 = EnumC95030gVw.COMPLETED;
            c98244hbs.A09 = null;
            InterfaceC101338ilP interfaceC101338ilP = c98244hbs.A07;
            if (interfaceC101338ilP != null) {
                interfaceC101338ilP.Gfs();
            }
            if (c98244hbs.A0B) {
                C98244hbs.A03(c98244hbs);
            }
            AbstractC96027gpK abstractC96027gpK2 = c98244hbs.A05;
            if (abstractC96027gpK2 != null) {
                abstractC96027gpK2.A01(operationResult);
                return;
            }
            return;
        }
        ServiceException serviceException = new ServiceException(operationResult);
        c98244hbs.A06 = EnumC95030gVw.COMPLETED;
        c98244hbs.A09 = null;
        InterfaceC101338ilP interfaceC101338ilP2 = c98244hbs.A07;
        if (interfaceC101338ilP2 != null) {
            interfaceC101338ilP2.Gfs();
        }
        InterfaceC101206ihT interfaceC101206ihT = (InterfaceC101206ihT) C0B2.A00(c98244hbs.A0H, InterfaceC101206ihT.class);
        boolean EBc = interfaceC101206ihT != null ? interfaceC101206ihT.EBc(serviceException) : false;
        if (c98244hbs.A0B) {
            C98244hbs.A03(c98244hbs);
        }
        if (EBc || (abstractC96027gpK = c98244hbs.A05) == null) {
            return;
        }
        abstractC96027gpK.A02(serviceException);
    }
}
