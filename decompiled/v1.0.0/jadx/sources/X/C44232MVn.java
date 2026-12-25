package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MVn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44232MVn implements Function1 {
    public FbUserSession A00;
    public ThreadKey A01;
    public PU8 A02;
    public String A03;
    public Function1 A04;

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        if (AbstractC191769cQ.A00(interfaceC57532Sa7)) {
            this.A04.invoke(interfaceC57532Sa7);
        } else {
            AbstractC06590Wk EnB = this.A02.EnB();
            if (EnB != null) {
                ThreadKey threadKey = this.A01;
                String str = this.A03;
                FbUserSession fbUserSession = this.A00;
                C5NA.A19(1, threadKey, str, fbUserSession);
                KDJ.A0D(fbUserSession, str, 1, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, threadKey.A04);
                DNQ.A00(EnB, threadKey, str, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            }
        }
        return Unit.INSTANCE;
    }
}
