package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.b7A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77069b7A implements InterfaceC09470fn {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;

    public String A00() {
        String A04 = ((C24151Mn) this.A02.DrS()).A04(this.A01, C1OJ.A0H);
        return (A04 == null || A04.length() == 0) ? ((C24171Mp) this.A03.DrS()).A03() : A04;
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        return this.A00;
    }
}
