package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.List;

/* renamed from: X.kmM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107486kmM implements InterfaceC44472McV {
    public final SavedMoment A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;

    public C107486kmM(SavedMoment savedMoment, String str, String str2, String str3, String str4, String str5, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(list);
        C65054Vlt.A0x(savedMoment);
        this.A05 = str;
        this.A01 = str2;
        this.A04 = str3;
        this.A06 = list;
        this.A00 = savedMoment;
        this.A02 = str4;
        this.A03 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107486kmM) {
                C107486kmM c107486kmM = (C107486kmM) obj;
                if (!this.A05.equals(c107486kmM.A05) || !C65054Vlt.areEqual(this.A01, c107486kmM.A01) || !C65054Vlt.areEqual(this.A04, c107486kmM.A04) || !this.A06.equals(c107486kmM.A06) || !this.A00.equals(c107486kmM.A00) || !C65054Vlt.areEqual(this.A02, c107486kmM.A02) || !C65054Vlt.areEqual(this.A03, c107486kmM.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A06, (((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
