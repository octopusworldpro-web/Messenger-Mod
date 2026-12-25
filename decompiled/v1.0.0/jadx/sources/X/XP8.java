package X;

/* loaded from: classes13.dex */
public final class XP8 {
    public final int A00;
    public final Object A01;

    public XP8(Object obj, int i) {
        this.A01 = obj;
        this.A00 = i;
    }

    public final Object A00(String str) {
        C65054Vlt.A13(str);
        Number number = (Number) AbstractC68571XRk.A00.get();
        int i = this.A00;
        if (number == null || number.intValue() != i) {
            throw new YT9(C0PJ.A0c("PurposeEnforcementViolation: ", AnonymousClass001.A0k(". All calls to unwrapSensitiveValueFor() should be enclosed within PolicyZone enclosure and specified with the same policyid that this object was wrapped with", AnonymousClass001.A0v(number, "Invalid policyId ="))));
        }
        AbstractC109900lTe abstractC109900lTe = (AbstractC109900lTe) AnonymousClass001.A0X(AbstractC109841lSh.A00, i);
        if (abstractC109900lTe == null || !abstractC109900lTe.A00.contains(str)) {
            throw new YT9(C0PJ.A0c("PurposeEnforcementViolation: ", C0PJ.A0c("Purpose policy does not allow data to be extracted for purpose ", str)));
        }
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.whatsapp.wapurpose.WaPurposeEnforcedObject<*>");
                XP8 xp8 = (XP8) obj;
                if (!C65054Vlt.areEqual(this.A01, xp8.A01) || this.A00 != xp8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A04(this.A01) * 31) + this.A00;
    }

    public String toString() {
        return "***";
    }
}
