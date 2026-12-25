package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.LoZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42965LoZ {
    public static final C42965LoZ A0R;
    public final ThreadSummary A00;
    public final LFU A01;
    public final EnumC104578jo9 A02;
    public final EnumC104578jo9 A03;
    public final User A04;
    public final Capabilities A05;
    public final Capabilities A06;
    public final Capabilities A07;
    public final C36281tz A08;
    public final C42616Lgk A09;
    public final ImmutableList A0A;
    public final Boolean A0B;
    public final Boolean A0C;
    public final Boolean A0D;
    public final List A0E;
    public final List A0F;
    public final List A0G;
    public final InterfaceC102348j4H A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    static {
        ImmutableList of = ImmutableList.of();
        Capabilities capabilities = C131836kE.A05;
        C36281tz c36281tz = C36281tz.A01;
        C42616Lgk c42616Lgk = C42616Lgk.A02;
        C92368fay c92368fay = C92368fay.A00;
        EnumC104578jo9 enumC104578jo9 = EnumC104578jo9.A04;
        A0R = new C42965LoZ(null, null, enumC104578jo9, enumC104578jo9, null, capabilities, null, c36281tz, c42616Lgk, of, null, null, null, c92368fay, null, null, null, false, false, false, false, true, false, false, false, false);
    }

    public C42965LoZ(ThreadSummary threadSummary, LFU lfu, EnumC104578jo9 enumC104578jo9, EnumC104578jo9 enumC104578jo92, User user, Capabilities capabilities, Capabilities capabilities2, C36281tz c36281tz, C42616Lgk c42616Lgk, ImmutableList immutableList, Boolean bool, Boolean bool2, Boolean bool3, List list, List list2, List list3, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C65054Vlt.A0v(immutableList);
        C65054Vlt.A0w(capabilities);
        C65054Vlt.A0z(list);
        C65054Vlt.A17(enumC104578jo9, 23);
        C65054Vlt.A17(enumC104578jo92, 24);
        this.A00 = threadSummary;
        this.A04 = user;
        this.A0A = immutableList;
        this.A05 = capabilities;
        this.A08 = c36281tz;
        this.A09 = c42616Lgk;
        this.A0G = list;
        this.A0F = list2;
        this.A0K = z;
        this.A06 = capabilities2;
        this.A01 = lfu;
        this.A0I = z2;
        this.A0E = list3;
        this.A0B = bool;
        this.A0J = z3;
        this.A0C = bool2;
        this.A0D = bool3;
        this.A0L = z4;
        this.A0Q = z5;
        this.A0O = z6;
        this.A0M = z7;
        this.A0N = z8;
        this.A0P = z9;
        this.A03 = enumC104578jo9;
        this.A02 = enumC104578jo92;
        this.A0H = interfaceC102348j4H;
        this.A07 = capabilities;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42965LoZ) {
                C42965LoZ c42965LoZ = (C42965LoZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c42965LoZ.A00) || !C65054Vlt.areEqual(this.A04, c42965LoZ.A04) || !this.A0A.equals(c42965LoZ.A0A) || !this.A05.equals(c42965LoZ.A05) || !this.A08.equals(c42965LoZ.A08) || !this.A09.equals(c42965LoZ.A09) || !this.A0G.equals(c42965LoZ.A0G) || !C65054Vlt.areEqual(this.A0F, c42965LoZ.A0F) || this.A0K != c42965LoZ.A0K || !C65054Vlt.areEqual(this.A06, c42965LoZ.A06) || !C65054Vlt.areEqual(this.A01, c42965LoZ.A01) || this.A0I != c42965LoZ.A0I || !C65054Vlt.areEqual(this.A0E, c42965LoZ.A0E) || !C65054Vlt.areEqual(this.A0B, c42965LoZ.A0B) || this.A0J != c42965LoZ.A0J || !C65054Vlt.areEqual(this.A0C, c42965LoZ.A0C) || !C65054Vlt.areEqual(this.A0D, c42965LoZ.A0D) || this.A0L != c42965LoZ.A0L || this.A0Q != c42965LoZ.A0Q || this.A0O != c42965LoZ.A0O || this.A0M != c42965LoZ.A0M || this.A0N != c42965LoZ.A0N || this.A0P != c42965LoZ.A0P || this.A03 != c42965LoZ.A03 || this.A02 != c42965LoZ.A02 || !C65054Vlt.areEqual(this.A0H, c42965LoZ.A0H)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0L, (((AbstractC52542mD.A03(this.A0J, (((AbstractC52542mD.A03(this.A0I, (((AbstractC52542mD.A03(this.A0K, (AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0A, ((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31))))) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0D)) * 31)))))))) + C1A0.A02(this.A0H);
    }
}
