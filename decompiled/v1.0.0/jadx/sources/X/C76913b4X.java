package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.b4X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76913b4X implements InterfaceC80762c9c {
    public long A00;
    public InterfaceC80762c9c A01;

    @Override // X.InterfaceC80762c9c
    public ImmutableList B6e() {
        ImmutableList B6e = this.A01.B6e();
        C65054Vlt.A0r(B6e);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(B6e);
        while (A0I.hasNext()) {
            CategoryInfo categoryInfo = (CategoryInfo) A0I.next();
            if (categoryInfo.A00 == this.A00) {
                return ImmutableList.of((Object) categoryInfo);
            }
        }
        return B6e;
    }

    @Override // X.InterfaceC80762c9c
    public ImmutableList BQy(FbUserSession fbUserSession, C76250ak0 c76250ak0) {
        ImmutableList BQy = this.A01.BQy(fbUserSession, null);
        C65054Vlt.A0r(BQy);
        return BQy;
    }

    @Override // X.InterfaceC80762c9c
    public String BVY(FbUserSession fbUserSession) {
        return this.A01.BVY(fbUserSession);
    }

    @Override // X.InterfaceC80762c9c
    public String BfV() {
        return this.A01.BfV();
    }

    @Override // X.InterfaceC80762c9c
    public Integer D8k(boolean z) {
        return this.A01.D8k(z);
    }

    @Override // X.InterfaceC80762c9c
    public float D8l(Integer num) {
        return this.A01.D8l(num);
    }

    @Override // X.InterfaceC80762c9c
    public C4BJ D8m() {
        return this.A01.D8m();
    }

    @Override // X.InterfaceC80762c9c
    public String DEI() {
        return this.A01.DEI();
    }

    @Override // X.InterfaceC80762c9c
    public boolean DEl(FbUserSession fbUserSession) {
        return this.A01.DEl(fbUserSession);
    }

    @Override // X.InterfaceC80762c9c
    public boolean DQ2() {
        return this.A01.DQ2();
    }

    @Override // X.InterfaceC80762c9c
    public /* bridge */ /* synthetic */ Boolean EQF() {
        Boolean EQF = this.A01.EQF();
        C65054Vlt.A0r(EQF);
        return Boolean.valueOf(EQF.booleanValue());
    }

    @Override // X.InterfaceC80762c9c
    public /* bridge */ /* synthetic */ Boolean EV4() {
        Boolean EV4 = this.A01.EV4();
        C65054Vlt.A0r(EV4);
        return Boolean.valueOf(EV4.booleanValue());
    }

    @Override // X.InterfaceC80762c9c
    public boolean EYD() {
        return this.A01.EYD();
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ boolean Gac() {
        return false;
    }
}
