package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UQq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61860UQq {
    public final int A00;
    public final long A01;
    public final ThreadKey A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public C61860UQq(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, int i, long j, boolean z) {
        C65054Vlt.A10(str5);
        this.A02 = threadKey;
        this.A05 = str;
        this.A03 = str2;
        this.A07 = str3;
        this.A00 = i;
        this.A09 = z;
        this.A06 = str4;
        this.A08 = str5;
        this.A01 = j;
        this.A04 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61860UQq) {
                C61860UQq c61860UQq = (C61860UQq) obj;
                if (!this.A02.equals(c61860UQq.A02) || !this.A05.equals(c61860UQq.A05) || !this.A03.equals(c61860UQq.A03) || !C65054Vlt.areEqual(this.A07, c61860UQq.A07) || this.A00 != c61860UQq.A00 || this.A09 != c61860UQq.A09 || !C65054Vlt.areEqual(this.A06, c61860UQq.A06) || !this.A08.equals(c61860UQq.A08) || this.A01 != c61860UQq.A01 || !C65054Vlt.areEqual(this.A04, c61860UQq.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A08, (AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AbstractC213519w.A04(this.A02))) + AbstractC213719y.A05(this.A07)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + C5N9.A07(this.A04);
    }
}
