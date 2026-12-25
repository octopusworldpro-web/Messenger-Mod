package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Comparator;

/* renamed from: X.6w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138186w9 implements Comparator {
    public static final C138186w9 A00 = new C138186w9();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Message message = (Message) obj;
        Message message2 = (Message) obj2;
        C65054Vlt.A13(message);
        C65054Vlt.A14(message2);
        return (int) (message2.A08 - message.A08);
    }
}
