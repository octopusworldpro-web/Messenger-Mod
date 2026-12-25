package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* renamed from: X.3CB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CB implements C4DD {
    public final int $t;
    public final Object A00;

    public C3CB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DD
    public Object get() {
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                interfaceC71780YoH = ((C21441Af) this.A00).A00;
                j = 36310551172678794L;
                break;
            case 2:
                interfaceC71780YoH = ((C21441Af) this.A00).A00;
                j = 36310551172875403L;
                break;
            case 3:
                return Double.valueOf(((MobileConfigUnsafeContext) ((C21441Af) this.A00).A00).BkM(37154976102940792L));
            case 4:
                interfaceC71780YoH = ((C21441Af) this.A00).A00;
                j = 36310551173268620L;
                break;
            case 5:
                return ((Context) this.A00).getCacheDir();
            case 6:
                return ((Context) this.A00).getFilesDir();
            case 7:
                return Boolean.valueOf(((C48362eP) ((C13Y) this.A00).DrS()).A00);
            case 8:
                Object DrS = ((C33Y) this.A00).A0F.DrS();
                C65054Vlt.A0r(DrS);
                FbUserSession A0J = ((C58122x2) DrS).A0J();
                C65054Vlt.A17(A0J, 1);
                return AbstractC21971Cx.A06(A0J, 17691);
            case 9:
                return Boolean.valueOf(AbstractC213719y.A0M(((C33Y) this.A00).A00).AFD);
            case 10:
                interfaceC71780YoH = (InterfaceC71780YoH) this.A00;
                j = 36310551184540868L;
                break;
            case 11:
                Object DrS2 = ((C33Y) this.A00).A08.DrS();
                if (DrS2 != null) {
                    return Boolean.valueOf(((C48362eP) DrS2).A04);
                }
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            default:
                File A05 = ((AnonymousClass353) this.A00).A05();
                if (A05 == null) {
                    throw AnonymousClass001.A0R("Failed to fetch the user media bank root dir while supplying the base directory path");
                }
                return A05;
        }
        return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(j));
    }
}
