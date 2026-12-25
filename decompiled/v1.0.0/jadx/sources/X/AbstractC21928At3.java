package X;

import java.util.Arrays;

/* renamed from: X.At3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21928At3 {
    public final android.net.Uri A00;
    public final C04X A01;
    public final String A02;
    public final C202099xI A03;
    public final EnumC202079xG A04;

    public AbstractC21928At3(C04X c04x, String str, String str2, C202099xI c202099xI, EnumC202079xG enumC202079xG) {
        this.A00 = AbstractC003101y.A04(str);
        this.A03 = c202099xI;
        this.A04 = enumC202079xG;
        this.A02 = str2;
        this.A01 = c04x;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC21928At3)) {
            return false;
        }
        AbstractC21928At3 abstractC21928At3 = (AbstractC21928At3) obj;
        return this.A00.equals(abstractC21928At3.A00) && this.A03.equals(abstractC21928At3.A03) && this.A01.equals(abstractC21928At3.A01) && this.A02.equals(abstractC21928At3.A02);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A00, this.A03, this.A04, this.A01});
    }
}
