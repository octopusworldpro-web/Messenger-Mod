package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rgm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55627Rgm implements InterfaceC57450SWt {
    public final /* synthetic */ C21200AbE A00;
    public final /* synthetic */ C21117AZk A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;

    public C55627Rgm(C21200AbE c21200AbE, C21117AZk c21117AZk, Integer num, Integer num2, String str) {
        this.A00 = c21200AbE;
        this.A04 = str;
        this.A01 = c21117AZk;
        this.A03 = num;
        this.A02 = num2;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r3.length() == 0) goto L6;
     */
    @Override // X.InterfaceC57450SWt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FKH(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        C21200AbE c21200AbE = this.A00;
        String str = this.A04;
        boolean z = str == null;
        c21200AbE.A0C(effectItem, !z);
        C21137Aa4 c21137Aa4 = this.A01.A0D;
        if (c21137Aa4 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c21137Aa4.A0r(effectItem, this.A03, this.A02, str);
    }
}
