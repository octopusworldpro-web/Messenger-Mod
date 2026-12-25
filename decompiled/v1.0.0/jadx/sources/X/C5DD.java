package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.5DD, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DD implements SY2 {
    public final C13Y A05 = C57742wP.A00();
    public final C13Y A04 = C57742wP.A02(17032);
    public final C13Y A03 = C57742wP.A01();
    public long A01 = -1;
    public String A02 = "no_trigger";
    public int A00 = -1;

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        StringBuilder A0x = AnonymousClass001.A0x("\n  launchFromDiodeTimestamp: ");
        A0x.append(this.A01);
        A0x.append("\n  trigger: ");
        A0x.append(this.A02);
        A0x.append("\n  inboxCountFromDiode: ");
        A0x.append(this.A00);
        A0x.append('\n');
        return ImmutableMap.of((Object) "LaunchFromDiodeInfo", (Object) A0x.toString());
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "LaunchFromDiodeInfo";
    }
}
