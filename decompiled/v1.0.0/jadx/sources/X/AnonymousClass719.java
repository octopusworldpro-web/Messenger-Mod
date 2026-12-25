package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.719, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass719 {
    public final FbUserSession A00;
    public final C71B A01;
    public final InterfaceC163208By A02;

    public AnonymousClass719(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new InterfaceC163208By() { // from class: X.71A
            @Override // X.InterfaceC163208By
            public /* bridge */ /* synthetic */ void FMq(Object obj) {
                Message message = (Message) obj;
                AnonymousClass719 anonymousClass719 = AnonymousClass719.this;
                FbUserSession fbUserSession2 = anonymousClass719.A00;
                for (InterfaceC163568Dp interfaceC163568Dp : AbstractC600931r.A03(AbstractC06760Xh.A00(), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER)) {
                    if (interfaceC163568Dp.GZc(message)) {
                        interfaceC163568Dp.EkM(fbUserSession2, message);
                    }
                }
                C71B c71b = anonymousClass719.A01;
                if (c71b.GZc(message)) {
                    c71b.EkM(fbUserSession2, message);
                }
            }
        };
        this.A01 = new C71B();
    }
}
