package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;

/* renamed from: X.6Sa, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Sa {
    public final Comparator A00 = C6Sb.A00;

    @NeverInline
    public C6Sa() {
    }

    public static final MessagesCollection A00(MessagesCollection messagesCollection, MessagesCollection messagesCollection2, C6Sa c6Sa) {
        ImmutableList copyOf;
        Message message;
        ThreadKey threadKey = messagesCollection.A00;
        ThreadKey threadKey2 = messagesCollection2.A00;
        Object[] objArr = {threadKey, threadKey2};
        if (!C65054Vlt.areEqual(threadKey, threadKey2)) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("ThreadKeys mismatch in new messages(ThreadKey: %s) and old messages(ThreadKey: %s).", objArr));
        }
        ImmutableList immutableList = messagesCollection2.A01;
        if (immutableList.isEmpty()) {
            return messagesCollection;
        }
        ImmutableList immutableList2 = messagesCollection.A01;
        if (immutableList2.isEmpty()) {
            return messagesCollection2;
        }
        HashMap hashMap = new HashMap(immutableList.size());
        HashMap hashMap2 = new HashMap(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Message A0Q = C5N9.A0Q(A0I);
            String str = A0Q.A1m;
            hashMap.put(str, A0Q);
            String str2 = A0Q.A1x;
            if (str2 != null) {
                hashMap2.put(str2, str);
            }
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
        while (A0I2.hasNext()) {
            Message A0Q2 = C5N9.A0Q(A0I2);
            String str3 = A0Q2.A1m;
            Object obj = str3;
            if (!hashMap.containsKey(str3) && (obj = hashMap2.get(A0Q2.A1x)) == null) {
                obj = str3;
            }
            if (!A0Q2.A2I || (message = (Message) hashMap.get(obj)) == null || message.A2I) {
                hashMap.put(obj, A0Q2);
            }
        }
        Collection A13 = C5NA.A13(hashMap);
        if (A13.isEmpty()) {
            copyOf = ImmutableList.of();
        } else {
            ArrayList A132 = AnonymousClass001.A13(A13);
            AbstractC92378fb8.A24(A132, c6Sa.A00);
            copyOf = ImmutableList.copyOf((Collection) A132);
        }
        boolean z = messagesCollection.A02 || messagesCollection2.A02;
        Message A04 = messagesCollection.A04();
        if (A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long j = A04.A08;
        Message A042 = messagesCollection2.A04();
        if (A042 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z2 = j >= A042.A08 ? messagesCollection.A03 : messagesCollection2.A03;
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = threadKey;
        c135416r7.A01 = copyOf;
        c135416r7.A03 = z;
        c135416r7.A04 = z2;
        c135416r7.A02 = true;
        return c135416r7.A00();
    }

    public final boolean A01(MessagesCollection messagesCollection, MessagesCollection messagesCollection2) {
        ImmutableList immutableList = messagesCollection.A01;
        if ((!immutableList.isEmpty() || !messagesCollection2.A01.isEmpty()) && !immutableList.isEmpty()) {
            ImmutableList immutableList2 = messagesCollection2.A01;
            if (!immutableList2.isEmpty()) {
                Message A05 = messagesCollection.A05();
                if (A05 != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                    while (A0I.hasNext()) {
                        Message A0Q = C5N9.A0Q(A0I);
                        C65054Vlt.A16(A0Q);
                        if (!C65054Vlt.areEqual(A0Q.A1m, A05.A1m)) {
                            ImmutableSet immutableSet = C51132jf.A07;
                            C65054Vlt.A13(A0Q);
                            String str = A0Q.A1x;
                            if (str != null && str.length() != 0) {
                                C65054Vlt.A13(A05);
                                String str2 = A05.A1x;
                                if (str2 != null && str2.length() != 0 && str2.equals(str)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }
}
