package X;

/* renamed from: X.gnl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95939gnl {
    public int A00(AbstractC98690hpY abstractC98690hpY, EnumC95006gVU enumC95006gVU, int i, int i2, int i3) {
        if (this instanceof C92729fiU) {
            return ((C92729fiU) this).A00.AAo(i2, i);
        }
        if (this instanceof C92728fiT) {
            return ((C92728fiT) this).A00.AAr(enumC95006gVU, i2, i);
        }
        int Azg = abstractC98690hpY.Azg(((C92726fiR) ((C92727fiS) this).A00).A00);
        if (Azg == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - Azg;
        return enumC95006gVU == EnumC95006gVU.A03 ? (i - i2) - i4 : i4;
    }
}
