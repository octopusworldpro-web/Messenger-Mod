package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Ta, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ta {
    public final InterfaceC12850nX A02;
    public final C6TW A03;
    public final C6TV A04;
    public final boolean A05;
    public final C0QO A01 = new C0QO(0);
    public final C0QO A00 = new C0QO(0);

    public C6Ta(InterfaceC12850nX interfaceC12850nX, C6TW c6tw, C6TV c6tv, boolean z) {
        this.A03 = c6tw;
        this.A04 = c6tv;
        this.A02 = interfaceC12850nX;
        this.A05 = z;
    }

    public static final String A00(MessagesCollection messagesCollection) {
        StringBuilder sb = new StringBuilder(1024);
        sb.append("[");
        AbstractC27097DkO A0I = AbstractC213619x.A0I(messagesCollection.A01);
        int i = 0;
        while (A0I.hasNext()) {
            sb.append(C5N9.A0Q(A0I).A1m);
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            i++;
            if (i >= 10) {
                break;
            }
        }
        return AnonymousClass001.A0k("]", sb);
    }

    public final Message A01(ThreadKey threadKey, String str) {
        this.A03.A01();
        MessagesCollection messagesCollection = (MessagesCollection) this.A01.get(threadKey);
        Object obj = null;
        if (messagesCollection == null) {
            return null;
        }
        Iterator<E> it = messagesCollection.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((Message) next).A1x)) {
                obj = next;
                break;
            }
        }
        return (Message) obj;
    }

    public final Message A02(String str) {
        this.A03.A01();
        return (Message) this.A00.get(str);
    }

    public final MessagesCollection A03(ThreadKey threadKey) {
        this.A03.A01();
        return (MessagesCollection) this.A01.get(threadKey);
    }

    public final MessagesCollection A04(ThreadKey threadKey) {
        this.A03.A01();
        if (threadKey != null) {
            threadKey.toString();
            C6TV c6tv = this.A04;
            MessagesCollection A03 = A03(threadKey);
            synchronized (c6tv) {
                if (C5NC.A1S() && C6TV.A07(threadKey)) {
                    C6TV.A04(C6TV.A01(A03 == null ? null : C6TV.A00(A03.A01, true), c6tv, threadKey, "removeMessagesFromCache", null, false), c6tv);
                }
            }
        }
        MessagesCollection messagesCollection = (MessagesCollection) this.A01.remove(threadKey);
        if (messagesCollection != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(messagesCollection.A01);
            while (A0I.hasNext()) {
                this.A00.remove(C5N9.A0Q(A0I).A1m);
            }
        }
        return messagesCollection;
    }

    public final void A05() {
        this.A03.A01();
        this.A01.clear();
        this.A00.clear();
        C6TV c6tv = this.A04;
        synchronized (c6tv) {
            if (C5NC.A1S()) {
                C6TV.A06(c6tv, "clearAllMessagesFromCache", null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r12 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r2 == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        if (r2 <= r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007a, code lost:
    
        if (r2 == r0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(MessagesCollection messagesCollection, User user, boolean z) {
        Message message;
        MessagesCollection A03;
        long j;
        long j2;
        C6TV c6tv;
        C6TW c6tw = this.A03;
        c6tw.A01();
        ThreadKey threadKey = messagesCollection.A00;
        if (threadKey == null) {
            C15700sj.A0G("MessagesCache", "Null thread key");
        } else {
            threadKey.toString();
        }
        if (((user != null && user.A1i) || C15700sj.A01.EV0(3)) && !z && threadKey != null && (A03 = A03(threadKey)) != null) {
            ImmutableList immutableList = A03.A01;
            if (!immutableList.isEmpty()) {
                C155597pN A00 = C6TV.A00(immutableList, false);
                C155597pN A002 = C6TV.A00(messagesCollection.A01, false);
                Message message2 = A00.A00;
                Message message3 = A002.A00;
                if (message2 != null) {
                    if (message3 != null) {
                        j = message2.A08;
                        j2 = message3.A08;
                    }
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("newLatest=%s, newSecondLatest=%s, oldLatest=%s, oldSecondLatest=%s", AbstractC201219vZ.A01(message3), AbstractC201219vZ.A01(A002.A01), AbstractC201219vZ.A01(A00.A00), AbstractC201219vZ.A01(A00.A01));
                    c6tv = this.A04;
                    C65054Vlt.A16(formatStrLocaleSafe);
                    synchronized (c6tv) {
                        C6TV.A05(c6tv, threadKey, "wrongMessagesCollectionUpdate", formatStrLocaleSafe, false);
                    }
                    C15700sj.A0J("wrongMessagesCollectionUpdate", formatStrLocaleSafe, AnonymousClass001.A0Y("Wrong MessagesCollection update"));
                }
                Message message4 = A00.A01;
                Message message5 = A002.A01;
                if (message4 != null) {
                    if (message5 != null) {
                        j = message4.A08;
                        j2 = message5.A08;
                    }
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("newLatest=%s, newSecondLatest=%s, oldLatest=%s, oldSecondLatest=%s", AbstractC201219vZ.A01(message3), AbstractC201219vZ.A01(A002.A01), AbstractC201219vZ.A01(A00.A00), AbstractC201219vZ.A01(A00.A01));
                    c6tv = this.A04;
                    C65054Vlt.A16(formatStrLocaleSafe2);
                    synchronized (c6tv) {
                    }
                }
            }
        }
        MessagesCollection A04 = A04(threadKey);
        c6tw.A01();
        ImmutableList immutableList2 = messagesCollection.A01;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
        while (A0I.hasNext()) {
            Message A0Q = C5N9.A0Q(A0I);
            this.A00.put(A0Q.A1m, A0Q);
        }
        this.A01.put(threadKey, messagesCollection);
        C6TV c6tv2 = this.A04;
        synchronized (c6tv2) {
            try {
                if (C5NC.A1S() && C6TV.A07(threadKey)) {
                    C155597pN A003 = C6TV.A00(immutableList2, false);
                    java.util.Map map = c6tv2.A01;
                    if (map.get(threadKey) == null && (message = A003.A00) != null) {
                        C155597pN c155597pN = new C155597pN();
                        c155597pN.A00 = message;
                        c155597pN.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(threadKey, c155597pN);
                    }
                    C6TV.A04(C6TV.A01(C6TV.A00(immutableList2, true), c6tv2, threadKey, "putMessagesIntoCache", null, false), c6tv2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.A05 && threadKey != null && ((ThreadKey.A0u(threadKey) || threadKey.A1T()) && A04 != null && !z)) {
            ImmutableList immutableList3 = A04.A01;
            if (immutableList3.size() > immutableList2.size()) {
                C15700sj.A0L("MessagesCache", "Logging message collection size decrease, threadKey=%s, oldSize=%d, newSize=%d", threadKey, AnonymousClass001.A0S(immutableList3), AnonymousClass001.A0S(immutableList2));
                InterfaceC12850nX interfaceC12850nX = this.A02;
                String A004 = A00(A04);
                String A005 = A00(messagesCollection);
                StringBuilder sb = new StringBuilder(36);
                sb.append("[");
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
                int i = 0;
                while (A0I2.hasNext()) {
                    String A0u = C5N9.A0u(C5N9.A0Q(A0I2));
                    sb.append((A0u == null || C1Ns.A08(A0u)) ? 0 : A0u.length());
                    sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    i++;
                    if (i >= 10) {
                        break;
                    }
                }
                String A0k = AnonymousClass001.A0k("]", sb);
                String A032 = C6TV.A03(c6tv2);
                StringBuilder A0v = AnonymousClass001.A0v(threadKey, "\n            Thread=");
                A0v.append(", old messages=");
                A0v.append(A004);
                A0v.append(", new messages=");
                A0v.append(A005);
                A0v.append(", message text sizes=");
                A0v.append(A0k);
                A0v.append("\n            \n            DebugEvents=");
                A0v.append(A032);
                interfaceC12850nX.Gd6("missing-messages", AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n            ", A0v)));
            }
        }
        if ((user == null || !user.A1i) && !C15700sj.A01.EV0(3)) {
            return;
        }
        C65054Vlt.A17(immutableList2, 0);
        if (MessagesCollection.A03(immutableList2) != null) {
            C15700sj.A0G("MessagesOutOfOrderInCache", immutableList2.size() > 100 ? "Thread messages is not in order in cache" : AnonymousClass002.A0M(messagesCollection, ", messagesCollection=", AnonymousClass001.A0y("Thread messages is not in order in cache, isCanonicalThread=", threadKey == null ? "Unknown" : String.valueOf(ThreadKey.A0u(threadKey)))));
        }
    }
}
