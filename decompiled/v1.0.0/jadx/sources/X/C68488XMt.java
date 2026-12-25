package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.XMt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68488XMt {
    public final InterfaceC71437YiT A00;
    public final ThreadKey A01;
    public final String A02;

    public C68488XMt(InterfaceC71437YiT interfaceC71437YiT, ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = threadKey;
        this.A00 = interfaceC71437YiT;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68488XMt) {
                C68488XMt c68488XMt = (C68488XMt) obj;
                if (!this.A02.equals(c68488XMt.A02) || !this.A01.equals(c68488XMt.A01) || !C65054Vlt.areEqual(this.A00, c68488XMt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
