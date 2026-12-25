package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MFy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43833MFy implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C43833MFy(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x016f, code lost:
    
        if (r1 == false) goto L51;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function0 function0;
        C13Y c13y;
        Object A0l;
        boolean A1T;
        C13Y c13y2;
        Object obj2;
        AccountSession accountSession;
        NotificationScope A00;
        Object obj3;
        String str;
        int i;
        Number number;
        switch (this.$t) {
            case 0:
                accountSession = (AccountSession) obj;
                A00 = C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C38391yE.A00, 41), 1);
                obj3 = this.A01;
                str = this.A03;
                i = 10;
                MailboxCoreJNI.dispatchVOOOO(i, accountSession, obj3, str, A00);
                break;
            case 1:
                accountSession = (AccountSession) obj;
                A00 = C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C38391yE.A00, 42), 2);
                obj3 = this.A01;
                str = this.A03;
                i = 11;
                MailboxCoreJNI.dispatchVOOOO(i, accountSession, obj3, str, A00);
                break;
            case 2:
                if (!AnonymousClass001.A1T(obj)) {
                    MW4 mw4 = new MW4();
                    AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(((C41956LHr) this.A02).A01), this.A03, "mailbox_sdk_dispatch", mw4);
                    AbstractC23093Bab.A1a(this.A00, mw4);
                    break;
                } else {
                    c13y = ((C41956LHr) this.A02).A01;
                    A0l = AbstractC213519w.A0l(c13y);
                    ((C8Fx) A0l).FvF(this.A03, "mailbox_sdk_dispatch");
                    obj2 = this.A01;
                    function0 = (Function0) obj2;
                    function0.invoke();
                    break;
                }
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null || number.longValue() <= 0) {
                    C43058LrK.A01((C43058LrK) this.A02, (L5W) this.A00, this.A03, null);
                    break;
                }
                break;
            case 4:
                Boolean bool = (Boolean) obj;
                C1846495s c1846495s = (C1846495s) this.A02;
                FbUserSession fbUserSession = c1846495s.A00;
                C65054Vlt.A16(bool);
                C1846495s.A03(fbUserSession, (InterfaceC57473SXt) this.A00, c1846495s, this.A03, (AtomicBoolean) this.A01, bool.booleanValue());
                break;
            case 5:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C41958LHx c41958LHx = (C41958LHx) this.A02;
                if (A1T2) {
                    c13y = c41958LHx.A01;
                    A0l = AbstractC213519w.A0l(c13y);
                    ((C8Fx) A0l).FvF(this.A03, "mailbox_sdk_dispatch");
                    obj2 = this.A01;
                    function0 = (Function0) obj2;
                    function0.invoke();
                    break;
                } else {
                    String str2 = this.A03;
                    function0 = (Function0) this.A00;
                    AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(c41958LHx.A01), str2, "mailbox_sdk_dispatch", null);
                    function0.invoke();
                }
            case 6:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C42398LaO c42398LaO = (C42398LaO) this.A02;
                c13y = c42398LaO.A01;
                if (!A1T3) {
                    AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(c13y), this.A03, "mailbox_sdk_dispatch", null);
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c42398LaO.A03.DrS()).AYJ("expiration_selection_update", 586024000);
                    if (AYJ != null) {
                        AYJ.GHr(new Throwable("Set message expiration duration failed for Armadillo thread"));
                        AYJ.report();
                    }
                    obj2 = this.A00;
                    function0 = (Function0) obj2;
                    function0.invoke();
                    break;
                }
                A0l = AbstractC213519w.A0l(c13y);
                ((C8Fx) A0l).FvF(this.A03, "mailbox_sdk_dispatch");
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
            case 7:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                c13y = ((C41959LHy) this.A02).A01;
                if (!A1T4) {
                    A0l = AbstractC213519w.A0l(c13y);
                    AbstractC23097Baf.A1T((C8Fx) A0l, this.A03, "mailbox_sdk_dispatch", null);
                    obj2 = this.A00;
                    function0 = (Function0) obj2;
                    function0.invoke();
                    break;
                }
                A0l = AbstractC213519w.A0l(c13y);
                ((C8Fx) A0l).FvF(this.A03, "mailbox_sdk_dispatch");
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
            case 8:
            case 9:
            default:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                LI8 li8 = (LI8) this.A02;
                String str3 = this.A03;
                Function0 function02 = (Function0) this.A01;
                function0 = (Function0) this.A00;
                C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(li8.A01);
                if (!A1T5) {
                    AbstractC23097Baf.A1T(c8Fx, str3, "mailbox_sdk_dispatch", null);
                    function0.invoke();
                    break;
                } else {
                    c8Fx.FvF(str3, "mailbox_sdk_dispatch");
                    function02.invoke();
                    break;
                }
            case 10:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                String str4 = this.A03;
                if (A1T6) {
                    if (str4 != null) {
                        ((C8Fx) AbstractC213519w.A0l(((C41952LHh) this.A02).A01)).FvF(str4, "mailbox_sdk_dispatch");
                    }
                    obj2 = this.A01;
                    function0 = (Function0) obj2;
                    function0.invoke();
                    break;
                } else {
                    if (str4 != null) {
                        AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(((C41952LHh) this.A02).A01), str4, "mailbox_sdk_dispatch", null);
                    }
                    C42550Les c42550Les = (C42550Les) AbstractC58782yE.A05(18600);
                    if (c42550Les != null) {
                        c42550Les.A00("NicknameSender", "updateNickname");
                    }
                    obj2 = this.A00;
                    function0 = (Function0) obj2;
                    function0.invoke();
                }
            case 11:
                A1T = AnonymousClass001.A1T(obj);
                c13y2 = ((C41953LHi) this.A02).A01;
                A0l = AbstractC213519w.A0l(c13y2);
                break;
            case 12:
                A1T = AnonymousClass001.A1T(obj);
                c13y2 = ((LHj) this.A02).A01;
                A0l = AbstractC213519w.A0l(c13y2);
                break;
        }
    }
}
