package X;

/* renamed from: X.LJy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41997LJy {
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41997LJy) {
                C41997LJy c41997LJy = (C41997LJy) obj;
                if (this.A00 != c41997LJy.A00 || this.A01 != c41997LJy.A01 || this.A02 != c41997LJy.A02 || this.A03 != c41997LJy.A03) {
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
                str = "REMOVE_ADMIN";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "MAKE_ADMIN";
                break;
        }
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, AbstractC27624Dw4.A0A(str, intValue) * 31)));
    }
}
