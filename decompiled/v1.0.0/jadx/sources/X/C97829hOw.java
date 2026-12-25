package X;

/* renamed from: X.hOw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97829hOw {
    public int A00;
    public int A01;
    public String A02;

    public static void A00(C97829hOw c97829hOw, C93251frz c93251frz, AbstractC72188Yww abstractC72188Yww, int i) {
        c93251frz.bitField0_ |= 1;
        c93251frz.responseCode_ = i;
        String str = c97829hOw.A02;
        abstractC72188Yww.A01();
        C93251frz c93251frz2 = (C93251frz) abstractC72188Yww.A00;
        c93251frz2.getClass();
        str.getClass();
        c93251frz2.bitField0_ |= 2;
        c93251frz2.debugMessage_ = str;
    }

    public String toString() {
        int i = this.A00;
        C100175iKR c100175iKR = EnumC94974gUv.A00;
        return C0PJ.A11("Response Code: ", (!c100175iKR.containsKey(Integer.valueOf(i)) ? EnumC94974gUv.A02 : c100175iKR.get(Integer.valueOf(i))).toString(), ", Debug Message: ", this.A02);
    }
}
