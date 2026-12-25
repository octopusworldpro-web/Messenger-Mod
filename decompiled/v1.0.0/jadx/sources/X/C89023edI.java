package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.edI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89023edI implements InterfaceC101344ilV {
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C89023edI(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC101344ilV
    public void FAr(EnumC95118gXT enumC95118gXT, String str, String str2, String str3) {
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        C65054Vlt.A14(str2);
        if (enumC95118gXT != EnumC95118gXT.A05) {
            if (enumC95118gXT == EnumC95118gXT.A02) {
                c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A00.A10);
                enumC84267dE0 = EnumC84267dE0.A06;
            }
            this.A00.G32(str, str2, str3);
        }
        C5NB.A1G();
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A07);
        c87383e8h = (C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10);
        enumC84267dE0 = EnumC84267dE0.A0f;
        c87383e8h.A0D(enumC84267dE0);
        this.A00.G32(str, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @Override // X.InterfaceC101344ilV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fie(EnumC95118gXT enumC95118gXT, Object obj, String str) {
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        if (enumC95118gXT != EnumC95118gXT.A05) {
            if (enumC95118gXT == EnumC95118gXT.A02) {
                c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A00.A10);
                enumC84267dE0 = EnumC84267dE0.A05;
            }
            QuicksilverWebviewService quicksilverWebviewService = this.A00;
            if (obj == null) {
                obj = "";
            }
            quicksilverWebviewService.GAM(str, obj);
        }
        C5NB.A1G();
        QuicksilverWebviewService quicksilverWebviewService2 = this.A00;
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService2).A07);
        c87383e8h = (C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService2.A10);
        enumC84267dE0 = EnumC84267dE0.A0e;
        c87383e8h.A0D(enumC84267dE0);
        QuicksilverWebviewService quicksilverWebviewService3 = this.A00;
        if (obj == null) {
        }
        quicksilverWebviewService3.GAM(str, obj);
    }
}
