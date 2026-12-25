package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KDt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39805KDt implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C39805KDt(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A03 = str;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    long longValue = A10.longValue();
                    C44912Sn c44912Sn = (C44912Sn) this.A00;
                    c44912Sn.A0F("event_type", AbstractC166098Op.A00(750));
                    c44912Sn.A0F("thread_id", String.valueOf(longValue));
                    c44912Sn.A0F(TraceFieldType.TransportType, this.A03);
                    c44912Sn.A0D("is_cutover", null);
                    AbstractC166128Os.A0y(c44912Sn, (ThreadKey) this.A02);
                    c44912Sn.A0F("entry_point", null);
                    c44912Sn.A0I((HashMap) this.A01);
                    c44912Sn.Eg3();
                    break;
                }
                break;
            case 1:
                MailboxSecureAuthPlatformPakeJNI.dispatchVIOOO(7, 0, obj, this.A01, this.A03);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C20499A6l c20499A6l = (C20499A6l) this.A02;
                if (A1T) {
                    ((C8Fx) AbstractC213519w.A0l(c20499A6l.A01)).FvF(this.A03, "mailbox_sdk_dispatch");
                    function0 = (Function0) this.A01;
                } else {
                    String str = this.A03;
                    function0 = (Function0) this.A00;
                    AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(c20499A6l.A01), str, "mailbox_sdk_dispatch", null);
                }
                function0.invoke();
                break;
        }
    }
}
