package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dpE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86417dpE {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87349e7z A01;

    public C86417dpE(FbUserSession fbUserSession, C87349e7z c87349e7z) {
        this.A01 = c87349e7z;
        this.A00 = fbUserSession;
    }

    public final void A00() {
        C87349e7z c87349e7z = this.A01;
        C87349e7z.A01(c87349e7z).A01();
        C156847s7 c156847s7 = c87349e7z.A0L;
        if (c156847s7 != null) {
            C109632lPK A00 = c156847s7.A00();
            if (A00.A05) {
                return;
            }
            A00.A05 = true;
            String str = A00.A04;
            if (str != null) {
                Message message = c87349e7z.A0N;
                ThreadKey threadKey = message.A0e;
                FbUserSession fbUserSession = this.A00;
                C23371Bga c23371Bga = (C23371Bga) AbstractC21971Cx.A07(fbUserSession, 1, 82053);
                C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07(fbUserSession, 1, 17165);
                if (!str.equals(message.A1m) || DLD.A00(message) == EphemeralMediaState.A08) {
                    if (!((C55472s7) c87349e7z.A06.DrS()).A01(threadKey)) {
                        C1421878e.A00(fbUserSession, (C1421878e) c87349e7z.A0C.DrS(), str, "SEEN");
                    } else {
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A02 = A00.A03.A02();
                        if (A02 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c38391yE.A0A(Long.valueOf(threadKey.A0x()), Integer.valueOf(DLD.A00(message).ordinal()), Long.valueOf(AbstractC213719y.A0A(c87349e7z.A05)), str, A02, 0);
                    }
                    c87349e7z.A0T.add((Object) str);
                    c23371Bga.A03.add(str);
                    return;
                }
                if (DLD.A00(message) == EphemeralMediaState.A06) {
                    if (!((C55472s7) c87349e7z.A06.DrS()).A01(threadKey)) {
                        C1421878e.A00(fbUserSession, (C1421878e) c87349e7z.A0C.DrS(), str, "REPLAY");
                    } else {
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A022 = A00.A03.A02();
                        if (A022 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c38391yE.A0A(Long.valueOf(threadKey.A0x()), Integer.valueOf(DLD.A00(message).ordinal()), Long.valueOf(AbstractC213719y.A0A(c87349e7z.A05)), str, A022, 1);
                    }
                    c87349e7z.A0S.add((Object) str);
                    c23371Bga.A03.remove(str);
                }
            }
        }
    }
}
