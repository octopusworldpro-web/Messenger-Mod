package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NjG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47203NjG extends AbstractC47971Nvs {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public Function0 A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47203NjG) {
                C47203NjG c47203NjG = (C47203NjG) obj;
                if (!C65054Vlt.areEqual(this.A02, c47203NjG.A02) || !C65054Vlt.areEqual(this.A03, c47203NjG.A03) || this.A00 != c47203NjG.A00 || this.A01 != c47203NjG.A01 || !C65054Vlt.areEqual(this.A04, c47203NjG.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A00;
        int A08 = AbstractC45136MnF.A08(num, AbstractC106123kFg.A00(num), A06);
        Integer num2 = this.A01;
        return AbstractC213519w.A05(this.A04, AbstractC45136MnF.A08(num2, AbstractC109780lRi.A00(num2), A08));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        Integer num = this.A00;
        Integer num2 = this.A01;
        Function0 function0 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("Prompt(label=", str);
        A0y.append(AbstractC45137MnG.A0R(num, str2, A0y));
        A0y.append(", entrypoint=");
        A0y.append(num2 != null ? AbstractC109780lRi.A00(num2) : StrictModeDI.empty);
        return AbstractC213819z.A0Y(function0, ", dismissBottomSheet=", A0y);
    }
}
