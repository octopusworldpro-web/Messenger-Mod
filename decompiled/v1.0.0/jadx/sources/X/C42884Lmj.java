package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lmj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42884Lmj {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    @NeverInline
    public C42884Lmj() {
    }

    public static final void A00(FbUserSession fbUserSession, User user, String str, String str2, String str3) {
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        String A002 = AbstractC213419v.A00(2908);
        InterfaceC07190bl A5e = A00.A5e(A002);
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC27616Dvw.A00(59), str3);
            A5e.AA7("page_id", user.A18);
            KD9.A1I(A5e, A002);
            A5e.AA7("message_id", str);
            A5e.AA7(AbstractC213419v.A00(551), str2);
            A5e.Eg3();
        }
    }

    public final void A01(ThreadSummary threadSummary, String str) {
        ThreadKey A0l = KDB.A0l(threadSummary);
        String A00 = AbstractC213419v.A00(2909);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
        if (KJV.A00 == null) {
            synchronized (KJV.class) {
                if (KJV.A00 == null) {
                    KJV.A00 = new KJV(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = KJV.A00.A01(A07, A00);
        if (A01.A0B()) {
            if (A0l != null) {
                A01.A07("user_id", A0l.A05);
                A01.A07("page_id", A0l.A02);
            }
            A01.A08("pigeon_reserved_keyword_module", "messegner_commerce");
            A01.A08(TraceFieldType.AdhocEventName, str);
            A01.A08("entry_point", "TDA");
            A01.A08("mid", null);
            A01.A02();
        }
    }
}
