package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msyssdk.sdk.ThreadIdentifier;

/* renamed from: X.8p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177468p4 {
    public final C13Y A00 = new C57762wR(65568);

    public static String A00(ThreadKey threadKey, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C177468p4) DrS).A03(threadKey);
    }

    public static final void A01(C177468p4 c177468p4) {
        C65054Vlt.A0r(c177468p4.A00.DrS());
    }

    public final ThreadKey A02(String str, long j) {
        A01(this);
        ThreadIdentifier.InternalProperties sDKThreadIdentifierObject = ThreadIdentifier.getSDKThreadIdentifierObject(str);
        if (sDKThreadIdentifierObject == null) {
            throw AnonymousClass001.A0P("Invalid thread identifier string.");
        }
        int i = sDKThreadIdentifierObject.mailboxType;
        if (i == 0) {
            return ThreadKey.A0X(Long.parseLong(sDKThreadIdentifierObject.idValue), j);
        }
        if (i != 4096) {
            throw AnonymousClass001.A0P("Invalid mailbox type found in ThreadIdentifier.");
        }
        int i2 = sDKThreadIdentifierObject.idType;
        if (i2 == 0) {
            return ThreadKey.A0J(Long.parseLong(sDKThreadIdentifierObject.idValue));
        }
        if (i2 == 1) {
            return ThreadKey.A03(Long.parseLong(sDKThreadIdentifierObject.idValue));
        }
        throw AnonymousClass001.A0P("Invalid id type found in ThreadIdentifier.");
    }

    public final String A03(ThreadKey threadKey) {
        String sDKThreadIdentifierString;
        C65054Vlt.A17(threadKey, 0);
        switch (threadKey.A07.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
                A01(this);
                sDKThreadIdentifierString = ThreadIdentifier.getSDKThreadIdentifierString(0, 0, String.valueOf(threadKey.A0x()));
                break;
            case 7:
            case 8:
            case 16:
            case 24:
                A01(this);
                sDKThreadIdentifierString = ThreadIdentifier.getSDKThreadIdentifierString(4096, 1, String.valueOf(threadKey.A0x()));
                break;
            case 9:
            case 10:
                A01(this);
                sDKThreadIdentifierString = ThreadIdentifier.getSDKThreadIdentifierString(4096, 0, AbstractC166118Or.A0s(threadKey));
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        if (sDKThreadIdentifierString != null) {
            return sDKThreadIdentifierString;
        }
        throw AnonymousClass001.A0Q();
    }
}
