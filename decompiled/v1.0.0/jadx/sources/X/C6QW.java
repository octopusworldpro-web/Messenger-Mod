package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.6QW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QW implements InterfaceC38706Jns {
    public C8EU A00;
    public final InterfaceC57546SaM A01;
    public final C13Y A02 = new C57742wP(114753);
    public final ArrayList A03;
    public final Context A04;

    public C6QW() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A03 = new ArrayList();
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
    }

    public final void A00(String str, String str2, Object... objArr) {
        C65054Vlt.A17(objArr, 2);
        int length = objArr.length;
        Arrays.copyOf(objArr, length);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d : %s : %s", Long.valueOf(((InterfaceC14330qM) DrS).now()), str, str2);
        C65054Vlt.A0r(formatStrLocaleSafe);
        Object[] copyOf = Arrays.copyOf(objArr, length);
        synchronized (this) {
            ArrayList arrayList = this.A03;
            if (arrayList.size() >= 5000) {
                arrayList.remove(0);
            }
            arrayList.add(StringFormatUtil.formatStrLocaleSafe(formatStrLocaleSafe, Arrays.copyOf(copyOf, copyOf.length)));
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
