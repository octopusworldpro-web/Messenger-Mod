package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9H6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9H6 implements BV5 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BV5 A02;

    public C9H6(FbUserSession fbUserSession, ThreadKey threadKey, BV5 bv5) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = bv5;
    }

    @Override // X.BV5
    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        return context.getString(2132027010);
    }

    @Override // X.BV5
    public /* synthetic */ boolean ERn() {
        return false;
    }

    @Override // X.BV5
    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC213719y.A1G(context, interfaceC57532Sa7, view);
        return this.A02.F0E(context, view, interfaceC57532Sa7);
    }

    @Override // X.BV5
    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
    }

    @Override // X.BV5
    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(capabilities, 1);
        EnumC44612Qh enumC44612Qh = this.A01.A07;
        return (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || !this.A02.Ga3(capabilities, interfaceC57532Sa7)) ? false : true;
    }

    @Override // X.BV5
    public boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return AbstractC157707tc.A00(this.A00, this.A01, interfaceC57532Sa7.CVE().A07) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187969417L);
    }
}
