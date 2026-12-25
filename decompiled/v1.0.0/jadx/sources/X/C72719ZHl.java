package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ZHl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72719ZHl extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C95I A02;
    public final C95I A03;
    public final C77839bKK A04;

    public C72719ZHl(C77839bKK c77839bKK) {
        this.A04 = c77839bKK;
        this.A00 = c77839bKK.A00;
        this.A01 = c77839bKK.A01;
        C95I A00 = C95I.A00(null);
        this.A02 = A00;
        C95I A002 = C95I.A00(null);
        this.A03 = A002;
        A00.A00 = C5NA.A16();
        A002.A00 = InterfaceC131966kR.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CustomizeThemeLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent")) {
            B8G.A00(this.A00, this.A01, this.A03, (OpenThemeCustomizationEvent) interfaceC85054Lj);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02.A05();
            C95I c95i = this.A03;
            C65054Vlt.A13(obj);
            C65054Vlt.A0v(c95i);
            if (obj.equals(InterfaceC131966kR.A00) || atomicBoolean.getAndSet(true)) {
                return;
            }
            c95i.A00 = obj;
        }
    }
}
