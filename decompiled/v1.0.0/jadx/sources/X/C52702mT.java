package X;

/* renamed from: X.2mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52702mT {
    public final int A00;
    public final C5VG A01;
    public final C65223Qe A02;
    public final C404625i A03;
    public final C65253Qh A04;
    public final C2SB A05;
    public final C137986vp A06;

    public C52702mT(C5VG c5vg, C65223Qe c65223Qe, C404625i c404625i, C65253Qh c65253Qh, C2SB c2sb, C137986vp c137986vp, int i) {
        this.A01 = c5vg;
        this.A06 = c137986vp;
        this.A05 = c2sb;
        this.A03 = c404625i;
        this.A04 = c65253Qh;
        this.A02 = c65223Qe;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52702mT) {
                C5VG c5vg = this.A01;
                C52702mT c52702mT = (C52702mT) obj;
                C5VG c5vg2 = c52702mT.A01;
                if (c5vg != null) {
                    if (!c5vg.equals(c5vg2)) {
                        return false;
                    }
                }
                C137986vp c137986vp = this.A06;
                C137986vp c137986vp2 = c52702mT.A06;
                if (c137986vp != null) {
                    if (!c137986vp.equals(c137986vp2)) {
                        return false;
                    }
                }
                C2SB c2sb = this.A05;
                C2SB c2sb2 = c52702mT.A05;
                if (c2sb != null) {
                    if (!c2sb.equals(c2sb2)) {
                        return false;
                    }
                }
                C404625i c404625i = this.A03;
                C404625i c404625i2 = c52702mT.A03;
                if (c404625i != null) {
                    if (!c404625i.equals(c404625i2)) {
                        return false;
                    }
                }
                if (!C65054Vlt.areEqual(this.A04, c52702mT.A04) || !C65054Vlt.areEqual(this.A02, c52702mT.A02) || !C65054Vlt.A1E() || this.A00 != c52702mT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C5VG c5vg = this.A01;
        int hashCode = ((c5vg != null ? c5vg.hashCode() : 0) + 31) * 31 * 31;
        C137986vp c137986vp = this.A06;
        int hashCode2 = (hashCode * 31) + (c137986vp != null ? c137986vp.hashCode() : 0);
        C2SB c2sb = this.A05;
        int hashCode3 = (hashCode2 * 31) + (c2sb != null ? c2sb.hashCode() : 0);
        C404625i c404625i = this.A03;
        int hashCode4 = (hashCode3 * 31) + (c404625i != null ? c404625i.hashCode() : 0);
        C65253Qh c65253Qh = this.A04;
        int hashCode5 = ((((hashCode4 * 31) + (c65253Qh != null ? c65253Qh.hashCode() : 0)) * 31) + 1237) * 31 * 31;
        C65223Qe c65223Qe = this.A02;
        return (((hashCode5 * 31) + (c65223Qe != null ? c65223Qe.hashCode() : 0)) * 31 * 31) + this.A00;
    }

    public String toString() {
        C5VG c5vg = this.A01;
        C137986vp c137986vp = this.A06;
        C2SB c2sb = this.A05;
        C404625i c404625i = this.A03;
        C65253Qh c65253Qh = this.A04;
        C65223Qe c65223Qe = this.A02;
        int i = this.A00;
        StringBuilder sb = new StringBuilder("FriendsInboxUnitItemViewModel{activeNowInboxItem=");
        sb.append(c5vg);
        sb.append(", combinedOnlineNowPogItem=");
        sb.append((Object) null);
        sb.append(", combinedSeeMorePogItem=");
        sb.append((Object) null);
        sb.append(", groupPogItem=");
        sb.append(c137986vp);
        sb.append(", inboxCloseConnectionItem=");
        sb.append(c2sb);
        sb.append(", inboxStatusComposeItem=");
        sb.append(c404625i);
        sb.append(", inboxUnreadReelsItem=");
        sb.append(c65253Qh);
        sb.append(", isShouldBeAccessibilityFocused=");
        sb.append(false);
        sb.append(", montageInboxItem=");
        sb.append((Object) null);
        sb.append(", msplitContactItem=");
        sb.append((Object) null);
        sb.append(", notePromptItem=");
        sb.append(c65223Qe);
        sb.append(", nuxItem=");
        sb.append((Object) null);
        sb.append(", type=");
        sb.append(i);
        sb.append("}");
        return sb.toString();
    }
}
