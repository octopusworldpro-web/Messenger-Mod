package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Prv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52137Prv {
    public FbUserSession A00;
    public List A01;
    public java.util.Set A02;
    public C0T4 A03;

    public final Reaction A00(Reaction reaction) {
        C65054Vlt.A13(reaction);
        return this.A02.contains(reaction) ? reaction : AbstractC196229kI.A01(reaction, this.A01, new C45338Mqj(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
    }
}
