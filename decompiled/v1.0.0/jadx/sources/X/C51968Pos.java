package X;

import java.util.List;

/* renamed from: X.Pos, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51968Pos {
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;

    public C51968Pos(String str, String str2, List list, List list2, int i, long j) {
        this.A03 = str;
        this.A02 = str2;
        this.A01 = j;
        this.A00 = i;
        this.A04 = list;
        this.A05 = list2;
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        long j = this.A01;
        int i = this.A00;
        List list = this.A04;
        List list2 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("DwellData(triggerPointName=", str);
        A0y.append(", tabType=");
        A0y.append(str2);
        A0y.append(", totalDwellMs=");
        A0y.append(j);
        A0y.append(", totalResultCount=");
        A0y.append(i);
        A0y.append(", dwellByResultType=");
        A0y.append(list);
        return AbstractC213819z.A0Y(list2, ", dwellByUiSection=", A0y);
    }
}
