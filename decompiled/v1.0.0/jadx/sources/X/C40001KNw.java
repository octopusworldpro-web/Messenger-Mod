package X;

/* renamed from: X.KNw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40001KNw extends AbstractC71867Yq7 {
    public final /* synthetic */ String A00;

    public C40001KNw(String str) {
        this.A00 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object[] objArr;
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC44871Miy interfaceC44871Miy = (InterfaceC44871Miy) interfaceC38707Jnt.DGc();
        InterfaceC44870Mix CXa = interfaceC44871Miy != null ? interfaceC44871Miy.CXa() : null;
        if (CXa == null) {
            objArr = new Object[]{this.A00};
            str = "Safety notice impression report returned no payload for %s";
        } else {
            if (CXa.DZo()) {
                return;
            }
            objArr = new Object[]{this.A00};
            str = "Safety notice impression report returned success=false for %s";
        }
        C15700sj.A0L("SafetyNoticeImpressionMutationHandler", str, objArr);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0R("SafetyNoticeImpressionMutationHandler", th, "Safety notice impression report failed for %s", this.A00);
    }
}
