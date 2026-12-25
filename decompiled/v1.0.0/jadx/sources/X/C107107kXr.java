package X;

import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.kXr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107107kXr {
    public int A00;
    public int A01;
    public PetAccessoryType A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "GENERATING";
            case 2:
                return "DELIVERED";
            case 3:
                return "OWNED";
            case 4:
                return "FAILED";
            default:
                return "QUEUED";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107107kXr) {
                C107107kXr c107107kXr = (C107107kXr) obj;
                if (this.A02 != c107107kXr.A02 || !C65054Vlt.areEqual(this.A05, c107107kXr.A05) || !C65054Vlt.areEqual(this.A06, c107107kXr.A06) || this.A00 != c107107kXr.A00 || this.A01 != c107107kXr.A01 || this.A09 != c107107kXr.A09 || this.A08 != c107107kXr.A08 || this.A07 != c107107kXr.A07 || !C65054Vlt.areEqual(this.A04, c107107kXr.A04) || this.A03 != c107107kXr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AbstractC213519w.A04(this.A02))) + this.A00) * 31) + this.A01) * 31))) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A03;
        return A03 + (num != null ? A00(num).hashCode() + num.intValue() : 0);
    }

    public String toString() {
        PetAccessoryType petAccessoryType = this.A02;
        String str = this.A05;
        String str2 = this.A06;
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A09;
        boolean z2 = this.A08;
        boolean z3 = this.A07;
        String str3 = this.A04;
        Integer num = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(petAccessoryType, "PetAccessory(type=");
        A0v.append(", itemId=");
        A0v.append(str);
        A0v.append(", label=");
        A0v.append(str2);
        A0v.append(", purchaseCostPoints=");
        A0v.append(i);
        A0v.append(", requiredStreakDays=");
        A0v.append(i2);
        A0v.append(", isUnlocked=");
        A0v.append(z);
        A0v.append(", isOwned=");
        A0v.append(z2);
        A0v.append(", isCurrent=");
        A0v.append(z3);
        A0v.append(", imageUri=");
        A0v.append(str3);
        A0v.append(", purchaseState=");
        A0v.append(num != null ? A00(num) : StrictModeDI.empty);
        return AnonymousClass002.A0S(A0v);
    }
}
