package X;

/* loaded from: classes13.dex */
public final class XOO {
    public AbstractC68666XWy A00;
    public java.util.Map A01;

    public static String A00(EnumC67145WmI enumC67145WmI, XOO xoo) {
        return (String) xoo.A01(enumC67145WmI);
    }

    public Object A01(EnumC67145WmI enumC67145WmI) {
        AbstractC68666XWy abstractC68666XWy;
        C66731Wdk A0h;
        return (!enumC67145WmI.mGlobal || abstractC68666XWy == (A0h = (abstractC68666XWy = this.A00).A0h())) ? this.A01.get(enumC67145WmI) : A0h.A0i().A01(enumC67145WmI);
    }

    public void A02(EnumC67145WmI enumC67145WmI, Object obj) {
        AbstractC68666XWy abstractC68666XWy;
        C66731Wdk A0h;
        if (!enumC67145WmI.mGlobal || abstractC68666XWy == (A0h = (abstractC68666XWy = this.A00).A0h())) {
            this.A01.put(enumC67145WmI, obj);
        } else {
            A0h.A0i().A02(enumC67145WmI, obj);
        }
    }

    public boolean A03(EnumC67145WmI enumC67145WmI) {
        AbstractC68666XWy abstractC68666XWy;
        C66731Wdk A0h;
        return (!enumC67145WmI.mGlobal || abstractC68666XWy == (A0h = (abstractC68666XWy = this.A00).A0h())) ? this.A01.containsKey(enumC67145WmI) : A0h.A0i().A03(enumC67145WmI);
    }
}
