package X;

import java.util.List;

/* renamed from: X.aev, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76005aev {
    public final EnumC104595joQ A00;
    public final List A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final EnumC73566ZvF A06;
    public final String A07;
    public final List A08;

    public C76005aev(EnumC73566ZvF enumC73566ZvF, EnumC104595joQ enumC104595joQ, String str, List list, List list2, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4) {
        AbstractC213719y.A1G(str, enumC73566ZvF, enumC104595joQ);
        C65054Vlt.A12(list2);
        this.A07 = str;
        this.A06 = enumC73566ZvF;
        this.A00 = enumC104595joQ;
        this.A02 = map;
        this.A01 = list;
        this.A03 = map2;
        this.A04 = map3;
        this.A05 = map4;
        this.A08 = list2;
    }

    public final String A00(C74827aGu c74827aGu) {
        C77468bE7 c77468bE7;
        C74817aGj c74817aGj;
        C77541bFI c77541bFI;
        String str;
        C74829aGw c74829aGw = (C74829aGw) this.A02.get(c74827aGu.A03);
        InterfaceC80392c3D interfaceC80392c3D = c74829aGw != null ? c74829aGw.A00 : null;
        if ((interfaceC80392c3D instanceof C77468bE7) && (c77468bE7 = (C77468bE7) interfaceC80392c3D) != null && (c74817aGj = c77468bE7.A00) != null) {
            InterfaceC80404c3P interfaceC80404c3P = c74817aGj.A00;
            if ((interfaceC80404c3P instanceof C77541bFI) && (c77541bFI = (C77541bFI) interfaceC80404c3P) != null && (str = c77541bFI.A00) != null && C76712avo.A00.A0F(str)) {
                return str;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76005aev) {
                C76005aev c76005aev = (C76005aev) obj;
                if (!this.A07.equals(c76005aev.A07) || this.A06 != c76005aev.A06 || this.A00 != c76005aev.A00 || !this.A02.equals(c76005aev.A02) || !this.A01.equals(c76005aev.A01) || !this.A03.equals(c76005aev.A03) || !this.A04.equals(c76005aev.A04) || !this.A05.equals(c76005aev.A05) || !this.A08.equals(c76005aev.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, (AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A06, AbstractC213519w.A06(this.A07))) + 3506402) * 31))))));
    }

    public String toString() {
        String str = this.A07;
        EnumC73566ZvF enumC73566ZvF = this.A06;
        EnumC104595joQ enumC104595joQ = this.A00;
        java.util.Map map = this.A02;
        List list = this.A01;
        java.util.Map map2 = this.A03;
        java.util.Map map3 = this.A04;
        java.util.Map map4 = this.A05;
        List list2 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIDocument(surfaceID=", str);
        A0y.append(", catalog=");
        A0y.append(enumC73566ZvF);
        A0y.append(", palette=");
        A0y.append(enumC104595joQ);
        A0y.append(", rootID=");
        A0y.append("root");
        A0y.append(AbstractC65047Vll.A00(323));
        A0y.append(map);
        A0y.append(", componentOrder=");
        A0y.append(list);
        A0y.append(", initialData=");
        A0y.append(map2);
        A0y.append(", keyTypes=");
        A0y.append(map3);
        A0y.append(", quizAnswerKeys=");
        A0y.append(map4);
        return AbstractC213819z.A0Y(list2, ", degradations=", A0y);
    }
}
