package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D9 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D9(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return false;
            case 1:
                try {
                    FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (A0J != C58122x2.A03 && A0J != null) {
                        return C59412zN.A04();
                    }
                } catch (Exception unused) {
                }
                return null;
            case 2:
                boolean z = false;
                try {
                    if (((C58122x2) C57822wX.A01(17828)).A0J() != C58122x2.A03) {
                        z = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345107738676425L);
                    }
                } catch (Exception unused2) {
                }
                return Boolean.valueOf(z);
            case 3:
                return AnonymousClass001.A07();
            case 4:
            case 6:
                return C78603wy.A00;
            case 5:
                return C90984gJ.A00;
            case 7:
            case 8:
                return C92368fay.A00;
            case 9:
                return C47932dR.A00;
            default:
                return null;
        }
    }
}
