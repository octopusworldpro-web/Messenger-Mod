package X;

import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.T2p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59093T2p extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C59093T2p(InterfaceC64444Vbr interfaceC64444Vbr, DNC dnc, int i) {
        this.$t = i;
        this.A01 = dnc;
        this.A00 = interfaceC64444Vbr;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[LOOP:0: B:14:0x0045->B:16:0x004b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        DNC dnc;
        InterfaceC64778VhK Cqq;
        InterfaceC64777VhJ BDV;
        InterfaceC64969VkT AS4;
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel;
        AbstractC27097DkO A0I;
        InterfaceC64781VhN Cs6;
        InterfaceC64780VhM BDW;
        if (this.$t != 0) {
            InterfaceC64782VhO interfaceC64782VhO = (InterfaceC64782VhO) obj;
            dnc = (DNC) this.A01;
            DNC.A00(dnc).A04("Location: BusinessInboxFAQMutator, Success Message: Update FAQ setting successfully");
            if (interfaceC64782VhO != null && (Cs6 = interfaceC64782VhO.Cs6()) != null && (BDW = Cs6.BDW()) != null) {
                AS4 = BDW.AS4();
                automatedResponseCustomQuestionSettingModel = DNC.A01(dnc).A03().A01;
                Bc0 A01 = DNC.A01(dnc);
                boolean z = false;
                if (automatedResponseCustomQuestionSettingModel != null) {
                    ImmutableList.of();
                } else {
                    z = automatedResponseCustomQuestionSettingModel.A03;
                }
                ImmutableList CxE = AS4.CxE();
                ImmutableList.Builder builder = ImmutableList.builder();
                A0I = AbstractC213619x.A0I(CxE);
                while (A0I.hasNext()) {
                    builder.add((Object) A0I.next().toString());
                }
                Bc0.A02(new AutomatedResponseCustomQuestionSettingModel(AbstractC61853Ay.A00(builder), AS4.getId(), AS4.CxE().contains(EnumC36458IjM.A02), z), A01, true);
            }
        } else {
            InterfaceC64779VhL interfaceC64779VhL = (InterfaceC64779VhL) obj;
            dnc = (DNC) this.A01;
            DNC.A00(dnc).A04("Location: BusinessInboxFAQMutator, Success Message: Create FAQ setting successfully");
            if (interfaceC64779VhL != null && (Cqq = interfaceC64779VhL.Cqq()) != null && (BDV = Cqq.BDV()) != null) {
                AS4 = BDV.AS4();
                automatedResponseCustomQuestionSettingModel = DNC.A01(dnc).A03().A01;
                Bc0 A012 = DNC.A01(dnc);
                boolean z2 = false;
                if (automatedResponseCustomQuestionSettingModel != null) {
                }
                ImmutableList CxE2 = AS4.CxE();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                A0I = AbstractC213619x.A0I(CxE2);
                while (A0I.hasNext()) {
                }
                Bc0.A02(new AutomatedResponseCustomQuestionSettingModel(AbstractC61853Ay.A00(builder2), AS4.getId(), AS4.CxE().contains(EnumC36458IjM.A02), z2), A012, true);
            }
        }
        ((InterfaceC64444Vbr) this.A00).onSuccess();
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        String message;
        String str;
        int i = this.$t;
        URZ A00 = DNC.A00((DNC) this.A01);
        if (i != 0) {
            message = th != null ? th.getMessage() : null;
            str = "Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ setting, ";
        } else {
            message = th != null ? th.getMessage() : null;
            str = "Location: BusinessInboxFAQMutator, Error Message: Fail to create FAQ setting, ";
        }
        A00.A05(C0PJ.A0c(str, message));
        ((InterfaceC64444Vbr) this.A00).FAz();
    }
}
