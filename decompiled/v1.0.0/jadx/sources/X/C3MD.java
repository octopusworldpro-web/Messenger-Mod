package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3MD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3MD(String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.equals(X.AbstractC27761cM.A02) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        boolean z;
        int i = this.$t;
        String str2 = this.A00;
        switch (i) {
            case 0:
                str = "SEND_EXP point_all=";
                break;
            case 1:
                str = "SEND_EXP_MSYS point=";
                break;
            case 2:
                str = "SEND_EXP end (fail) msgId=";
                break;
            case 3:
                str = "SEND_MSG start msgId=";
                break;
            default:
                InterfaceC22611Fw interfaceC22611Fw = AbstractC27761cM.A00;
                if (str2 != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
        return C0PJ.A0c(str, str2);
    }
}
