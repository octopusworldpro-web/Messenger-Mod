package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RgD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55599RgD implements C4ID {
    public final /* synthetic */ ROH A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;

    public C55599RgD(ROH roh, SettableFuture settableFuture, String str) {
        this.A02 = str;
        this.A00 = roh;
        this.A01 = settableFuture;
    }

    @Override // X.C4ID
    public void F2U(String str) {
        C65054Vlt.A13(str);
        String str2 = this.A02;
        if (str.equals(str2) && ROH.A00(this.A00).A03(str2)) {
            AbstractC51768PlK.A1V(this.A01, true);
        }
    }

    @Override // X.C4ID
    public void F2X(String str) {
        C65054Vlt.A13(str);
        String str2 = this.A02;
        if (str.equals(str2) && ROH.A00(this.A00).A03(str2)) {
            AbstractC51768PlK.A1V(this.A01, true);
        }
    }

    @Override // X.C4ID
    public void F6R(Integer num, String str, String str2, java.util.Map map) {
    }
}
