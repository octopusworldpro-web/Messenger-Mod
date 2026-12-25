package X;

import com.facebook.threadcapabilities.ThreadCapability;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* renamed from: X.9Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186749Eb {
    public final int A00;
    public final int A01;
    public final BR0 A02;
    public final ComposerEvent A03;
    public final ComposerEvent A04;
    public final ComposerEvent A05;
    public final InterfaceC44492Mcp A06;
    public final Object A07;
    public final boolean A08;
    public final boolean A09;

    public C186749Eb(InterfaceC44492Mcp interfaceC44492Mcp, int i, ComposerEvent composerEvent, ComposerEvent composerEvent2, @ThreadCapability boolean z, int i2, BR0 br0, ComposerEvent composerEvent3, Object obj, boolean z2) {
        this.A06 = interfaceC44492Mcp;
        this.A00 = i;
        this.A04 = composerEvent;
        this.A03 = composerEvent2;
        this.A08 = z;
        this.A01 = i2;
        this.A02 = br0;
        this.A05 = composerEvent3;
        this.A07 = obj;
        this.A09 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C186749Eb) {
                C186749Eb c186749Eb = (C186749Eb) obj;
                if (!this.A06.equals(c186749Eb.A06) || this.A00 != c186749Eb.A00 || !this.A04.equals(c186749Eb.A04) || !C65054Vlt.areEqual(this.A03, c186749Eb.A03) || this.A08 != c186749Eb.A08 || this.A01 != c186749Eb.A01 || !C65054Vlt.areEqual(this.A02, c186749Eb.A02) || !C65054Vlt.areEqual(this.A05, c186749Eb.A05) || !C65054Vlt.areEqual(this.A07, c186749Eb.A07) || this.A09 != c186749Eb.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((this.A06.hashCode() * 31) + this.A00) * 31) + this.A04.hashCode()) * 31;
        ComposerEvent composerEvent = this.A03;
        int hashCode2 = (((((hashCode + (composerEvent == null ? 0 : composerEvent.hashCode())) * 31) + (this.A08 ? 1231 : 1237)) * 31) + this.A01) * 31;
        BR0 br0 = this.A02;
        int hashCode3 = (hashCode2 + (br0 == null ? 0 : br0.hashCode())) * 31;
        ComposerEvent composerEvent2 = this.A05;
        int hashCode4 = (hashCode3 + (composerEvent2 == null ? 0 : composerEvent2.hashCode())) * 31;
        Object obj = this.A07;
        return ((hashCode4 + (obj != null ? obj.hashCode() : 0)) * 31) + (this.A09 ? 1231 : 1237);
    }
}
