package X;

import kotlin.Unit;

/* renamed from: X.Bqq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23907Bqq implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C23907Bqq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(set);
                if (set.contains("CUKShouldShowCombinedThreadCreation")) {
                    C23931BrG.A0H(this.A00, C1EJ.A0A(), 89);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(set);
                if (set.contains("CUKIsInteropOptedIn")) {
                    C23931BrG.A0H(this.A00, C1EJ.A0A(), 90);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(set);
                if (set.contains("CUKShouldShowSettings")) {
                    C23931BrG.A0H(this.A00, C1EJ.A0A(), 97);
                    break;
                }
                break;
            default:
                if (set.contains("HomebaseSharingControlEventsObserver")) {
                    ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
