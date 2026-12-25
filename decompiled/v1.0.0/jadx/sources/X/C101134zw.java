package X;

import android.app.Application;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101134zw extends C53T implements InterfaceC38681JnT, InterfaceC38706Jns {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public volatile boolean A03;
    public volatile boolean A04;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C101134zw(FbUserSession fbUserSession) {
        super(r3, r4, r5, r6, "threads_db2");
        C65054Vlt.A17(fbUserSession, 0);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        InterfaceC99554wg interfaceC99554wg = (InterfaceC99554wg) C57822wX.A01(114715);
        C99234vz c99234vz = (C99234vz) C57822wX.A01(98315);
        ImmutableList of = ImmutableList.of(AbstractC21971Cx.A06(fbUserSession, 33118));
        AbstractC57802wV.A02(33124);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(33125);
        this.A02 = new C57742wP(115134);
        ((C1W9) C57822wX.A01(16743)).A01(this);
    }

    @Override // X.C62483Dk
    public void A05(SQLiteException sQLiteException) {
        super.A05(sQLiteException);
        if (this.A03) {
            return;
        }
        this.A03 = true;
        this.A01.DrS();
    }

    @Override // X.C53T, X.C62483Dk, X.C4M5
    public void Ac5() {
        super.AmZ();
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A01.DrS();
        C04F.A00(new Exception("supplier-clearAllData"));
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A02.DrS();
        Ac5();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.C53T, X.C62483Dk, X.C4M5
    /* renamed from: Azh */
    public synchronized SQLiteDatabase get() {
        return super.get();
    }
}
