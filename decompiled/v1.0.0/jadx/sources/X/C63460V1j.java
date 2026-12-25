package X;

import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V1j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63460V1j implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C63460V1j(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                String str = this.A01;
                C15700sj.A0H(AbstractC71802Yof.A00(542), C0PJ.A0c("fetch failed for ", AbstractC27628Dw9.A0u(str, str)), th);
                ((InterfaceC80642c7T) this.A00).FAw(th);
                break;
            case 1:
                C65054Vlt.A13(th);
                C61849UQe c61849UQe = (C61849UQe) this.A00;
                ((URZ) AbstractC213519w.A0l(c61849UQe.A04)).A05(C0PJ.A11("Location: BusinessInboxFAQDetailsFetcher, Entry Point: ", this.A01, ", Error Message: Fail to fetch FAQ details, ", th.getMessage()));
                c61849UQe.A00 = "failure";
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                AbstractC36966IsQ.A00(2, C0PJ.A0c("getIsOnCallingAllowlist: FAILED - ", th.getMessage()));
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            default:
                C65054Vlt.A13(th);
                C54062pK c54062pK = (C54062pK) this.A00;
                C54082pM c54082pM = C54062pK.A0U;
                c54062pK.A0H.remove(this.A01);
                C15700sj.A0I(AbstractC213419v.A00(722), "first decoration write failed", th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0149, code lost:
    
        if ((r0 != null ? r0 : "").equals(r2) == false) goto L55;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64834ViI interfaceC64834ViI;
        InterfaceC64833ViH C6z;
        InterfaceC64922Vji interfaceC64922Vji;
        InterfaceC64786VhS BDX;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C61849UQe c61849UQe = (C61849UQe) this.A00;
                ((URZ) AbstractC213519w.A0l(c61849UQe.A04)).A04(C0PJ.A0q("Location: BusinessInboxFAQDetailsFetcher, Entry Point: ", this.A01, ", Success Message: Fetch FAQ list successfully"));
                AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = null;
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = null;
                if (interfaceC38707Jnt != null && (interfaceC64922Vji = (InterfaceC64922Vji) interfaceC38707Jnt.DGc()) != null) {
                    ImmutableList Cqw = interfaceC64922Vji.Cqw();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator<E> it = Cqw.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        builder.add((Object) c61849UQe.A00(((InterfaceC64787VhT) next).AS5(), i));
                        i = i2;
                    }
                    ImmutableList.of();
                    ImmutableList build = builder.build();
                    AbstractC168868aK.A06(build, "questions");
                    automatedResponseCustomQuestionListModel = new AutomatedResponseCustomQuestionListModel(build);
                    InterfaceC64921Vjh Cqa = interfaceC64922Vji.Cqa();
                    if (Cqa != null && (BDX = Cqa.BDX()) != null) {
                        ImmutableList Cjm = BDX.Cjm();
                        EnumC60825TtL Cqt = Cqa.Cqt();
                        Iterator<E> it2 = Cjm.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                InterfaceC64785VhR interfaceC64785VhR = (InterfaceC64785VhR) it2.next();
                                if (interfaceC64785VhR.AS4().Dlv() == EnumC95376gc1.A02) {
                                    InterfaceC64969VkT AS4 = interfaceC64785VhR.AS4();
                                    ImmutableList.of();
                                    ImmutableList CxE = AS4.CxE();
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(CxE);
                                    while (A0I.hasNext()) {
                                        builder2.add((Object) A0I.next().toString());
                                    }
                                    automatedResponseCustomQuestionSettingModel = new AutomatedResponseCustomQuestionSettingModel(AbstractC61853Ay.A00(builder2), AS4.getId(), AS4.CxE().contains(EnumC36458IjM.A02), AnonymousClass001.A1U(Cqt, EnumC60825TtL.A02));
                                }
                            }
                        }
                    }
                }
                Bc0 bc0 = (Bc0) AbstractC213519w.A0l(c61849UQe.A03);
                synchronized (bc0) {
                    String A03 = automatedResponseCustomQuestionSettingModel != null ? Bc0.A00(bc0).A03(automatedResponseCustomQuestionSettingModel) : "";
                    String A032 = automatedResponseCustomQuestionListModel != null ? Bc0.A00(bc0).A03(automatedResponseCustomQuestionListModel) : "";
                    String DY9 = Bc0.A01(bc0).DY9(bc0.A01);
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    if (DY9.equals(A032)) {
                        String DY92 = Bc0.A01(bc0).DY9(bc0.A02);
                        break;
                    }
                    Bc0.A02(automatedResponseCustomQuestionSettingModel, bc0, false);
                    bc0.A04(automatedResponseCustomQuestionListModel);
                }
                c61849UQe.A00 = "success";
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                boolean EWi = (interfaceC38707Jnt2 == null || (interfaceC64834ViI = (InterfaceC64834ViI) interfaceC38707Jnt2.DGc()) == null || (C6z = interfaceC64834ViI.C6z()) == null) ? false : C6z.EWi();
                AbstractC36966IsQ.A00(0, C0PJ.A1U(this.A01, " getIsOnCallingAllowlist: result=", EWi));
                AbstractC213619x.A1W(EWi, (Function1) this.A00);
                return;
            default:
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                C54062pK c54062pK = (C54062pK) this.A00;
                C54082pM c54082pM = C54062pK.A0U;
                c54062pK.A0H.remove(this.A01);
                C15700sj.A0F(AbstractC213419v.A00(722), "first decoration write gave no answer");
                return;
        }
    }
}
