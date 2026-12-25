package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72693ld {
    public static final C72693ld A04;
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    static {
        C72693ld c72693ld = new C72693ld();
        c72693ld.A02 = null;
        c72693ld.A00 = null;
        c72693ld.A03 = null;
        c72693ld.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c72693ld;
    }

    public static final C72693ld A00(C97254sC c97254sC, ThreadKey threadKey, ThreadThemeInfo threadThemeInfo) {
        C65054Vlt.A0v(c97254sC);
        if (!threadKey.A14() || threadThemeInfo == null) {
            return A04;
        }
        int i = threadThemeInfo.A0J;
        int i2 = i != 0 ? i : 0;
        Integer valueOf = Integer.valueOf(i2);
        Integer num = null;
        if (i2 == 0) {
            valueOf = null;
        }
        int i3 = threadThemeInfo.A08;
        int i4 = threadThemeInfo.A0K;
        if (i4 != 0) {
            i3 = i4;
        }
        Integer valueOf2 = Integer.valueOf(i3);
        if (i3 == 0) {
            valueOf2 = null;
        }
        int i5 = threadThemeInfo.A0E;
        int i6 = i5 != 0 ? i5 : 0;
        Integer valueOf3 = Integer.valueOf(i6);
        if (i6 == 0) {
            valueOf3 = null;
        }
        if (valueOf != null) {
            num = valueOf;
        } else if (valueOf2 != null) {
            num = Integer.valueOf(C21M.A00(valueOf2.intValue()) > 0.5d ? OcrPresenceGate.OPAQUE : -1);
        }
        C72693ld c72693ld = new C72693ld();
        c72693ld.A02 = valueOf;
        c72693ld.A00 = valueOf3;
        c72693ld.A03 = valueOf2;
        c72693ld.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72693ld;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72693ld) {
                C72693ld c72693ld = (C72693ld) obj;
                if (!C65054Vlt.areEqual(this.A02, c72693ld.A02) || !C65054Vlt.areEqual(this.A00, c72693ld.A00) || !C65054Vlt.areEqual(this.A03, c72693ld.A03) || !C65054Vlt.areEqual(this.A01, c72693ld.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
