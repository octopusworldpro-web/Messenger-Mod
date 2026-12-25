package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OSh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48837OSh {
    public Integer A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("[A-Za-z0-9_-]+");
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("[0-9]+");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        if (r3 < 2147483647L) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0095, code lost:
    
        if (r0.longValue() > 0) goto L47;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48837OSh A00(Long l, Long l2, String str, String str2, String str3) {
        Integer num;
        if (str2 != null && str != null) {
            switch (str.hashCode()) {
                case -954555086:
                    if (str.equals("reminder_task")) {
                        num = C0PC.A0C;
                        break;
                    }
                    break;
                case -178324674:
                    if (str.equals("calendar")) {
                        num = C0PC.A01;
                        break;
                    }
                    break;
                case 3322014:
                    if (str.equals("list")) {
                        num = C0PC.A0N;
                        break;
                    }
                    break;
                case 460322957:
                    if (str.equals("reminder_event")) {
                        num = C0PC.A00;
                        break;
                    }
                    break;
                case 1273182930:
                    if (str.equals("custom_widget")) {
                        num = C0PC.A0Y;
                        break;
                    }
                    break;
            }
            int intValue = num.intValue();
            String A0j = intValue != 4 ? (intValue == 3 || intValue == 2) ? AbstractC27628Dw9.A0j("list_tab:", AbstractC27628Dw9.A0j("list_card:", str2)) : AbstractC27628Dw9.A0j("calendar_card:", str2) : AbstractC27628Dw9.A0j("custom_tab:", str2);
            if (A06.A0A(A0j)) {
                Integer num2 = C0PC.A00;
                if (num == num2 || num == C0PC.A0C) {
                    if (str3 != null) {
                        if (A05.A0A(str3)) {
                            Long A0O = C3B9.A0O(str3);
                            if (A0O != null) {
                            }
                        }
                    }
                } else if (str3 != null) {
                    return null;
                }
                if (l != null && (num != num2 || l.longValue() <= 0)) {
                    return null;
                }
                if (l2 != null) {
                    if (num == num2) {
                        long longValue = l2.longValue();
                        if (1 <= longValue) {
                        }
                    }
                }
                if (num == C0PC.A0Y) {
                    str2 = C0PJ.A0c("custom_tab:", A0j);
                }
                C48837OSh c48837OSh = new C48837OSh();
                c48837OSh.A00 = num;
                c48837OSh.A04 = str2;
                c48837OSh.A03 = str3;
                c48837OSh.A02 = l;
                c48837OSh.A01 = l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48837OSh;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48837OSh) {
                C48837OSh c48837OSh = (C48837OSh) obj;
                if (this.A00 != c48837OSh.A00 || !C65054Vlt.areEqual(this.A04, c48837OSh.A04) || !C65054Vlt.areEqual(this.A03, c48837OSh.A03) || !C65054Vlt.areEqual(this.A02, c48837OSh.A02) || !C65054Vlt.areEqual(this.A01, c48837OSh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "OPEN_CALENDAR";
                break;
            case 2:
                str = "OPEN_LIST_ITEM";
                break;
            case 3:
                str = "OPEN_LIST";
                break;
            case 4:
                str = "OPEN_CUSTOM_WIDGET";
                break;
            default:
                str = "OPEN_CALENDAR_EVENT";
                break;
        }
        return ((((AnonymousClass002.A06(this.A04, AbstractC27625Dw5.A09(str, intValue)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
