package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9VU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VU {
    public final Fragment A00;
    public final FbUserSession A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final InterfaceC114895n9 A04;
    public final Capabilities A05;
    public final C9V1 A06;
    public final InterfaceC80773c9o A07;
    public final C1417576e A08;
    public final InterfaceC92356fag A09;
    public final C93A A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C9VU(Fragment fragment, FbUserSession fbUserSession, FbUserSession fbUserSession2, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C9V1 c9v1, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, C93A c93a, C0T4 c0t4, C0T4 c0t42, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1417576e, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(interfaceC80773c9o, 3);
        C65054Vlt.A17(interfaceC92356fag, 4);
        C65054Vlt.A17(capabilities, 6);
        C65054Vlt.A17(interfaceC114895n9, 11);
        C65054Vlt.A17(c9v1, 14);
        C65054Vlt.A17(fbUserSession2, 15);
        this.A02 = fbUserSession;
        this.A08 = c1417576e;
        this.A03 = threadKey;
        this.A07 = interfaceC80773c9o;
        this.A09 = interfaceC92356fag;
        this.A05 = capabilities;
        this.A00 = fragment;
        this.A0F = z;
        this.A0E = z2;
        this.A0D = z3;
        this.A04 = interfaceC114895n9;
        this.A0B = c0t4;
        this.A0C = c0t42;
        this.A06 = c9v1;
        this.A01 = fbUserSession2;
        this.A0G = z4;
        this.A0A = c93a;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9VU) {
                C9VU c9vu = (C9VU) obj;
                if (!this.A02.equals(c9vu.A02) || !this.A08.equals(c9vu.A08) || !this.A03.equals(c9vu.A03) || !this.A07.equals(c9vu.A07) || !this.A09.equals(c9vu.A09) || !this.A05.equals(c9vu.A05) || !C65054Vlt.areEqual(this.A00, c9vu.A00) || this.A0F != c9vu.A0F || this.A0E != c9vu.A0E || this.A0D != c9vu.A0D || !this.A04.equals(c9vu.A04) || !C65054Vlt.areEqual(this.A0B, c9vu.A0B) || !C65054Vlt.areEqual(this.A0C, c9vu.A0C) || this.A06 != c9vu.A06 || !this.A01.equals(c9vu.A01) || this.A0G != c9vu.A0G || !C65054Vlt.areEqual(this.A0A, c9vu.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0G, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A06, (((AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, (AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A08, AbstractC213519w.A04(this.A02))))) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A00)) * 31)))) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0C)) * 31))) + C1A0.A02(this.A0A);
    }
}
