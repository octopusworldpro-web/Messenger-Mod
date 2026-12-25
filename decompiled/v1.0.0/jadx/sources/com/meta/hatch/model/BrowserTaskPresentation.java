package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC52542mD;
import X.AbstractC57732wO;
import X.AnonymousClass002;
import X.C30784GAp;
import X.C5N9;
import X.C65054Vlt;
import X.EG6;
import X.InterfaceC81182cHm;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskPresentation {
    public static final Set A0J;
    public static final Set A0L;
    public int A00;
    public int A01;
    public BrowserTaskExecution A02;
    public BrowserTaskScreenshot A03;
    public Integer A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public static final Companion Companion = new Companion();
    public static final Set A0I = AbstractC57732wO.A0R("stopped", "superseded");
    public static final Set A0K = AbstractC27619Dvz.A0j("needs_user", "completed", ModelLoadLogger.OUTCOME_FAILED);
    public static final Set A0M = AbstractC27619Dvz.A0k(ModelLoadLogger.OUTCOME_FAILED, "superseded", "stopped", "completed");

    public final class Companion {
        public static final String A00(String str) {
            C65054Vlt.A13(str);
            return AbstractC27628Dw9.A0g(str).replace(' ', '_');
        }

        public final InterfaceC81182cHm serializer() {
            return C30784GAp.A00;
        }
    }

    static {
        EG6 eg6 = EG6.A02;
        EG6 eg62 = EG6.A03;
        EG6 eg63 = EG6.A04;
        A0J = AbstractC57732wO.A0S(new EG6[]{eg6, eg62, eg63});
        A0L = AbstractC57732wO.A0S(new EG6[]{eg6, eg62, EG6.A08, eg63});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0106, code lost:
    
        return X.EG6.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (r1.equals("starting") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0112, code lost:
    
        return X.EG6.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r1.equals(r0) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x010f, code lost:
    
        return X.EG6.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r1.equals("queued") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0109, code lost:
    
        return X.EG6.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r1.equals(com.facebook.smartcapture.logging.ModelLoadLogger.OUTCOME_FAILED) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005e, code lost:
    
        if (r1.equals("completed") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0103, code lost:
    
        return X.EG6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0067, code lost:
    
        if (r1.equals("stopped") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x010c, code lost:
    
        return X.EG6.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (r2.equals("user_control_heartbeat_timed_out") != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        return X.EG6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d5, code lost:
    
        if (r2.equals("awaiting_user_input_timed_out") != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e0, code lost:
    
        if (r2.equals("user_stop") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0070, code lost:
    
        if (r1.equals("stopped") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0079, code lost:
    
        if (r1.equals("completed") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0082, code lost:
    
        if (r1.equals(com.facebook.smartcapture.logging.ModelLoadLogger.OUTCOME_FAILED) == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x008b, code lost:
    
        if (r1.equals("paused") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0094, code lost:
    
        if (r1.equals("queued") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e9, code lost:
    
        if (r1.equals(r0) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00a1, code lost:
    
        if (r1.equals("needs_you") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f3, code lost:
    
        if (r1.equals("starting") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fd, code lost:
    
        if (r1.equals("working") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
    
        if (r1.equals("user_controlled") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EG6 A00() {
        String str;
        String str2;
        String str3 = this.A0A;
        C65054Vlt.A13(str3);
        String A00 = Companion.A00(str3);
        switch (A00.hashCode()) {
            case -1884319283:
                break;
            case -1402931637:
                break;
            case -1281977283:
                break;
            case -995321554:
                break;
            case -948696717:
                break;
            case -435997651:
                str = "needs_user";
                break;
            case 1094317949:
                break;
            case 1116313165:
                str = "waiting";
                break;
            case 1316806720:
                break;
            case 1525164849:
                break;
            default:
                String str4 = this.A0D;
                String str5 = this.A0E;
                C65054Vlt.A13(str4);
                C65054Vlt.A14(str5);
                String A002 = Companion.A00(str4);
                switch (A002.hashCode()) {
                    case -1884319283:
                        break;
                    case -1700134442:
                        if (A002.equals("superseded")) {
                            String A003 = Companion.A00(str5);
                            int hashCode = A003.hashCode();
                            if (hashCode == -1269707155) {
                                break;
                            } else {
                                if (hashCode == 339508214) {
                                    break;
                                } else if (hashCode == 1487165232) {
                                    break;
                                }
                                return EG6.A03;
                            }
                        }
                        return EG6.A0A;
                    case -1402931637:
                        break;
                    case -1281977283:
                        break;
                    case -948696717:
                        break;
                    case -435997651:
                        str2 = "needs_user";
                        break;
                    case 106703273:
                        str2 = "awaiting_user_input";
                        break;
                    case 1316806720:
                        break;
                    case 1972572290:
                        break;
                    default:
                        return EG6.A0A;
                }
        }
    }

    public final boolean A01() {
        return (A03() || A00() == EG6.A06 || A00() == EG6.A07) ? false : true;
    }

    public final boolean A02() {
        return A0M.contains(Companion.A00(this.A0D)) || A0L.contains(A00());
    }

    public final boolean A03() {
        String A00 = Companion.A00(this.A0D);
        String A002 = Companion.A00(this.A0A);
        if (A0I.contains(A00)) {
            return true;
        }
        return (A0K.contains(A00) || "needs_user".equals(A002) || A0J.contains(A00())) ? !this.A0H : A02();
    }

    public final boolean A04() {
        return !A03() && A00() == EG6.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BrowserTaskPresentation) {
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) obj;
                if (!C65054Vlt.areEqual(this.A08, browserTaskPresentation.A08) || !C65054Vlt.areEqual(this.A0F, browserTaskPresentation.A0F) || !C65054Vlt.areEqual(this.A07, browserTaskPresentation.A07) || !C65054Vlt.areEqual(this.A0D, browserTaskPresentation.A0D) || !C65054Vlt.areEqual(this.A0A, browserTaskPresentation.A0A) || this.A01 != browserTaskPresentation.A01 || !C65054Vlt.areEqual(this.A04, browserTaskPresentation.A04) || this.A0G != browserTaskPresentation.A0G || this.A00 != browserTaskPresentation.A00 || !C65054Vlt.areEqual(this.A06, browserTaskPresentation.A06) || !C65054Vlt.areEqual(this.A05, browserTaskPresentation.A05) || !C65054Vlt.areEqual(this.A0E, browserTaskPresentation.A0E) || !C65054Vlt.areEqual(this.A03, browserTaskPresentation.A03) || this.A0H != browserTaskPresentation.A0H || !C65054Vlt.areEqual(this.A0C, browserTaskPresentation.A0C) || !C65054Vlt.areEqual(this.A0B, browserTaskPresentation.A0B) || !C65054Vlt.areEqual(this.A09, browserTaskPresentation.A09) || !C65054Vlt.areEqual(this.A02, browserTaskPresentation.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A09, (((AbstractC52542mD.A03(this.A0H, (AnonymousClass002.A06(this.A0E, (((((AbstractC52542mD.A03(this.A0G, (((AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A0D, (((AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A07)) * 31)) + this.A01) * 31) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0B)) * 31));
    }
}
