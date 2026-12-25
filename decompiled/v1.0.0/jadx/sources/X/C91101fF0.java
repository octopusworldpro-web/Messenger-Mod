package X;

import android.content.Context;
import android.graphics.RectF;
import java.util.EnumSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91101fF0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91101fF0(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r2 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC09020eu interfaceC09020eu;
        int i;
        String str;
        InterfaceC03780Iq AYJ;
        Throwable th;
        String str2;
        switch (this.$t) {
            case 3:
                C52177Psb.A06((RP6) this.A00, (C52177Psb) this.A01, this.A02);
                break;
            case 4:
            default:
                C52177Psb.A07((RP6) this.A00, (C52177Psb) this.A01, this.A02);
                break;
            case 5:
                interfaceC09020eu = ((C72373ky) this.A01).A00;
                i = 794504198;
                str = "image_rotation_from_exif_error";
                AYJ = interfaceC09020eu.AYJ(str, i);
                th = (Throwable) this.A00;
                if (th != null && AYJ != null) {
                    AYJ.GHr(th);
                }
                str2 = this.A02;
                if (str2 == null) {
                    if (AYJ != null) {
                        AYJ.ABl("input_path", str2);
                        AYJ.report();
                        break;
                    }
                }
                break;
            case 6:
                interfaceC09020eu = ((C72373ky) this.A01).A00;
                i = 794504198;
                str = "input_file_path_error";
                AYJ = interfaceC09020eu.AYJ(str, i);
                th = (Throwable) this.A00;
                if (th != null) {
                    AYJ.GHr(th);
                }
                str2 = this.A02;
                if (str2 == null) {
                }
                break;
            case 7:
                C87287e6O c87287e6O = AbstractC85517dZX.A00;
                String str3 = this.A02;
                String str4 = ((C84608dJs) this.A00).A00;
                C88464eU2 c88464eU2 = (C88464eU2) this.A01;
                EnumSet enumSet = C88464eU2.A1V;
                c87287e6O.A05(c88464eU2.A0d.A06, str3, str4, true);
                break;
            case 8:
            case 9:
            case 10:
                ((InterfaceC32055Gnf) this.A01).Gaq((Context) this.A00, this.A02);
                break;
            case 11:
            case 12:
                OSB.A00((RectF) this.A00, (OSB) this.A01, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
