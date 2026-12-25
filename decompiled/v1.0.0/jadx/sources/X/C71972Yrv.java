package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71972Yrv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71972Yrv(String str, String str2, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 3:
                this.A01 = str;
                this.A00 = str2;
                break;
            case 2:
            default:
                this.A00 = str;
                this.A01 = str2;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r2) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A01, r6.A00) == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C22384B5e c22384B5e = (C22384B5e) obj;
                C65054Vlt.A13(c22384B5e);
                if (C65054Vlt.areEqual(c22384B5e.A02, this.A01)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 1:
                C22384B5e c22384B5e2 = (C22384B5e) obj;
                C65054Vlt.A13(c22384B5e2);
                String str = c22384B5e2.A01;
                String str2 = this.A01;
                if (!C65054Vlt.areEqual(str, str2)) {
                    String str3 = c22384B5e2.A02;
                    if (!C65054Vlt.areEqual(str3, this.A00)) {
                        z = false;
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 2:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.FpI(this.A00, this.A01);
                return Unit.INSTANCE;
            case 3:
                String str4 = (String) obj;
                C65054Vlt.A13(str4);
                C0T4[] c0t4Arr = MessagingChangeThreadNameMutationData.A04;
                String str5 = this.A01;
                java.util.Map A03 = C3B2.A03("sdkMutationExtras", C32Z.A03.A02(new SdkMutationExtras(this.A00), AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00)));
                C65054Vlt.A0v(A03);
                MessagingChangeThreadNameMutationData messagingChangeThreadNameMutationData = new MessagingChangeThreadNameMutationData();
                messagingChangeThreadNameMutationData.A00 = str4;
                messagingChangeThreadNameMutationData.A01 = str5;
                messagingChangeThreadNameMutationData.A03 = A03;
                messagingChangeThreadNameMutationData.A02 = "change_thread_name";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeThreadNameMutationData;
            default:
                return null;
        }
    }
}
