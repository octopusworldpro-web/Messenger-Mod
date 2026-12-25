package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.Ryk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56643Ryk implements InterfaceC57865Sfj {
    public android.net.Uri A00;
    public FbUserSession A01;
    public C22y A02;
    public ImmutableList A03;

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        if (i >= 0) {
            ImmutableList immutableList = this.A03;
            if (i < immutableList.size() && this.A02 != null) {
                immutableList.get(i);
            }
        }
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        if (this.A00 != null) {
            return 1;
        }
        return this.A03.size();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return null;
    }

    @Override // X.InterfaceC57865Sfj
    public /* synthetic */ String DBN() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return EnumC399522u.A0V;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return 0;
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        android.net.Uri uri = this.A00;
        if (uri != null) {
            return ImmutableList.of((Object) uri);
        }
        return ImmutableList.copyOf((Collection) new C34751qi(new S38(this, i, i2), this.A03));
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A03;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A00 != null;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C56643Ryk c56643Ryk = (C56643Ryk) obj;
                if (!C65054Vlt.areEqual(this.A02, c56643Ryk.A02) || !C65054Vlt.areEqual(this.A03, c56643Ryk.A03) || !C65054Vlt.areEqual(this.A00, c56643Ryk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, this.A00});
    }
}
