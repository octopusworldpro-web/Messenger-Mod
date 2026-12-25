package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.util.TriState;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.protocol.push.ContactsMessengerUserMap;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.model.PresenceList;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.52G, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52G implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C52G(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        ImmutableList of;
        int i2;
        DefaultPresenceManager defaultPresenceManager;
        C5K1 c61a;
        Object A1C;
        ContactsMessengerUserMap contactsMessengerUserMap;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1956096189);
                final FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) this.A00;
                fbDataConnectionManager.A0E = null;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) fbDataConnectionManager.A09.DrS();
                final boolean isConnected = ((InterfaceC84834Kh) fbDataConnectionManager.A08.DrS()).isConnected();
                scheduledExecutorService.schedule(new Runnable(isConnected) { // from class: X.65a
                    public static final String __redex_internal_original_name = "FbDataConnectionManager$NetworkConnectivityChangeRunnable";
                    public boolean A00;

                    {
                        this.A00 = isConnected;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        FbDataConnectionManager fbDataConnectionManager2 = FbDataConnectionManager.this;
                        if (((InterfaceC84834Kh) fbDataConnectionManager2.A08.DrS()).isConnected() == this.A00) {
                            FbDataConnectionManager.A01(fbDataConnectionManager2);
                        }
                    }
                }, 10000L, TimeUnit.MILLISECONDS);
                i2 = 1641797987;
                break;
            case 1:
                A00 = C0DQ.A00(-1155791154);
                C88594bk c88594bk = (C88594bk) this.A00;
                try {
                    if (((C1J3) AbstractC213519w.A0l(c88594bk.A01)).A0D() == null) {
                        C42472Gv c42472Gv = (C42472Gv) AbstractC213519w.A0l(c88594bk.A03);
                        synchronized (c42472Gv) {
                            C88094aj A002 = C42472Gv.A00(c42472Gv);
                            if (A002 != null && A002.A02 != null) {
                                C42472Gv.A03(c42472Gv, A002, C0PC.A0N);
                            }
                        }
                    }
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A003 = C0BS.A00(A1C);
                if (A003 != null) {
                    C15700sj.A0O("Fb2mAppBackgroundListener", A003, "Content accuracy: app background report failed");
                }
                i2 = -2084977789;
                break;
            case 2:
                A00 = C0DQ.A00(1007367763);
                C65054Vlt.A14(intent);
                if (AnonymousClass001.A1R(intent, "com.facebook.orca.contacts.CONTACTS_UPLOAD_STATE_CHANGED")) {
                    ContactsUploadState contactsUploadState = (ContactsUploadState) intent.getParcelableExtra("state");
                    if ((contactsUploadState != null ? contactsUploadState.A03 : null) == EnumC36354Ihe.RUNNING) {
                        ((DefaultPresenceManager) this.A00).Atl();
                    }
                }
                i2 = 1144884502;
                break;
            case 3:
                A00 = C0DQ.A00(-1935592919);
                ((DefaultPresenceManager) this.A00).Atl();
                i2 = -351974248;
                break;
            case 4:
                A00 = C0DQ.A00(-1710504696);
                ((DefaultPresenceManager) this.A00).Atl();
                i2 = 1548675989;
                break;
            case 5:
                A00 = C0DQ.A00(-560161374);
                C65054Vlt.A14(intent);
                Integer A004 = C36K.A00(intent.getIntExtra("event", -1));
                if (A004 == C0PC.A0C) {
                    defaultPresenceManager = (DefaultPresenceManager) this.A00;
                    FbUserSession A07 = AbstractC61783Aq.A07();
                    DefaultPresenceManager.A07(A07).A03("DefaultPresenceManager", "onMqttDisconnected()", new Object[0]);
                    defaultPresenceManager.A0p.A03 = DefaultPresenceManager.A03(defaultPresenceManager).now();
                    if (defaultPresenceManager.A0w.GZN()) {
                        c61a = new C104205Fs(A07, defaultPresenceManager);
                        DefaultPresenceManager.A0V(c61a, defaultPresenceManager);
                    }
                    i2 = -341789115;
                    break;
                } else {
                    if (A004 == C0PC.A01) {
                        defaultPresenceManager = (DefaultPresenceManager) this.A00;
                        DefaultPresenceManager.A07(DefaultPresenceManager.A00(defaultPresenceManager)).A03("DefaultPresenceManager", "onMqttConnected()", new Object[0]);
                        if (defaultPresenceManager.A0w.GZN()) {
                            c61a = new C61A(defaultPresenceManager);
                            DefaultPresenceManager.A0V(c61a, defaultPresenceManager);
                        }
                    }
                    i2 = -341789115;
                }
            case 6:
                A00 = C0DQ.A00(566247267);
                C65054Vlt.A14(intent);
                DefaultPresenceManager defaultPresenceManager2 = (DefaultPresenceManager) this.A00;
                if (DefaultPresenceManager.A04(defaultPresenceManager2) != EnumC15320s4.A0B && DefaultPresenceManager.A04(defaultPresenceManager2) != EnumC15320s4.A09) {
                    Parcelable parcelableExtra = intent.getParcelableExtra(AbstractC166098Op.A00(660));
                    if (parcelableExtra == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ParticipantInfo participantInfo = ((Message) parcelableExtra).A0U;
                    if (participantInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UserKey userKey = participantInfo.A0F;
                    C33H c33h = (C33H) defaultPresenceManager2.A15.get(userKey);
                    C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(defaultPresenceManager2.A0h);
                    C65054Vlt.A13(userKey);
                    ThreadKey A005 = C118565vN.A00(c118565vN, userKey);
                    if (c33h != null && A005 != null && c33h.A08.containsKey(A005)) {
                        c33h.A00(A005, null);
                        DefaultPresenceManager.A0b(defaultPresenceManager2, userKey);
                    }
                }
                i2 = 535040745;
                break;
            case 7:
                A00 = C0DQ.A00(663449252);
                C65054Vlt.A14(intent);
                DefaultPresenceManager.A0G(intent, (DefaultPresenceManager) this.A00);
                i2 = 1899372403;
                break;
            case 8:
                A00 = C0DQ.A00(-1610476825);
                C65054Vlt.A17(intent, 1);
                DefaultPresenceManager defaultPresenceManager3 = (DefaultPresenceManager) this.A00;
                String stringExtra = intent.getStringExtra("extra_topic_name");
                String stringExtra2 = intent.getStringExtra("extra_request_id");
                PresenceList presenceList = (PresenceList) intent.getParcelableExtra("extra_presence_map");
                boolean booleanExtra = intent.getBooleanExtra("extra_full_list", false);
                if ("/t_p".equals(stringExtra) && booleanExtra) {
                    defaultPresenceManager3.A07.set(true);
                }
                FbUserSession A072 = AbstractC61783Aq.A07();
                DefaultPresenceManager.A0V(new C63A(A072, defaultPresenceManager3, presenceList, stringExtra, booleanExtra), defaultPresenceManager3);
                ConcurrentMap concurrentMap = defaultPresenceManager3.A15;
                Collection values = concurrentMap.values();
                if (values == null || !values.isEmpty()) {
                    Iterator it = values.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((C33H) it.next()).A09 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i = 0;
                }
                int size = concurrentMap.size() - i;
                Integer A0D = DefaultPresenceManager.A0D(defaultPresenceManager3);
                C1216461p A08 = DefaultPresenceManager.A08(defaultPresenceManager3);
                if (presenceList == null || (of = presenceList.A00) == null) {
                    of = ImmutableList.of();
                }
                A08.A00(A072, of, A0D, stringExtra2, AbstractC45141MnL.A0D(C02460Cn.A00("totalActiveUsers", String.valueOf(i)), C02460Cn.A00("totalInactiveUsers", String.valueOf(size))));
                i2 = 1920958805;
                break;
            default:
                A00 = C0DQ.A00(-641875740);
                C65054Vlt.A14(intent);
                DefaultPresenceManager defaultPresenceManager4 = (DefaultPresenceManager) this.A00;
                if (intent.hasExtra("extra_on_messenger_map") && (contactsMessengerUserMap = (ContactsMessengerUserMap) intent.getParcelableExtra("extra_on_messenger_map")) != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(contactsMessengerUserMap.A00.keySet());
                    boolean z = false;
                    while (A0I.hasNext()) {
                        UserKey userKey2 = (UserKey) A0I.next();
                        DefaultPresenceManager.A09(defaultPresenceManager4, userKey2).A06 = TriState.A01(AnonymousClass001.A1T(contactsMessengerUserMap.A00.get(userKey2)));
                        DefaultPresenceManager.A0b(defaultPresenceManager4, userKey2);
                        z = true;
                    }
                    if (z) {
                        DefaultPresenceManager.A0S(DefaultPresenceManager.A00(defaultPresenceManager4), defaultPresenceManager4, false);
                    }
                }
                i2 = -315905647;
                break;
        }
        C0DQ.A01(i2, A00);
    }
}
