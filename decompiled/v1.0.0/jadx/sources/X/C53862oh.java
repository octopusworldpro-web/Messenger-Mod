package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import java.util.LinkedHashMap;

/* renamed from: X.2oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53862oh {
    public final C13Y A00;
    public final java.util.Map A01;
    public final FbUserSession A02;

    public C53862oh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57742wP(114753);
        this.A01 = new LinkedHashMap();
    }

    public static final void A00(EnumC53882oj enumC53882oj, ThreadSummary threadSummary, C53862oh c53862oh, int i, int i2) {
        InterfaceC07190bl A5e = C1Oh.A00(c53862oh.A02).A5e("messenger_thread_tag_events");
        if (A5e.isSampled()) {
            A5e.A8J(TraceFieldType.AdhocEventName, Integer.valueOf(i));
            Object DrS = c53862oh.A00.DrS();
            C65054Vlt.A0r(DrS);
            A5e.A8i("raw_client_time", Long.valueOf(((InterfaceC14330qM) DrS).now()));
            A5e.A7z(enumC53882oj, FalcoACSProvider.TAG);
            ThreadKey threadKey = threadSummary.A0f;
            A5e.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
            A5e.AA7("thread_id", String.valueOf(threadSummary.A1U));
            if (i2 != Integer.MIN_VALUE) {
                A5e.A8J("removal_reason", Integer.valueOf(i2));
            } else {
                A5e.AA7("removal_reason", null);
            }
            A5e.A8i("group_size", Long.valueOf(threadSummary.A17.size()));
            A5e.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
            A5e.A8k("extra", null);
            A5e.Eg3();
        }
    }
}
