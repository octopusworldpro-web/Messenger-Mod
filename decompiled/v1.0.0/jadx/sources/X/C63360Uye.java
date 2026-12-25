package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Uye, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63360Uye implements BU1 {
    public BU1 A00;
    public Function0 A01;
    public Function3 A02;

    @Override // X.BU1
    public String CWG() {
        return "SocialCuePostStaxMessageSender";
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(fbUserSession);
        this.A00.GB7(fbUserSession, interfaceC57532Sa7);
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        AbstractC23096Bae.A1A(0, interfaceC57532Sa7, fbUserSession, str);
        VTS vts = new VTS(new AtomicBoolean(), interfaceC57532Sa7, fbUserSession, c5s8, this, str, str2, 4);
        if ((interfaceC57532Sa7 instanceof C115195ne) && AnonymousClass001.A1T(this.A02.invoke(interfaceC57532Sa7, str2, vts))) {
            return;
        }
        vts.invoke(false);
    }
}
