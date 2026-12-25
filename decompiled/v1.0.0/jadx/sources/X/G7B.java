package X;

import android.content.Context;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class G7B implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public G7B(Context context, InterfaceC32055Gnf interfaceC32055Gnf, String str, String str2, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A01 = interfaceC32055Gnf;
                this.A00 = context;
                this.A03 = str;
                this.A02 = str2;
                break;
            default:
                this.A03 = str;
                this.A02 = str2;
                this.A01 = interfaceC32055Gnf;
                this.A00 = context;
                break;
        }
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A01;
                context = (Context) this.A00;
                int ordinal = ((EEH) obj).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = this.A02;
                    interfaceC32055Gnf.Gaq(context, str);
                    return Unit.INSTANCE;
                }
                str = this.A03;
                interfaceC32055Gnf.Gaq(context, str);
                return Unit.INSTANCE;
            case 1:
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A01;
                context = (Context) this.A00;
                int ordinal2 = ((EES) obj).ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = this.A02;
                    interfaceC32055Gnf.Gaq(context, str);
                    return Unit.INSTANCE;
                }
                str = this.A03;
                interfaceC32055Gnf.Gaq(context, str);
                return Unit.INSTANCE;
            default:
                int ordinal3 = ((EEW) obj).ordinal();
                if (ordinal3 == 0) {
                    str2 = this.A03;
                } else {
                    if (ordinal3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = this.A02;
                }
                ((InterfaceC32055Gnf) this.A01).Gaq((Context) this.A00, str2);
                return Unit.INSTANCE;
        }
    }
}
