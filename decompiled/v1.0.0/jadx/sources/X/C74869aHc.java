package X;

import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.aHc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74869aHc {
    public AbstractC75844abT A00;
    public EnumC73520Ztz A01;
    public EnumC73520Ztz A02;
    public UUID A03;
    public UUID A04;
    public UUID A05;
    public UUID A06;
    public UUID A07;
    public CompletableFuture A08;
    public AtomicBoolean A09;
    public C3F6 A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74869aHc) {
                C74869aHc c74869aHc = (C74869aHc) obj;
                if (!C65054Vlt.areEqual(this.A00, c74869aHc.A00) || !C65054Vlt.areEqual(this.A04, c74869aHc.A04) || !C65054Vlt.areEqual(this.A03, c74869aHc.A03) || this.A02 != c74869aHc.A02 || this.A01 != c74869aHc.A01 || !C65054Vlt.areEqual(this.A09, c74869aHc.A09) || !C65054Vlt.areEqual(this.A07, c74869aHc.A07) || !C65054Vlt.areEqual(this.A05, c74869aHc.A05) || !C65054Vlt.areEqual(this.A06, c74869aHc.A06) || !C65054Vlt.areEqual(this.A08, c74869aHc.A08) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0A, c74869aHc.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(((((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00)))))) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31, AnonymousClass002.A04(this.A08)) + C1A0.A02(this.A0A);
    }

    public String toString() {
        AbstractC75844abT abstractC75844abT = this.A00;
        UUID uuid = this.A04;
        UUID uuid2 = this.A03;
        EnumC73520Ztz enumC73520Ztz = this.A02;
        EnumC73520Ztz enumC73520Ztz2 = this.A01;
        AtomicBoolean atomicBoolean = this.A09;
        UUID uuid3 = this.A07;
        UUID uuid4 = this.A05;
        UUID uuid5 = this.A06;
        CompletableFuture completableFuture = this.A08;
        C3F6 c3f6 = this.A0A;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC75844abT, "SessionData(currentLink=");
        A0v.append(", currentTxLinkId=");
        A0v.append(uuid);
        A0v.append(", currentRxLinkId=");
        A0v.append(uuid2);
        A0v.append(", currentTxLinkType=");
        A0v.append(enumC73520Ztz);
        A0v.append(", currentRxLinkType=");
        A0v.append(enumC73520Ztz2);
        A0v.append(", shouldSwitchInput=");
        A0v.append(atomicBoolean);
        A0v.append(", inputRolloverData=");
        A0v.append((Object) null);
        A0v.append(", txLinkToSwitchToId=");
        A0v.append(uuid3);
        A0v.append(", rxLinkToSwitchToId=");
        A0v.append(uuid4);
        A0v.append(", sentTxLinkId=");
        A0v.append(uuid5);
        A0v.append(", linkSwitchFuture=");
        A0v.append(completableFuture);
        A0v.append(", linkSwitchCompletion=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(c3f6, ", timeoutJob=", A0v);
    }
}
