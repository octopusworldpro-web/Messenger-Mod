package X;

import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation;
import com.facebook.messenger.nulltransport.NullTransport;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.knE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107538knE implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C107538knE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        InterfaceC84244Ha interfaceC84244Ha;
        C02460Cn A00;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation = (ShowMemberRequestsDataImplementation) this.A00;
                if (showMemberRequestsDataImplementation.A07.get()) {
                    Number number = (Number) mailboxNullable.value;
                    if (number == null) {
                        number = 0;
                    }
                    int intValue = number.intValue();
                    C107079kX5 c107079kX5 = showMemberRequestsDataImplementation.A05;
                    C104926jvH c104926jvH = new C104926jvH();
                    c104926jvH.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX5.A01(c104926jvH, null);
                    return;
                }
                return;
            case 1:
                Mailbox mailbox2 = (Mailbox) obj;
                C65054Vlt.A13(mailbox2);
                C106969kU2 c106969kU2 = (C106969kU2) this.A00;
                NullTransport nullTransport = new NullTransport();
                nullTransport.nativeHolder = NullTransport.initNativeHolder(mailbox2, "NullTransport");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c106969kU2.mNullTransport = nullTransport;
                return;
            case 2:
                Boolean bool = (Boolean) obj;
                C107231kcL c107231kcL = (C107231kcL) this.A00;
                synchronized (c107231kcL.A05) {
                    if (c107231kcL.A03) {
                        A00 = C02460Cn.A00(false, null);
                    } else if (c107231kcL.A02) {
                        c107231kcL.A00 = bool;
                        A00 = C02460Cn.A00(false, null);
                    } else {
                        c107231kcL.A03 = true;
                        A00 = C02460Cn.A00(true, c107231kcL.A01);
                    }
                }
                boolean A1T = AnonymousClass001.A1T(A00.first);
                Function0 function0 = (Function0) A00.second;
                if (function0 != null) {
                    function0.invoke();
                }
                if (A1T) {
                    Function1 function1 = c107231kcL.A06;
                    C65054Vlt.A16(bool);
                    function1.invoke(bool);
                    return;
                }
                return;
            case 3:
                SessionedNotificationCenter sessionedNotificationCenter = ((Mailbox) obj).getAccountSession().getSessionedNotificationCenter();
                C65054Vlt.A0r(sessionedNotificationCenter);
                C107609koX c107609koX = (C107609koX) this.A00;
                synchronized (c107609koX.A04) {
                    c107609koX.A01 = false;
                    ConcurrentHashMap concurrentHashMap = c107609koX.A05;
                    if (concurrentHashMap.isEmpty()) {
                        return;
                    }
                    Iterator it = C107609koX.A07.iterator();
                    while (it.hasNext()) {
                        sessionedNotificationCenter.addObserver(c107609koX.A03, AnonymousClass001.A0p(it), 1, null);
                    }
                    c107609koX.A00 = sessionedNotificationCenter;
                    Collection values = concurrentHashMap.values();
                    C65054Vlt.A0r(values);
                    Iterator it2 = C7X2.A08(values).iterator();
                    while (it2.hasNext()) {
                        ((C104914jv4) it2.next()).A00(C107609koX.A00(c107609koX));
                    }
                    return;
                }
            case 4:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = ((C104842jtL) this.A00).A01;
                break;
            default:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                break;
        }
        mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
    }
}
