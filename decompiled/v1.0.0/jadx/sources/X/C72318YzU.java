package X;

import com.facebook.browser.lite.extensions.autofill.base.model.AutofillSettings;

/* renamed from: X.YzU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72318YzU extends AbstractC32248Grx {
    public final int $t;
    public final Object A00;

    public C72318YzU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC32248Grx
    public void A01(int i) {
        AbstractC72030Ysx abstractC72030Ysx;
        PTU ptu;
        String str;
        switch (this.$t) {
            case 0:
                abstractC72030Ysx = (AbstractC72030Ysx) this.A00;
                C1227766h c1227766h = abstractC72030Ysx.A00;
                ptu = c1227766h.A00;
                str = c1227766h.A01;
                break;
            case 1:
                abstractC72030Ysx = (AbstractC72030Ysx) this.A00;
                C1227766h c1227766h2 = abstractC72030Ysx.A00;
                ptu = c1227766h2.A00;
                str = c1227766h2.A0F;
                break;
            default:
                return;
        }
        C1JD.A01(ptu, str, i);
        abstractC72030Ysx.A03(null);
    }

    @Override // X.AbstractC32248Grx
    public void A02(AutofillSettings autofillSettings) {
        EnumC73503Zth enumC73503Zth;
        if (2 - this.$t != 0) {
            throw C0PS.createAndThrow();
        }
        C75940adI c75940adI = ((C76689avF) this.A00).A0H.A06;
        c75940adI.A07 = autofillSettings.A05;
        if (autofillSettings.A09) {
            enumC73503Zth = EnumC73503Zth.A03;
        } else {
            int i = autofillSettings.A02;
            c75940adI.A01 = i;
            enumC73503Zth = i >= 3 ? EnumC73503Zth.A04 : EnumC73503Zth.A02;
        }
        c75940adI.A04 = autofillSettings.A06 ? EnumC73503Zth.A03 : EnumC73503Zth.A04;
        c75940adI.A05 = enumC73503Zth;
        c75940adI.A00 = autofillSettings.A00;
        c75940adI.A02 = autofillSettings.A03;
        c75940adI.A09 = autofillSettings.A07;
        c75940adI.A08 = autofillSettings.A08;
    }
}
