package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes5.dex */
public final class BE9 {
    public final int A00;
    public final int A01;
    public final ThreadKey A02;
    public final UserKey A03;
    public final InterfaceC57865Sfj A04;
    public final Integer A05;
    public final boolean A06;
    public final boolean A07;

    public BE9(ThreadKey threadKey, UserKey userKey, InterfaceC57865Sfj interfaceC57865Sfj, Integer num, int i, int i2, boolean z, boolean z2) {
        this.A05 = num;
        this.A03 = userKey;
        this.A02 = threadKey;
        this.A07 = z;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = z2;
        this.A04 = interfaceC57865Sfj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE9) {
                BE9 be9 = (BE9) obj;
                if (this.A05 != be9.A05 || !C65054Vlt.areEqual(this.A03, be9.A03) || !C65054Vlt.areEqual(this.A02, be9.A02) || this.A07 != be9.A07 || this.A01 != be9.A01 || this.A00 != be9.A00 || this.A06 != be9.A06 || !C65054Vlt.areEqual(this.A04, be9.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A05.intValue();
        switch (intValue) {
            case 1:
                str = "ONLINE_FRIEND";
                break;
            case 2:
                str = "NEW_STORY_OR_NOTE";
                break;
            default:
                str = "NEW_MESSAGE";
                break;
        }
        return AbstractC52542mD.A03(this.A06, (((AbstractC52542mD.A03(this.A07, (((((str.hashCode() + intValue) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A01) * 31) + this.A00) * 31) + C1A0.A02(this.A04);
    }
}
