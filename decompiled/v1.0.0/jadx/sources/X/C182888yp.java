package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182888yp implements C1KN {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05 = new C57762wR(49421);
    public final BSd A06;
    public final ThreadKey A07;

    public C182888yp(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BSd bSd) {
        this.A03 = context;
        this.A07 = threadKey;
        this.A04 = fbUserSession;
        this.A06 = bSd;
    }

    @NeverInline
    private final void A00(FbUserSession fbUserSession) {
        C134386p6 A02 = C134366p4.A02(fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A05), this.A07, "MessengerWarningCardHandler");
        A02.A02 = true;
        A02.A04(new C23893Bqc(fbUserSession, this, 2));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerWarningCardHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    if (this.A02) {
                        A00(this.A04);
                        return;
                    }
                    return;
                }
                break;
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    this.A01 = false;
                    return;
                }
                break;
            case -798010397:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                    InterfaceC22929BUr interfaceC22929BUr = ((OnDataFetchRenderStart) interfaceC85054Lj).A00;
                    if (((C116535qS) interfaceC22929BUr).A00 == 2) {
                        if (interfaceC22929BUr.CZh().A05(C194419hI.A01) == null) {
                            this.A02 = false;
                        } else if (!this.A01 || this.A00) {
                            this.A02 = true;
                        } else {
                            A00(this.A04);
                        }
                        this.A00 = true;
                        return;
                    }
                    return;
                }
                break;
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    this.A01 = true;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
