package X;

import com.facebook.msys.mci.VideoEdits;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import java.util.List;

/* renamed from: X.RKd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55095RKd {
    public final VideoEdits A00;
    public final MailboxSDK$MediaSendOptions A01;
    public final Number A02;
    public final Number A03;
    public final Number A04;
    public final Number A05;
    public final Number A06;
    public final Number A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final List A0F;
    public final List A0G;
    public final List A0H;
    public final List A0I;
    public final List A0J;
    public final List A0K;

    public C55095RKd(VideoEdits videoEdits, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9) {
        AbstractC166128Os.A0q(13, list3, list4, list5, list6);
        this.A0B = str;
        this.A08 = str2;
        this.A04 = number;
        this.A07 = number2;
        this.A03 = number3;
        this.A02 = number4;
        this.A09 = str3;
        this.A0A = str4;
        this.A05 = number5;
        this.A06 = number6;
        this.A0C = list;
        this.A0D = list2;
        this.A0J = list3;
        this.A0K = list4;
        this.A0I = list5;
        this.A0F = list6;
        this.A0E = list7;
        this.A0H = list8;
        this.A0G = list9;
        this.A00 = videoEdits;
        this.A01 = mailboxSDK$MediaSendOptions;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55095RKd) {
                C55095RKd c55095RKd = (C55095RKd) obj;
                if (!this.A0B.equals(c55095RKd.A0B) || !C65054Vlt.A1E() || !this.A08.equals(c55095RKd.A08) || !C65054Vlt.areEqual(this.A04, c55095RKd.A04) || !C65054Vlt.areEqual(this.A07, c55095RKd.A07) || !C65054Vlt.areEqual(this.A03, c55095RKd.A03) || !C65054Vlt.areEqual(this.A02, c55095RKd.A02) || !C65054Vlt.areEqual(this.A09, c55095RKd.A09) || !this.A0A.equals(c55095RKd.A0A) || !C65054Vlt.areEqual(this.A05, c55095RKd.A05) || !C65054Vlt.areEqual(this.A06, c55095RKd.A06) || !C65054Vlt.areEqual(this.A0C, c55095RKd.A0C) || !C65054Vlt.areEqual(this.A0D, c55095RKd.A0D) || !this.A0J.equals(c55095RKd.A0J) || !this.A0K.equals(c55095RKd.A0K) || !this.A0I.equals(c55095RKd.A0I) || !this.A0F.equals(c55095RKd.A0F) || !C65054Vlt.areEqual(this.A0E, c55095RKd.A0E) || !C65054Vlt.areEqual(this.A0H, c55095RKd.A0H) || !C65054Vlt.areEqual(this.A0G, c55095RKd.A0G) || !C65054Vlt.areEqual(this.A00, c55095RKd.A00) || !this.A01.equals(c55095RKd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0F, AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A0K, AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A0B) * 31)))))))))))))))))) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
